package defpackage;

import android.content.res.Configuration;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vwh {
    public static final ft1 a = ft1.M;
    public static final h7c b = h7c.H;
    public static final ft1 c = ft1.T;
    public static final tla d = tla.a;
    public static final ft1 e = ft1.H;
    public static final h7c f = h7c.f;
    public static final ft1 g = ft1.I;
    public static final h7c h = h7c.b;
    public static final ft1 i = ft1.P;
    public static m85 j;
    public static m85 k;

    public static final void a(nyb nybVar, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2027461044);
        int i3 = i2 | (sk4Var.i(nybVar) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(nybVar.b, new r46(1.0f, true), ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).i, 0L, 0L, de4.K, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 0, 24960, 110584);
            sk4Var = sk4Var;
            bnf.b(xh4Var, null, false, null, null, kuh.h, sk4Var, ((i3 >> 3) & 14) | 1572864, 62);
            if (nybVar.k.size() > 1) {
                sk4Var.E0(-669658861);
                bnf.b(xh4Var2, null, false, null, null, kuh.i, sk4Var, ((i3 >> 6) & 14) | 1572864, 62);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-669421494);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) nybVar, (Object) xh4Var, (Object) xh4Var2, k47Var2, i2, (byte) 17);
        }
    }

    public static final void b(final int i2, int i3, q12 q12Var, xh4 xh4Var, k47 k47Var, final String str, final boolean z) {
        long j2;
        long j3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1172968228);
        int i4 = i3 | (sk4Var.i(str) ? 4 : 2) | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            if (z) {
                sk4Var.E0(42770460);
                j2 = ig2.t(sk4Var).c;
                sk4Var.x(false);
            } else {
                sk4Var.E0(42841822);
                j2 = ig2.t(sk4Var).r;
                sk4Var.x(false);
            }
            n6b n6bVarA = era.a(j2, null, "listChipContainer", sk4Var, 384, 10);
            if (z) {
                sk4Var.E0(43016538);
                j3 = ig2.t(sk4Var).d;
                sk4Var.x(false);
            } else {
                sk4Var.E0(43089884);
                j3 = ig2.t(sk4Var).s;
                sk4Var.x(false);
            }
            final n6b n6bVarA2 = era.a(j3, null, "listChipContent", sk4Var, 384, 10);
            m9e.a(xh4Var, k47Var, false, ey9.c(10.0f), s8e.b(((ls1) n6bVarA.getValue()).a, sk4Var, 24576), null, x5e.K(-228836017, new pi4() { // from class: uyb
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        k47 k47VarH = t21.H(h47.b, 10.0f, 6.0f);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, rt1VarA);
                        sa5.a0(sk4Var2, az4.e, m98VarQ);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                        jl3 jl3Var = i7c.a;
                        xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).k;
                        de4 de4Var = z ? de4.M : de4.J;
                        n6b n6bVar = n6bVarA2;
                        apb.b(str, null, ((ls1) n6bVar.getValue()).a, null, 0L, null, de4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var2, 0, 24960, 110522);
                        int i5 = i2;
                        apb.b(qk5.X(R.plurals.todolist_lists_items_count, i5, new Object[]{Integer.valueOf(i5)}, sk4Var2), null, ((ls1) n6bVar.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var)).o, sk4Var2, 0, 24960, 110586);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i4 >> 9) & 14) | 100663344, 228);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((byte) 11, i2, i3, xh4Var, k47Var, str, z);
        }
    }

    public static final void c(nyb nybVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(927299225);
        int i3 = i2 | (sk4Var.i(nybVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            boolean z = false;
            apb.b(qk5.h0(R.string.todolist_lists_section, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 0, 0, 131066);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            r46 r46Var = new r46(1.0f, true);
            qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
            boolean z2 = (i3 & 14) == 4;
            if ((i3 & 112) == 32) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new y5b(nybVar, zh4Var, (byte) 17);
                sk4Var.Q0(objO0);
            }
            rsh.e(r46Var, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24576, 494);
            sk4Var = sk4Var;
            yq4.n(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, kuh.f, sk4Var, ((i3 >> 6) & 14) | 805306416, 508);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new myb(nybVar, zh4Var, xh4Var, k47Var, i2, (byte) 1);
        }
    }

    public static final void d(nyb nybVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1248926335);
        int i3 = i2 | (sk4Var.i(nybVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            boolean z = false;
            apb.b(qk5.h0(R.string.todolist_lists_section, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            if ((i3 & 896) == 256) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new o37((Object) nybVar, (Object) zh4Var, (Object) xh4Var, (byte) 26);
                sk4Var.Q0(objO0);
            }
            rsh.f(null, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24576, 495);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new myb(nybVar, zh4Var, xh4Var, k47Var2, i2, (byte) 2);
        }
    }

    public static final void e(int i2, q12 q12Var, xh4 xh4Var, boolean z) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(750713332);
        int i3 = (sk4Var.j(z) ? 4 : 2) | i2 | (sk4Var.k(xh4Var) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            xh4Var2 = xh4Var;
            bnf.b(xh4Var2, xra.p(h47.b, 32.0f), false, null, null, x5e.K(685205782, new da((byte) 24, z), sk4Var), sk4Var, ((i3 >> 3) & 14) | 1572912, 60);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc4(z, xh4Var2, i2);
        }
    }

    public static final void f(List list, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-194769190);
        byte b2 = 2;
        int i3 = i2 | (sk4Var.i(list) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        byte b3 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = (i3 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (z || objO0 == wq1Var) {
                w58 w58VarY = d6e.y(list);
                sk4Var.Q0(w58VarY);
                obj = w58VarY;
            }
            yb7 yb7Var = (yb7) obj;
            View view = (View) sk4Var.o(rq.f);
            k96 k96VarA = l96.a(0, 3, sk4Var);
            boolean zI = sk4Var.i(yb7Var) | sk4Var.k(view);
            Object objO1 = sk4Var.o0();
            Object obj2 = objO1;
            if (zI || objO1 == wq1Var) {
                z49 z49Var = new z49(view, yb7Var, null, b3);
                sk4Var.Q0(z49Var);
                obj2 = z49Var;
            }
            on9 on9VarR = fyh.r(k96VarA, (ri4) obj2, sk4Var);
            k47 k47VarG = xra.g(k47Var, 1.0f);
            qd0 qd0Var = new qd0(4.0f, true, new js(b2));
            int i4 = (sk4Var.i(yb7Var) ? 1 : 0) | (sk4Var.i(on9VarR) ? 1 : 0) | ((i3 & 112) == 32 ? 1 : 0) | ((i3 & 896) != 256 ? (byte) 0 : (byte) 1);
            Object objO2 = sk4Var.o0();
            if (i4 != 0 || objO2 == wq1Var) {
                r49 r49Var = new r49(yb7Var, on9VarR, zh4Var, zh4Var2, (byte) 1);
                sk4Var.Q0(r49Var);
                objO2 = r49Var;
            }
            rsh.e(k47VarG, k96VarA, null, qd0Var, null, null, false, null, (zh4) objO2, sk4Var, 24576, 492);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s49(list, zh4Var, zh4Var2, k47Var, i2, (byte) 1);
        }
    }

    public static final void g(nyb nybVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-991710834);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.k(xh4Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var2.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var4) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var5) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var = sk4Var2;
            c1i.a(xh4Var, x5e.K(1798420130, new iyb(xh4Var, (byte) 3), sk4Var2), dwh.d(), null, kuh.b, x5e.K(-1042353027, new gf(nybVar, zh4Var, xh4Var3, xh4Var4, xh4Var5, zh4Var2, xh4Var2), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, ((i3 >> 6) & 14) | 1769520, 3072, 8088);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vyb(nybVar, zh4Var, xh4Var, xh4Var2, zh4Var2, xh4Var3, xh4Var4, xh4Var5, i2, (byte) 2);
        }
    }

    public static final void h(cn9 cn9Var, fxb fxbVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        fxb fxbVar2;
        xh4 xh4Var5;
        xh4 xh4Var6;
        xh4 xh4Var7;
        xh4 xh4Var8;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1160530862);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(cn9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            fxbVar2 = fxbVar;
            i3 |= sk4Var.i(fxbVar2) ? 32 : 16;
        } else {
            fxbVar2 = fxbVar;
        }
        if ((i2 & 384) == 0) {
            xh4Var5 = xh4Var;
            i3 |= sk4Var.k(xh4Var5) ? 256 : 128;
        } else {
            xh4Var5 = xh4Var;
        }
        if ((i2 & 3072) == 0) {
            xh4Var6 = xh4Var2;
            i3 |= sk4Var.k(xh4Var6) ? 2048 : 1024;
        } else {
            xh4Var6 = xh4Var2;
        }
        if ((i2 & 24576) == 0) {
            xh4Var7 = xh4Var3;
            i3 |= sk4Var.k(xh4Var7) ? 16384 : 8192;
        } else {
            xh4Var7 = xh4Var3;
        }
        if ((196608 & i2) == 0) {
            xh4Var8 = xh4Var4;
            i3 |= sk4Var.k(xh4Var8) ? 131072 : 65536;
        } else {
            xh4Var8 = xh4Var4;
        }
        int i4 = i3 | 1572864;
        if (sk4Var.t0(i4 & 1, (599187 & i4) != 599186)) {
            View view = (View) sk4Var.o(rq.f);
            k47Var2 = h47.b;
            m9e.b(xra.g(k47Var2, 1.0f), ey9.c(10.0f), s8e.b(((et1) sk4Var.o(gt1.a)).r, sk4Var, 24576), null, null, x5e.K(-819881348, new tyb(fxbVar2, xh4Var5, xh4Var7, xh4Var6, cn9Var, view, xh4Var8), sk4Var), sk4Var, 196608, 24);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bj3(cn9Var, fxbVar, xh4Var, xh4Var2, xh4Var3, xh4Var4, k47Var2, i2);
        }
    }

    public static final void i(nyb nybVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, q12 q12Var, int i2) {
        int i3;
        nybVar.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        zh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        xh4Var5.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(496820553);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var4) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var5) ? 8388608 : 4194304;
        }
        if (!sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var.w0();
        } else if (((Configuration) sk4Var.o(rq.a)).screenHeightDp < 480) {
            sk4Var.E0(324201361);
            j(nybVar, zh4Var, xh4Var, xh4Var2, zh4Var2, xh4Var3, xh4Var4, xh4Var5, sk4Var, i3 & 33554430);
            sk4Var.x(false);
        } else {
            sk4Var.E0(324627921);
            g(nybVar, zh4Var, xh4Var, xh4Var2, zh4Var2, xh4Var3, xh4Var4, xh4Var5, sk4Var, i3 & 33554430);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vyb(nybVar, zh4Var, xh4Var, xh4Var2, zh4Var2, xh4Var3, xh4Var4, xh4Var5, i2, (byte) 1);
        }
    }

    public static final void j(nyb nybVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1890850235);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var4) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var5) ? 8388608 : 4194304;
        }
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            jwh.a(xh4Var, new y53(3, false), x5e.K(-102451054, new syb(nybVar, zh4Var, xh4Var3, xh4Var4, xh4Var5, zh4Var2, xh4Var2, xh4Var, (byte) 0), sk4Var), sk4Var, ((i3 >> 6) & 14) | 432, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vyb(nybVar, zh4Var, xh4Var, xh4Var2, zh4Var2, xh4Var3, xh4Var4, xh4Var5, i2, (byte) 0);
        }
    }

    public static final int k(long j2, long j3) {
        boolean zR = r(j2);
        if (zR != r(j3)) {
            return zR ? -1 : 1;
        }
        int iSignum = (int) Math.signum(n(j2) - n(j3));
        if (Math.min(n(j2), n(j3)) < 0.0f || q(j2) == q(j3)) {
            return iSignum;
        }
        return q(j2) ? -1 : 1;
    }

    public static final void l(j87 j87Var, uc1 uc1Var, r11 r11Var, float f2, hla hlaVar, qmb qmbVar, hf3 hf3Var, int i2) {
        uc1Var.h();
        ArrayList arrayList = j87Var.h;
        if (arrayList.size() <= 1 || (r11Var instanceof mya)) {
            m(j87Var, uc1Var, r11Var, f2, hlaVar, qmbVar, hf3Var, i2);
        } else {
            if (!(r11Var instanceof fla)) {
                fh2.d();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f3 = 0.0f;
            for (int i3 = 0; i3 < size; i3++) {
                bt btVar = ((u48) arrayList.get(i3)).a;
                f3 += btVar.f;
                fMax = Math.max(fMax, btVar.c());
            }
            Shader shaderB = ((fla) r11Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                bt btVar2 = ((u48) arrayList.get(i4)).a;
                btVar2.f(uc1Var, new s11(shaderB), f2, hlaVar, qmbVar, hf3Var, i2);
                uc1Var.o(0.0f, btVar2.f);
                matrix.setTranslate(0.0f, -btVar2.f);
                shaderB.setLocalMatrix(matrix);
            }
        }
        uc1Var.p();
    }

    public static final void m(j87 j87Var, uc1 uc1Var, r11 r11Var, float f2, hla hlaVar, qmb qmbVar, hf3 hf3Var, int i2) {
        ArrayList arrayList = j87Var.h;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            u48 u48Var = (u48) arrayList.get(i3);
            u48Var.a.f(uc1Var, r11Var, f2, hlaVar, qmbVar, hf3Var, i2);
            uc1Var.o(0.0f, u48Var.a.f);
        }
    }

    public static final float n(long j2) {
        return Float.intBitsToFloat((int) (j2 >> 32));
    }

    public static final m85 o() {
        m85 m85Var = j;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Lightbulb", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(9.0f, 21.0f);
        p68VarF.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.g(4.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.p(-1.0f);
        p68VarF.h(9.0f, 20.0f);
        p68VarF.p(1.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 2.0f);
        p68VarF.c(8.14f, 2.0f, 5.0f, 5.14f, 5.0f, 9.0f);
        p68VarF.d(0.0f, 2.38f, 1.19f, 4.47f, 3.0f, 5.74f);
        p68VarF.h(8.0f, 17.0f);
        p68VarF.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.g(6.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.p(-2.26f);
        p68VarF.d(1.81f, -1.27f, 3.0f, -3.36f, 3.0f, -5.74f);
        p68VarF.d(0.0f, -3.86f, -3.14f, -7.0f, -7.0f, -7.0f);
        c22.g(p68VarF, 14.85f, 13.1f, -0.85f, 0.6f);
        p68VarF.h(14.0f, 16.0f);
        p68VarF.g(-4.0f);
        p68VarF.p(-2.3f);
        p68VarF.i(-0.85f, -0.6f);
        p68VarF.c(7.8f, 12.16f, 7.0f, 10.63f, 7.0f, 9.0f);
        p68VarF.d(0.0f, -2.76f, 2.24f, -5.0f, 5.0f, -5.0f);
        p68VarF.m(5.0f, 2.24f, 5.0f, 5.0f);
        p68VarF.d(0.0f, 1.63f, -0.8f, 3.16f, -2.15f, 4.1f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        j = m85VarC;
        return m85VarC;
    }

    public static final m85 p() {
        m85 m85Var = k;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(17.65f, 6.35f);
        p68VarF.c(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
        p68VarF.d(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
        p68VarF.m(3.57f, 8.0f, 7.99f, 8.0f);
        p68VarF.d(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
        p68VarF.g(-2.08f);
        p68VarF.d(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
        p68VarF.d(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        p68VarF.m(2.69f, -6.0f, 6.0f, -6.0f);
        p68VarF.d(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        p68VarF.h(13.0f, 11.0f);
        p68VarF.g(7.0f);
        p68VarF.o(4.0f);
        p68VarF.i(-2.35f, 2.35f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        k = m85VarC;
        return m85VarC;
    }

    public static final boolean q(long j2) {
        return (j2 & 2) != 0;
    }

    public static final boolean r(long j2) {
        return (j2 & 1) != 0;
    }

    public static byte s(long j2) {
        rni.f(j2, "out of range: %s", (j2 >> 8) == 0);
        return (byte) j2;
    }
}
