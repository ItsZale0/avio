package defpackage;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u3i {
    public static final ft1 a = ft1.c;
    public static final tla b = tla.c;
    public static final ft1 c = ft1.b;
    public static final h7c d = h7c.c;
    public static m85 e;

    public static final void a(k47 k47Var, float f, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(529292049);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (sk4Var.f(f) ? 32 : 16);
        }
        byte b2 = 1;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                f = 2.3f;
            }
            m9e.b(t21.G(k47Var, 16.0f), ((dma) sk4Var.o(ema.a)).d, null, null, qri.a(1.0f, ls1.b(0.15f, ls1.f)), x5e.K(-1136218877, new ku0(gz1Var, f, b2), sk4Var), sk4Var, 221184, 12);
        } else {
            sk4Var.w0();
        }
        float f2 = f;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f28(k47Var, f2, gz1Var, i, i2);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x067b  */
    /* JADX WARN: Code duplicated, block: B:59:0x041d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0421  */
    public static final void b(k47 k47Var, q12 q12Var, int i) {
        int i2;
        mv0 mv0Var;
        String str;
        wq1 wq1Var;
        yb7 yb7Var;
        bwa bwaVar;
        m15 m15Var = wl7.f;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        mv0 mv0Var2 = wq1.P;
        mv0 mv0Var3 = wq1.O;
        nd0 nd0Var = ig2.c;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1578730636);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            List listA0 = aq2.a0(new j57("😊", "Happy", lv2.k(4294961979L)), new j57("😌", "Calm", lv2.k(4283215696L)), new j57("😐", "Neutral", lv2.k(4288585374L)), new j57("😔", "Sad", lv2.k(4280391411L)), new j57("😤", "Angry", lv2.k(4294198070L)), new j57("😰", "Anxious", lv2.k(4288423856L)), new j57("🥱", "Tired", lv2.k(4286141768L)), new j57("🤩", "Excited", lv2.k(4294940672L)));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var2) {
                objO1 = d6e.x(new k57("Mon", (j57) listA0.get(0)), new k57("Tue", (j57) listA0.get(1)), new k57("Wed", (j57) listA0.get(2)), new k57("Thu", (j57) listA0.get(0)), new k57("Fri", (j57) listA0.get(4)), new k57("Sat", (j57) listA0.get(1)));
                sk4Var.Q0(objO1);
            }
            bwa bwaVar2 = (bwa) objO1;
            j57 j57Var = (j57) yb7Var2.getValue();
            bwa bwaVar3 = bwaVar2;
            yb7 yb7Var3 = yb7Var2;
            wq1 wq1Var3 = wq1Var2;
            k47 k47VarG = t21.G(aq2.n(xra.e(k47Var, 1.0f), ((ls1) era.a(j57Var != null ? ls1.b(0.2f, j57Var.c) : lv2.k(4279900718L), null, "bg", sk4Var, 384, 10).getValue()).a, m15Var), 24.0f);
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var2, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).e;
            long j = ls1.f;
            apb.b("😊 Mood Tracker", null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b("How are you feeling today?", null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 390, 0, 131066);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, xra.i(h47Var, 32.0f));
            float f = 12.0f;
            boolean z2 = true;
            rt1 rt1VarA2 = qt1.a(new qd0(12.0f, true, new js((byte) 2)), mv0Var3, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, rt1VarA2);
            sa5.a0(sk4Var2, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA1);
            sk4Var2.E0(-844757354);
            Iterator it = es1.E1(listA0, 4, 4).iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                float f2 = 16.0f;
                qd0 qd0Var = new qd0(f, z2, new js((byte) 2));
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                my9 my9VarA = ky9.a(qd0Var, wq1.L, sk4Var2, 6);
                Iterator it2 = it;
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, my9VarA);
                sa5.a0(sk4Var2, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA2);
                sk4Var2.E0(-1056669862);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    j57 j57Var2 = (j57) it3.next();
                    k47 k47VarN = aq2.n(cdc.N(new r46(1.0f, z2), ey9.c(f2)), qk5.e((j57) yb7Var3.getValue(), j57Var2) ? ls1.b(0.3f, j57Var2.c) : ls1.b(0.1f, ls1.f), m15Var);
                    boolean zI = sk4Var2.i(j57Var2);
                    Object objO2 = sk4Var2.o0();
                    if (zI) {
                        wq1Var = wq1Var3;
                    } else {
                        wq1Var = wq1Var3;
                        if (objO2 != wq1Var) {
                            yb7Var = yb7Var3;
                            bwaVar = bwaVar3;
                        }
                        k47 k47VarG3 = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO2, 15), 12.0f);
                        yb7 yb7Var4 = yb7Var;
                        rt1 rt1VarA3 = qt1.a(nd0Var, mv0Var2, sk4Var2, 48);
                        int iHashCode4 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ4 = sk4Var2.q();
                        k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG3);
                        i12.k.getClass();
                        sk4Var2.I0();
                        wq1 wq1Var4 = wq1Var;
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar4, rt1VarA3);
                        sa5.a0(sk4Var2, taVar3, m98VarQ4);
                        k36.A(iHashCode4, sk4Var2, taVar2, sk4Var2);
                        sa5.a0(sk4Var2, taVar, k47VarA3);
                        sk4 sk4Var3 = sk4Var2;
                        wq1Var3 = wq1Var4;
                        bwaVar3 = bwaVar;
                        apb.b(j57Var2.a, null, 0L, null, sa5.N(32), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24576, 0, 262126);
                        apb.b(j57Var2.b, null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 384, 0, 131066);
                        sk4Var2 = sk4Var3;
                        sk4Var2.x(true);
                        z2 = true;
                        f2 = f2;
                        it3 = it3;
                        yb7Var3 = yb7Var4;
                    }
                    yb7Var = yb7Var3;
                    bwaVar = bwaVar3;
                    objO2 = new vc((Object) j57Var2, (Object) bwaVar, (Object) yb7Var, (byte) 17);
                    sk4Var2.Q0(objO2);
                    k47 k47VarG4 = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO2, 15), 12.0f);
                    yb7 yb7Var5 = yb7Var;
                    rt1 rt1VarA4 = qt1.a(nd0Var, mv0Var2, sk4Var2, 48);
                    int iHashCode5 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ5 = sk4Var2.q();
                    k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG4);
                    i12.k.getClass();
                    sk4Var2.I0();
                    wq1 wq1Var5 = wq1Var;
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, rt1VarA4);
                    sa5.a0(sk4Var2, taVar3, m98VarQ5);
                    k36.A(iHashCode5, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA4);
                    sk4 sk4Var4 = sk4Var2;
                    wq1Var3 = wq1Var5;
                    bwaVar3 = bwaVar;
                    apb.b(j57Var2.a, null, 0L, null, sa5.N(32), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 24576, 0, 262126);
                    apb.b(j57Var2.b, null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).l, sk4Var4, 384, 0, 131066);
                    sk4Var2 = sk4Var4;
                    sk4Var2.x(true);
                    z2 = true;
                    f2 = f2;
                    it3 = it3;
                    yb7Var3 = yb7Var5;
                }
                sk4Var2.x(false);
                sk4Var2.x(z2);
                it = it2;
                f = 12.0f;
            }
            yb7 yb7Var6 = yb7Var3;
            boolean z3 = z2;
            wq1 wq1Var6 = wq1Var3;
            sk4Var2.x(false);
            sk4Var2.x(z3);
            qq.l(sk4Var2, xra.i(h47Var, 32.0f));
            if (((j57) yb7Var6.getValue()) != null) {
                sk4Var2.E0(738214687);
                k47 k47VarN2 = cdc.N(h47Var, ey9.c(16.0f));
                j57 j57Var3 = (j57) yb7Var6.getValue();
                j57Var3.getClass();
                k47 k47VarG5 = t21.G(aq2.n(k47VarN2, ls1.b(0.3f, j57Var3.c), m15Var), 16.0f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode6 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ6 = sk4Var2.q();
                k47 k47VarA5 = jwe.a0(sk4Var2, k47VarG5);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC);
                sa5.a0(sk4Var2, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA5);
                my9 my9VarA2 = ky9.a(new qd0(12.0f, z3, new js((byte) 2)), wq1.M, sk4Var2, 54);
                int iHashCode7 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, my9VarA2);
                sa5.a0(sk4Var2, taVar3, m98VarQ7);
                k36.A(iHashCode7, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA6);
                j57 j57Var4 = (j57) yb7Var6.getValue();
                j57Var4.getClass();
                sk4 sk4Var5 = sk4Var2;
                apb.b(j57Var4.a, null, 0L, null, sa5.N(36), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 24576, 0, 262126);
                mv0Var = mv0Var3;
                rt1 rt1VarA5 = qt1.a(nd0Var, mv0Var, sk4Var5, 0);
                int iHashCode8 = Long.hashCode(sk4Var5.T);
                m98 m98VarQ8 = sk4Var5.q();
                k47 k47VarA7 = jwe.a0(sk4Var5, h47Var);
                sk4Var5.I0();
                if (sk4Var5.S) {
                    sk4Var5.p(u36Var);
                } else {
                    sk4Var5.T0();
                }
                sa5.a0(sk4Var5, taVar4, rt1VarA5);
                sa5.a0(sk4Var5, taVar3, m98VarQ8);
                k36.A(iHashCode8, sk4Var5, taVar2, sk4Var5);
                sa5.a0(sk4Var5, taVar, k47VarA7);
                j57 j57Var5 = (j57) yb7Var6.getValue();
                j57Var5.getClass();
                String strConcat = "You're feeling ".concat(j57Var5.b);
                long j2 = ls1.f;
                apb.b(strConcat, null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 1573248, 0, 262074);
                j57 j57Var6 = (j57) yb7Var6.getValue();
                j57Var6.getClass();
                switch (j57Var6.b) {
                    case "Neutral":
                        str = "A balanced state of mind 🌿";
                        break;
                    case "Sad":
                        str = "It's okay. Tomorrow is a new day 💙";
                        break;
                    case "Calm":
                        str = "Inner peace is a superpower 🧘";
                        break;
                    case "Angry":
                        str = "Take a deep breath. This too shall pass 🌊";
                        break;
                    case "Happy":
                        str = "That's wonderful! Keep spreading joy! ✨";
                        break;
                    case "Tired":
                        str = "Rest up! You deserve it 😴";
                        break;
                    case "Excited":
                        str = "Channel that energy! Great things ahead! 🚀";
                        break;
                    case "Anxious":
                        str = "You're stronger than your worries 💪";
                        break;
                    default:
                        str = "Thank you for sharing 💫";
                        break;
                }
                apb.b(str, null, ls1.b(0.8f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).l, sk4Var5, 384, 0, 131066);
                sk4Var2 = sk4Var5;
                sk4Var2.x(z3);
                sk4Var2.x(z3);
                sk4Var2.x(z3);
                sk4Var2.x(false);
            } else {
                mv0Var = mv0Var3;
                sk4Var2.E0(739291968);
                sk4Var2.x(false);
            }
            qq.l(sk4Var2, xra.i(h47Var, 24.0f));
            sk4 sk4Var6 = sk4Var2;
            apb.b("This Week", new e15(mv0Var), ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var6, 390, 0, 131064);
            qq.l(sk4Var6, xra.i(h47Var, 8.0f));
            qd0 qd0Var2 = new qd0(8.0f, z3, new js((byte) 2));
            Object objO3 = sk4Var6.o0();
            if (objO3 == wq1Var6) {
                objO3 = new iu4(bwaVar3, z3 ? (byte) 1 : (byte) 0);
                sk4Var6.Q0(objO3);
            }
            rsh.f(null, null, null, qd0Var2, null, null, false, null, (zh4) objO3, sk4Var6, 805330944, 495);
            sk4Var = sk4Var6;
            sk4Var.x(z3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 11);
        }
    }

    public static final Object c(e85 e85Var, gv3 gv3Var) {
        Object obj = e85Var.p.a.get(gv3Var);
        if (obj != null) {
            return obj;
        }
        Object obj2 = e85Var.r.e.a.get(gv3Var);
        return obj2 == null ? gv3Var.a : obj2;
    }

    public static final Object d(iw7 iw7Var, gv3 gv3Var) {
        Object obj = iw7Var.i.a.get(gv3Var);
        return obj == null ? gv3Var.a : obj;
    }

    public static void e(Object obj, String str, boolean z) {
        if (!z) {
            throw new z12(fu6.R(str, obj), false, (byte) 15);
        }
    }

    public static Object f(Context context, String str, fci fciVar) throws qei {
        try {
            return fciVar.f(g(context).b(str));
        } catch (Exception e2) {
            throw new qei(e2);
        }
    }

    public static ql3 g(Context context) throws qei {
        try {
            return ql3.c(context, ql3.b, ModuleDescriptor.MODULE_ID);
        } catch (Exception e2) {
            throw new qei(e2);
        }
    }
}
