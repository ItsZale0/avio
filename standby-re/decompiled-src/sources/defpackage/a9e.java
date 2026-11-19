package defpackage;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a9e extends p9e {
    public static volatile Long J;
    public static volatile String L;
    public static volatile Long N;
    public static volatile String P;
    public static volatile Long R;
    public final /* synthetic */ byte I;
    public static final Object K = new Object();
    public static final Object M = new Object();
    public static final Object O = new Object();
    public static final Object Q = new Object();
    public static final Object S = new Object();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a9e(k8e k8eVar, o4e o4eVar, int i, byte b) {
        super(k8eVar, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", o4eVar, i, 44);
        this.I = b;
        switch (b) {
            case 2:
                super(k8eVar, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", o4eVar, i, 22);
                break;
            case 3:
                super(k8eVar, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", o4eVar, i, 1);
                break;
            case 4:
                super(k8eVar, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", o4eVar, i, 33);
                break;
            case 5:
                super(k8eVar, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", o4eVar, i, 89);
                break;
            case 6:
                super(k8eVar, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", o4eVar, i, 49);
                break;
            case 7:
                super(k8eVar, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", o4eVar, i, 5);
                break;
            case 8:
            default:
                break;
            case 9:
                super(k8eVar, "iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", o4eVar, i, 12);
                break;
            case 10:
                super(k8eVar, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", o4eVar, i, 3);
                break;
            case 11:
                super(k8eVar, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", o4eVar, i, 51);
                break;
            case 12:
                super(k8eVar, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", o4eVar, i, 48);
                break;
        }
    }

    private final void b() {
        o4e o4eVar = this.d;
        o4eVar.d();
        ((j5e) o4eVar.b).S0(-1L);
        o4eVar.d();
        ((j5e) o4eVar.b).T0(-1L);
        int[] iArr = (int[]) this.e.invoke(null, this.a.a);
        synchronized (o4eVar) {
            long j = iArr[0];
            o4eVar.d();
            ((j5e) o4eVar.b).S0(j);
            long j2 = iArr[1];
            o4eVar.d();
            ((j5e) o4eVar.b).T0(j2);
            int i = iArr[2];
            if (i != Integer.MIN_VALUE) {
                o4eVar.d();
                ((j5e) o4eVar.b).j0(i);
            }
        }
    }

    private final void c() {
        if (L == null) {
            synchronized (M) {
                if (L == null) {
                    L = (String) this.e.invoke(null, null);
                }
            }
        }
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            String str = L;
            o4eVar.d();
            ((j5e) o4eVar.b).s0(str);
        }
    }

    private final void d() {
        if (N == null) {
            synchronized (O) {
                if (N == null) {
                    N = (Long) this.e.invoke(null, null);
                }
            }
        }
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            long jLongValue = N.longValue();
            o4eVar.d();
            ((j5e) o4eVar.b).b1(jLongValue);
        }
    }

    private final void e() {
        o4e o4eVar = this.d;
        o4eVar.d();
        ((j5e) o4eVar.b).P0("E");
        if (P == null) {
            synchronized (Q) {
                if (P == null) {
                    P = (String) this.e.invoke(null, null);
                }
            }
        }
        o4e o4eVar2 = this.d;
        synchronized (o4eVar2) {
            String str = P;
            o4eVar2.d();
            ((j5e) o4eVar2.b).P0(str);
        }
    }

    private final void f() {
        long jLongValue;
        long jLongValue2;
        Boolean bool = (Boolean) p6e.e.c.b(gfe.Q3);
        bool.getClass();
        HashMap mapE = jch.e((String) this.e.invoke(null, this.a.a, bool));
        if (mapE != null) {
            jLongValue = ((Long) mapE.get(0)).longValue();
            jLongValue2 = ((Long) mapE.get(1)).longValue();
        } else {
            jLongValue = -1;
            jLongValue2 = -1;
        }
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            o4eVar.d();
            ((j5e) o4eVar.b).R0(jLongValue);
            o4eVar.d();
            ((j5e) o4eVar.b).k0(jLongValue2);
        }
    }

    private final void g() {
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            String str = (String) this.e.invoke(null, null);
            h8e h8eVar = new h8e();
            HashMap mapE = jch.e(str);
            if (mapE != null) {
                h8eVar.u = (Long) mapE.get(0);
                h8eVar.v = (Long) mapE.get(1);
            }
            long jLongValue = h8eVar.u.longValue();
            o4eVar.d();
            ((j5e) o4eVar.b).Z(jLongValue);
            long jLongValue2 = h8eVar.v.longValue();
            o4eVar.d();
            ((j5e) o4eVar.b).a0(jLongValue2);
        }
    }

    private final void h() {
        if (R == null) {
            synchronized (S) {
                if (R == null) {
                    R = (Long) this.e.invoke(null, null);
                }
            }
        }
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            long jLongValue = R.longValue();
            o4eVar.d();
            ((j5e) o4eVar.b).K(jLongValue);
        }
    }

    @Override // defpackage.p9e
    public final void a() throws InvocationTargetException {
        int i;
        switch (this.I) {
            case 0:
                if (J == null) {
                    synchronized (K) {
                        if (J == null) {
                            J = (Long) this.e.invoke(null, null);
                        }
                        break;
                    }
                }
                o4e o4eVar = this.d;
                synchronized (o4eVar) {
                    long jLongValue = J.longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).T(jLongValue);
                    break;
                }
                return;
            case 1:
                c();
                return;
            case 2:
                d();
                return;
            case 3:
                e();
                return;
            case 4:
                h();
                return;
            case 5:
                String str = (String) this.e.invoke(null, null);
                o4e o4eVar2 = this.d;
                synchronized (o4eVar2) {
                    o4eVar2.d();
                    ((j5e) o4eVar2.b).x0(str);
                    break;
                }
                return;
            case 6:
                o4e o4eVar3 = this.d;
                o4eVar3.d();
                ((j5e) o4eVar3.b).Y(3);
                try {
                    i = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue() ? 2 : 1;
                    o4eVar3.d();
                    ((j5e) o4eVar3.b).Y(i);
                    return;
                } catch (InvocationTargetException e) {
                    if (!(e.getTargetException() instanceof Settings.SettingNotFoundException)) {
                        throw e;
                    }
                    return;
                }
            case 7:
                b();
                return;
            case 8:
                i = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue() ? 2 : 1;
                o4e o4eVar4 = this.d;
                o4eVar4.d();
                ((j5e) o4eVar4.b).r0(i);
                return;
            case 9:
                o4e o4eVar5 = this.d;
                o4eVar5.d();
                ((j5e) o4eVar5.b).V0(-1L);
                long jLongValue2 = ((Long) this.e.invoke(null, this.a.a)).longValue();
                o4eVar5.d();
                ((j5e) o4eVar5.b).V0(jLongValue2);
                return;
            case 10:
                f();
                return;
            case 11:
                g();
                return;
            default:
                o4e o4eVar6 = this.d;
                o4eVar6.j(3);
                boolean zBooleanValue = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue();
                synchronized (o4eVar6) {
                    try {
                        if (zBooleanValue) {
                            o4eVar6.j(2);
                        } else {
                            o4eVar6.j(1);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a9e(k8e k8eVar, String str, String str2, o4e o4eVar, int i, int i2, byte b) {
        super(k8eVar, str, str2, o4eVar, i, i2);
        this.I = b;
    }
}
