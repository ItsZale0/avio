package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class eg5 {
    public static int a(int i) {
        if (i == 0) {
            return 5;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    public static /* synthetic */ int b(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return -1;
        }
        throw null;
    }

    public static /* synthetic */ boolean c(int i) {
        if (i == 1 || i == 2) {
            return false;
        }
        if (i == 3 || i == 4) {
            return true;
        }
        throw null;
    }

    public static int d(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static int e(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static long g(float f, long j, long j2) {
        return sa5.X(bqb.c(j) * f, j2);
    }

    public static dx1 h(String str) {
        gd5.b(str);
        return new dx1();
    }

    public static u58 i(long j, sk4 sk4Var) {
        u58 u58Var = new u58(j);
        sk4Var.Q0(u58Var);
        return u58Var;
    }

    public static p68 j(float f, float f2, float f3, float f4) {
        p68 p68Var = new p68((byte) 0);
        p68Var.j(f, f2);
        p68Var.h(f3, f4);
        return p68Var;
    }

    public static String k(sk4 sk4Var, int i, int i2, sk4 sk4Var2, boolean z) {
        sk4Var.E0(i);
        String strH0 = qk5.h0(i2, sk4Var2);
        sk4Var.x(z);
        return strH0;
    }

    public static void l(int i, int i2, int i3, int i4, int i5) {
        lqh.h(i);
        lqh.h(i2);
        lqh.h(i3);
        lqh.h(i4);
        lqh.h(i5);
    }

    public static /* synthetic */ void m(to5 to5Var, Object obj, wa5 wa5Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = to5.a;
        while (!atomicReferenceFieldUpdater.compareAndSet(to5Var, obj, wa5Var) && atomicReferenceFieldUpdater.get(to5Var) == obj) {
        }
    }

    public static /* synthetic */ void n(jk6 jk6Var, lk6 lk6Var, lk6 lk6Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = jk6.a;
        while (!atomicReferenceFieldUpdater.compareAndSet(jk6Var, lk6Var, lk6Var2) && atomicReferenceFieldUpdater.get(jk6Var) == lk6Var) {
        }
    }

    public static void o(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.b();
        p68Var.j(f, f2);
        p68Var.h(f3, f4);
    }

    public static /* synthetic */ void p(Object obj) {
        throw new ClassCastException();
    }

    public static /* synthetic */ boolean q(AtomicReference atomicReference, kc7 kc7Var, kc7 kc7Var2) {
        while (!atomicReference.compareAndSet(kc7Var, kc7Var2)) {
            if (atomicReference.get() != kc7Var) {
                return false;
            }
        }
        return true;
    }

    public static void r(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.h(f, f2);
        p68Var.b();
        p68Var.j(f3, f4);
    }

    public static void s(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.h(f, f2);
        p68Var.g(f3);
        p68Var.p(f4);
        p68Var.b();
    }

    public static /* synthetic */ String t(int i) {
        if (i != 1) {
            return i != 2 ? "null" : "BAD_CONFIG";
        }
        return "OK";
    }

    public static /* synthetic */ String u(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String v(int i) {
        switch (i) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ int w(Object obj) {
        if (obj instanceof iu6) {
            return 0;
        }
        return obj instanceof ju6 ? 1 : -2;
    }

    public static /* synthetic */ int x(Object obj) {
        if (obj instanceof gg7) {
            return 0;
        }
        if (obj instanceof jg7) {
            return 1;
        }
        if (obj instanceof ig7) {
            return 2;
        }
        if (obj instanceof hg7) {
            return 3;
        }
        if (obj instanceof fg7) {
            return 4;
        }
        return obj instanceof kg7 ? 5 : -2;
    }
}
