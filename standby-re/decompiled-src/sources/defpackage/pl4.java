package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pl4 extends p2 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, pl4> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected b9c unknownFields;

    public pl4() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = b9c.f;
    }

    public static void f(pl4 pl4Var) throws ll5 {
        if (pl4Var != null && !o(pl4Var, true)) {
            throw new ll5(new p8c().getMessage());
        }
    }

    public static pl4 m(Class cls) {
        Map<Class<?>, pl4> map = defaultInstanceMap;
        pl4 pl4Var = map.get(cls);
        if (pl4Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                pl4Var = map.get(cls);
            } catch (ClassNotFoundException e) {
                dm3.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (pl4Var != null) {
            return pl4Var;
        }
        try {
            pl4 pl4Var2 = (pl4) ((pl4) s9c.a.allocateInstance(cls)).l(6);
            if (pl4Var2 != null) {
                map.put(cls, pl4Var2);
                return pl4Var2;
            }
            fw7.c();
            return null;
        } catch (InstantiationException e2) {
            fw7.n(e2);
            return null;
        }
    }

    public static Object n(Method method, pl4 pl4Var, Object... objArr) {
        try {
            return method.invoke(pl4Var, objArr);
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

    public static final boolean o(pl4 pl4Var, boolean z) {
        byte bByteValue = ((Byte) pl4Var.l(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        z29 z29Var = z29.b;
        z29Var.getClass();
        boolean zC = z29Var.a(pl4Var.getClass()).c(pl4Var);
        if (z) {
            pl4Var.l(2);
        }
        return zC;
    }

    public static pl4 s(pl4 pl4Var, byte[] bArr) throws ll5 {
        int length = bArr.length;
        zu3 zu3VarA = zu3.a();
        if (length != 0) {
            pl4 pl4VarR = pl4Var.r();
            try {
                z29 z29Var = z29.b;
                z29Var.getClass();
                g5a g5aVarA = z29Var.a(pl4VarR.getClass());
                g5aVarA.i(pl4VarR, bArr, 0, length, new wd0(zu3VarA));
                g5aVarA.b(pl4VarR);
                pl4Var = pl4VarR;
            } catch (IndexOutOfBoundsException unused) {
                throw ll5.g();
            } catch (ll5 e) {
                if (e.a) {
                    throw new ll5(e.getMessage(), e);
                }
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof ll5) {
                    throw ((ll5) e2.getCause());
                }
                throw new ll5(e2.getMessage(), e2);
            } catch (p8c e3) {
                throw new ll5(e3.getMessage());
            }
        }
        f(pl4Var);
        return pl4Var;
    }

    public static pl4 t(pl4 pl4Var, mr1 mr1Var, zu3 zu3Var) throws ll5 {
        pl4 pl4VarR = pl4Var.r();
        try {
            z29 z29Var = z29.b;
            z29Var.getClass();
            g5a g5aVarA = z29Var.a(pl4VarR.getClass());
            pr1 pr1Var = mr1Var.e;
            if (pr1Var == null) {
                pr1Var = new pr1(mr1Var);
            }
            g5aVarA.h(pl4VarR, pr1Var, zu3Var);
            g5aVarA.b(pl4VarR);
            return pl4VarR;
        } catch (p8c e) {
            throw new ll5(e.getMessage());
        } catch (RuntimeException e2) {
            if (e2.getCause() instanceof ll5) {
                throw ((ll5) e2.getCause());
            }
            throw e2;
        } catch (ll5 e3) {
            if (e3.a) {
                throw new ll5(e3.getMessage(), e3);
            }
            throw e3;
        } catch (IOException e4) {
            if (e4.getCause() instanceof ll5) {
                throw ((ll5) e4.getCause());
            }
            throw new ll5(e4.getMessage(), e4);
        }
    }

    public static void u(Class cls, pl4 pl4Var) {
        pl4Var.q();
        defaultInstanceMap.put(cls, pl4Var);
    }

    @Override // defpackage.p2
    public final int a(g5a g5aVar) {
        int iE;
        int iE2;
        if (p()) {
            if (g5aVar == null) {
                z29 z29Var = z29.b;
                z29Var.getClass();
                iE2 = z29Var.a(getClass()).e(this);
            } else {
                iE2 = g5aVar.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            js.o(k36.o("serialized size must be non-negative, was ", iE2));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (g5aVar == null) {
            z29 z29Var2 = z29.b;
            z29Var2.getClass();
            iE = z29Var2.a(getClass()).e(this);
        } else {
            iE = g5aVar.e(this);
        }
        v(iE);
        return iE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        z29 z29Var = z29.b;
        z29Var.getClass();
        return z29Var.a(getClass()).j(this, (pl4) obj);
    }

    public final int hashCode() {
        if (p()) {
            z29 z29Var = z29.b;
            z29Var.getClass();
            return z29Var.a(getClass()).g(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        z29 z29Var2 = z29.b;
        z29Var2.getClass();
        int iG = z29Var2.a(getClass()).g(this);
        this.memoizedHashCode = iG;
        return iG;
    }

    public final gl4 k() {
        return (gl4) l(5);
    }

    public abstract Object l(int i);

    public final boolean p() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void q() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final pl4 r() {
        return (pl4) l(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = az6.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        az6.c(this, sb, 0);
        return sb.toString();
    }

    public final void v(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | (i & Integer.MAX_VALUE);
        } else {
            js.o(k36.o("serialized size must be non-negative, was ", i));
        }
    }

    public final gl4 w() {
        gl4 gl4Var = (gl4) l(5);
        gl4Var.q(this);
        return gl4Var;
    }

    public final void x(xy xyVar) {
        z29 z29Var = z29.b;
        z29Var.getClass();
        g5a g5aVarA = z29Var.a(getClass());
        esi esiVar = (esi) xyVar.a;
        if (esiVar == null) {
            esiVar = new esi();
            byte[] bArr = ki5.a;
            if (xyVar == null) {
                js.t("output");
                throw null;
            }
            esiVar.a = xyVar;
            xyVar.a = esiVar;
        }
        g5aVarA.f(this, esiVar);
    }
}
