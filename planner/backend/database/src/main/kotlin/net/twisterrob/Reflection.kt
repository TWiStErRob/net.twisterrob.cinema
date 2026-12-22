package net.twisterrob

import java.lang.reflect.InvocationTargetException

inline fun <R> unwrapITE(block: () -> R): R =
	try {
		block()
	} catch (ex: InvocationTargetException) {
		throw ex.cause ?: ex
	}
