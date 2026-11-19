package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cwg {
    public static int b(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (bwg.a[roundingMode.ordinal()]) {
            case 1:
                jwh.i(false);
                return i3;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                lac.i();
                return 0;
        }
        return i3 + i5;
    }

    public void a(n1i n1iVar, n1i n1iVar2) {
        n1iVar.b = n1iVar2;
    }

    public void c(n1i n1iVar, Thread thread) {
        n1iVar.a = thread;
    }

    public boolean d(a8i a8iVar, rtg rtgVar, rtg rtgVar2) {
        synchronized (a8iVar) {
            if (a8iVar.b != rtgVar) {
                return false;
            }
            a8iVar.b = rtgVar2;
            return true;
        }
    }

    public boolean e(a8i a8iVar, Object obj, Object obj2) {
        synchronized (a8iVar) {
            if (a8iVar.a != obj) {
                return false;
            }
            a8iVar.a = obj2;
            return true;
        }
    }

    public boolean f(a8i a8iVar, n1i n1iVar, n1i n1iVar2) {
        synchronized (a8iVar) {
            if (a8iVar.c != n1iVar) {
                return false;
            }
            a8iVar.c = n1iVar2;
            return true;
        }
    }
}
