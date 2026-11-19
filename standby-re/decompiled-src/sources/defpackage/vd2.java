package defpackage;

import java.util.List;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class vd2 {
    public static /* synthetic */ int A(Object obj) {
        if (obj instanceof c9) {
            return 0;
        }
        if (obj instanceof d9) {
            return 1;
        }
        if (obj instanceof f9) {
            return 2;
        }
        if (obj instanceof g9) {
            return 3;
        }
        if (obj instanceof e9) {
            return 4;
        }
        return obj instanceof b9 ? 5 : -2;
    }

    public static /* synthetic */ int B(Object obj) {
        if (obj instanceof mp1) {
            return 0;
        }
        if (obj instanceof lp1) {
            return 1;
        }
        if (obj instanceof qp1) {
            return 3;
        }
        if (obj instanceof pp1) {
            return 4;
        }
        if (obj instanceof kp1) {
            return 5;
        }
        if (obj instanceof op1) {
            return 6;
        }
        return obj instanceof np1 ? 7 : -2;
    }

    public static /* synthetic */ int C(Object obj) {
        if (obj instanceof nx1) {
            return 0;
        }
        if (obj instanceof ox1) {
            return 1;
        }
        if (obj instanceof px1) {
            return 2;
        }
        return obj instanceof qx1 ? 3 : -2;
    }

    public static float a(float f, float f2) {
        return (ThreadLocalRandom.current().nextFloat() * f) + f2;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static int c(float f, float f2, float f3) {
        return Math.round((f / f2) * f3);
    }

    public static int d(i95 i95Var, int i, int i2) {
        return (i95Var.hashCode() + i) * i2;
    }

    public static h2 e(br3 br3Var, br3 br3Var2) {
        br3Var.getClass();
        return new h2(br3Var2, (byte) 0);
    }

    public static dx1 f(String str) {
        ug6.b(str);
        return new dx1();
    }

    public static qa7 g(sk4 sk4Var) {
        qa7 qa7Var = new qa7();
        sk4Var.Q0(qa7Var);
        return qa7Var;
    }

    public static p68 h(float f, float f2, float f3, float f4) {
        p68 p68Var = new p68((byte) 0);
        p68Var.j(f, f2);
        p68Var.i(f3, f4);
        return p68Var;
    }

    public static String i(float f, int i, sk4 sk4Var, sk4 sk4Var2, h47 h47Var) {
        qq.l(sk4Var, xra.t(h47Var, f));
        return qk5.h0(i, sk4Var2);
    }

    public static String j(float f, String str, String str2) {
        return str + f + str2;
    }

    public static String k(vj9 vj9Var, Class cls, StringBuilder sb) {
        sb.append(vj9Var.b(cls));
        return sb.toString();
    }

    public static void l(long j, String str, StringBuilder sb) {
        sb.append((Object) ls1.h(j));
        sb.append(str);
    }

    public static void m(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.h(f, f2);
        p68Var.h(f3, f4);
        p68Var.b();
    }

    public static void n(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static /* synthetic */ void o(List list) {
        throw new ClassCastException();
    }

    public static /* synthetic */ boolean p(f21 f21Var, q9a q9aVar, af1 af1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f21.I;
        while (!atomicReferenceFieldUpdater.compareAndSet(f21Var, q9aVar, af1Var)) {
            if (atomicReferenceFieldUpdater.get(f21Var) != q9aVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean q(f21 f21Var, q9a q9aVar, q9a q9aVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f21.I;
        while (!atomicReferenceFieldUpdater.compareAndSet(f21Var, q9aVar, q9aVar2)) {
            if (atomicReferenceFieldUpdater.get(f21Var) != q9aVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean r(AtomicReference atomicReference, et3 et3Var) {
        while (!atomicReference.compareAndSet(null, et3Var)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean s(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean t(AtomicReference atomicReference, Throwable th) {
        while (!atomicReference.compareAndSet(null, th)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static float u(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static /* synthetic */ String v(int i) {
        if (i == 1) {
            return "DECLARATION";
        }
        if (i == 2) {
            return "FAKE_OVERRIDE";
        }
        if (i == 3) {
            return "DELEGATION";
        }
        if (i == 4) {
            return "SYNTHESIZED";
        }
        throw null;
    }

    public static /* synthetic */ String w(int i) {
        if (i == 1) {
            return "FUNCTION";
        }
        if (i == 2) {
            return "PROPERTY";
        }
        if (i != 3) {
            return i != 4 ? "null" : "PROPERTY_SETTER";
        }
        return "PROPERTY_GETTER";
    }

    public static /* synthetic */ String x(int i) {
        if (i == 1) {
            return "OK";
        }
        if (i == 2) {
            return "TRANSIENT_ERROR";
        }
        if (i != 3) {
            return i != 4 ? "null" : "INVALID_PAYLOAD";
        }
        return "FATAL_ERROR";
    }

    public static /* synthetic */ String y(int i) {
        if (i == 1) {
            return "DECLARATION";
        }
        if (i == 2) {
            return "FAKE_OVERRIDE";
        }
        if (i != 3) {
            return i != 4 ? "null" : "SYNTHESIZED";
        }
        return "DELEGATION";
    }

    public static /* synthetic */ int z(Exception exc) {
        if (exc instanceof ym3) {
            return 0;
        }
        if (exc instanceof n04) {
            return 1;
        }
        if (exc instanceof m04) {
            return 2;
        }
        if (exc instanceof h04) {
            return 3;
        }
        if (exc instanceof i04) {
            return 4;
        }
        if (exc instanceof m34) {
            return 5;
        }
        return exc instanceof d24 ? 6 : -2;
    }
}
