package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rl4 extends r2 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, rl4> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected c9c unknownFields;

    public rl4() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = c9c.f;
    }

    public static rl4 c(Class cls) {
        Map<Class<?>, rl4> map = defaultInstanceMap;
        rl4 rl4Var = map.get(cls);
        if (rl4Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                rl4Var = map.get(cls);
            } catch (ClassNotFoundException e) {
                dm3.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (rl4Var != null) {
            return rl4Var;
        }
        try {
            rl4 rl4Var2 = (rl4) ((rl4) t9c.a.allocateInstance(cls)).b(6);
            if (rl4Var2 != null) {
                map.put(cls, rl4Var2);
                return rl4Var2;
            }
            fw7.c();
            return null;
        } catch (InstantiationException e2) {
            fw7.n(e2);
            return null;
        }
    }

    public static Object d(Method method, rl4 rl4Var, Object... objArr) {
        try {
            return method.invoke(rl4Var, objArr);
        } catch (IllegalAccessException e) {
            js.p("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            js.p("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean e(rl4 rl4Var, boolean z) {
        byte bByteValue = ((Byte) rl4Var.b(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        a39 a39Var = a39.b;
        a39Var.getClass();
        boolean zC = a39Var.a(rl4Var.getClass()).c(rl4Var);
        if (z) {
            rl4Var.b(2);
        }
        return zC;
    }

    public static void i(Class cls, rl4 rl4Var) {
        rl4Var.g();
        defaultInstanceMap.put(cls, rl4Var);
    }

    @Override // defpackage.r2
    public final int a(h5a h5aVar) {
        int i;
        int i2;
        if (f()) {
            if (h5aVar == null) {
                a39 a39Var = a39.b;
                a39Var.getClass();
                i2 = a39Var.a(getClass()).i(this);
            } else {
                i2 = h5aVar.i(this);
            }
            if (i2 >= 0) {
                return i2;
            }
            js.o(k36.o("serialized size must be non-negative, was ", i2));
            return 0;
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (h5aVar == null) {
            a39 a39Var2 = a39.b;
            a39Var2.getClass();
            i = a39Var2.a(getClass()).i(this);
        } else {
            i = h5aVar.i(this);
        }
        j(i);
        return i;
    }

    public abstract Object b(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        a39 a39Var = a39.b;
        a39Var.getClass();
        return a39Var.a(getClass()).f(this, (rl4) obj);
    }

    public final boolean f() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void g() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final rl4 h() {
        return (rl4) b(4);
    }

    public final int hashCode() {
        if (f()) {
            a39 a39Var = a39.b;
            a39Var.getClass();
            return a39Var.a(getClass()).g(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        a39 a39Var2 = a39.b;
        a39Var2.getClass();
        int iG = a39Var2.a(getClass()).g(this);
        this.memoizedHashCode = iG;
        return iG;
    }

    public final void j(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | (i & Integer.MAX_VALUE);
        } else {
            js.o(k36.o("serialized size must be non-negative, was ", i));
        }
    }

    public final void k(tr1 tr1Var) {
        a39 a39Var = a39.b;
        a39Var.getClass();
        h5a h5aVarA = a39Var.a(getClass());
        pw9 pw9Var = (pw9) tr1Var.c;
        if (pw9Var == null) {
            pw9Var = new pw9(tr1Var);
        }
        h5aVarA.h(this, pw9Var);
    }

    public final String toString() {
        return bz6.d(this, super.toString());
    }
}
