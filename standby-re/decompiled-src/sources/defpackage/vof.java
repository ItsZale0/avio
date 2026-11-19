package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vof implements kjd {
    public static final gz1 a = new gz1(-622850567, false, new kz1(6));
    public static final gz1 b = new gz1(1715286093, false, new qz1(15));
    public static final gz1 c = new gz1(-172226545, false, new qz1(16));
    public static final gz1 d = new gz1(-1548531442, false, new qz1(17));
    public static final ggf e = new ggf(18);
    public static final /* synthetic */ int f = 0;

    public static final void a(mb7 mb7Var, bd6 bd6Var, q12 q12Var, int i) {
        mb7Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1770945943);
        byte b2 = 2;
        int i2 = (sk4Var.i(mb7Var) ? 4 : 2) | i | 48;
        if ((i2 & 19) == 18 && sk4Var.W()) {
            sk4Var.w0();
        } else {
            bd6Var = bd6.ON_RESUME;
            sk4Var.E0(-2101357749);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new gy1(bd6Var, mb7Var, b2);
                sk4Var.Q0(objO0);
            }
            od6 od6Var = (od6) objO0;
            sk4Var.x(false);
            zd6 zd6VarI = ((td6) sk4Var.o(yi6.a)).i();
            sk4Var.E0(-2101338711);
            boolean zK = sk4Var.k(zd6VarI) | sk4Var.k(od6Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new i98(zd6VarI, od6Var, (byte) 0);
                sk4Var.Q0(objO1);
            }
            sk4Var.x(false);
            aq2.c(zd6VarI, od6Var, (zh4) objO1, sk4Var);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(mb7Var, bd6Var, i, (byte) 27);
        }
    }

    public static final void b(List list, bd6 bd6Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1533427666);
        if ((((sk4Var.k(list) ? 4 : 2) | i | 48) & 19) == 18 && sk4Var.W()) {
            sk4Var.w0();
        } else {
            bd6Var = bd6.ON_RESUME;
            sk4Var.E0(-67706430);
            boolean zI = sk4Var.i(list);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new gy1(bd6Var, list, (byte) 3);
                sk4Var.Q0(objO0);
            }
            od6 od6Var = (od6) objO0;
            sk4Var.x(false);
            zd6 zd6VarI = ((td6) sk4Var.o(yi6.a)).i();
            sk4Var.E0(-67685064);
            boolean zK = sk4Var.k(zd6VarI) | sk4Var.k(od6Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new i98(zd6VarI, od6Var, (byte) 1);
                sk4Var.Q0(objO1);
            }
            sk4Var.x(false);
            aq2.c(zd6VarI, od6Var, (zh4) objO1, sk4Var);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(list, bd6Var, i, (byte) 28);
        }
    }

    public static final void c(eza ezaVar, n75 n75Var, Integer num, boolean z, k47 k47Var, boolean z2, q12 q12Var, int i) {
        sk4 sk4Var;
        et1 et1Var;
        ov0 ov0Var;
        String upperCase;
        h47 h47Var;
        float f2;
        boolean z3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(426079020);
        int i2 = i | (sk4Var2.i(ezaVar) ? 4 : 2) | (sk4Var2.i(n75Var) ? 32 : 16) | (sk4Var2.i(num) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024);
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            et1 et1Var2 = (et1) sk4Var2.o(gt1.a);
            k47 k47VarN = cdc.N(k47Var, ey9.c(22.0f));
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var2, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z4 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var2 = h47.b;
            d87 d87Var = zb2.a;
            f01 f01Var = f01.a;
            if (n75Var != null) {
                sk4Var2.E0(1316324222);
                fzg.f(n75Var, qk5.h0(R.string.spaces_preview_unavailable, sk4Var2), xra.e(h47Var2, 1.0f), null, d87Var, sk4Var2, ((i2 >> 3) & 14) | 24960, 232);
                sk4Var2.x(false);
                sk4Var = sk4Var2;
                f01Var = f01Var;
                et1Var = et1Var2;
                h47Var = h47Var2;
                ov0Var = ov0Var2;
                f2 = 0.0f;
                z3 = true;
            } else if (num != null) {
                sk4Var2.E0(1316663858);
                h47Var = h47Var2;
                ov0Var = ov0Var2;
                et1Var = et1Var2;
                z3 = true;
                fzg.e(odf.h(num.intValue(), (i2 >> 6) & 14, sk4Var2), qk5.h0(R.string.spaces_preview_unavailable, sk4Var2), xra.e(h47Var2, 1.0f), null, d87Var, 0.0f, null, sk4Var2, 24968, 104);
                sk4Var = sk4Var2;
                sk4Var.x(false);
                f2 = 0.0f;
            } else {
                et1Var = et1Var2;
                ov0Var = ov0Var2;
                sk4Var2.E0(1317062797);
                k47 k47VarM = aq2.m(xra.e(h47Var2, 1.0f), wq1.p(aq2.a0(new ls1(ls1.b(0.56f, et1Var.a)), new ls1(ls1.b(0.28f, et1Var.f)), new ls1(et1Var.H)), 0L, 0L, 14), null, 0.0f, 6);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarM);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, iw6VarC2);
                sa5.a0(sk4Var2, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA1);
                k47 k47VarH = p2i.h(f01Var.a(xra.p(h47Var2, 180.0f), ov0Var), -32.0f, -24.0f);
                ls1 ls1Var = new ls1(ls1.b(0.24f, et1Var.a));
                long j = ls1.m;
                a01.a(aq2.m(k47VarH, wq1.q(aq2.a0(ls1Var, new ls1(j)), 0L, 0.0f, 14), null, 0.0f, 6), sk4Var2, 0);
                a01.a(aq2.m(p2i.h(f01Var.a(xra.p(h47Var2, 220.0f), wq1.K), 36.0f, 28.0f), wq1.q(aq2.a0(new ls1(ls1.b(0.18f, et1Var.j)), new ls1(j)), 0L, 0.0f, 14), null, 0.0f, 6), sk4Var2, 0);
                String str = ezaVar.b;
                str.getClass();
                Character chValueOf = str.length() == 0 ? null : Character.valueOf(str.charAt(0));
                if (chValueOf != null) {
                    String strValueOf = String.valueOf(chValueOf.charValue());
                    strValueOf.getClass();
                    upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                } else {
                    upperCase = "";
                }
                String str2 = upperCase;
                h47Var = h47Var2;
                f2 = 0.0f;
                apb.b(str2, f01Var.a(h47Var2, wq1.f), ls1.b(0.18f, et1Var.q), null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).b, sk4Var2, 1572864, 0, 131000);
                sk4Var = sk4Var2;
                z3 = true;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            if (z2) {
                sk4Var.E0(1319340460);
                a01.a(aq2.m(f01Var.b(h47Var), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.1f, et1Var.C)), new ls1(ls1.b(0.7f, et1Var.C)))), null, f2, 6), sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1319836336);
                sk4Var.x(false);
            }
            if (z) {
                sk4Var.E0(1319884355);
                sk4 sk4Var3 = sk4Var;
                fof.c(qk5.h0(R.string.spaces_active, sk4Var), t21.G(f01Var.a(h47Var, ov0Var), 8.0f), ls1.b(0.16f, et1Var.a), et1Var.a, sk4Var3, 0, 4);
                sk4Var = sk4Var3;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1320214288);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x61(ezaVar, n75Var, num, z, k47Var, z2, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00d4 A[EDGE_INSN: B:29:0x00d4->B:30:0x00d5 BREAK  A[LOOP:3: B:24:0x00c1->B:44:?]] */
    public static final ArrayList d(a75 a75Var, t55 t55Var) {
        t55Var.getClass();
        ArrayList arrayList = a75Var.a;
        ArrayList arrayList2 = a75Var.b;
        ArrayList arrayListG1 = es1.g1(arrayList, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayListG1.iterator();
        while (it.hasNext()) {
            List list = ((l55) it.next()).i;
            ArrayList arrayList4 = new ArrayList(fs1.y0(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList4.add(new s55((String) it2.next()));
            }
            js1.C0(arrayList3, es1.y1(es1.C1(arrayList4)));
        }
        List listS1 = es1.s1(es1.r1(fke.d(new n55(arrayList3)).entrySet(), new b81(new sb4((byte) 26), (byte) 5)), 6);
        ArrayList arrayList5 = new ArrayList(fs1.y0(listS1, 10));
        Iterator it3 = listS1.iterator();
        while (it3.hasNext()) {
            arrayList5.add((s55) ((Map.Entry) it3.next()).getKey());
        }
        s55 s55Var = t55Var instanceof s55 ? (s55) t55Var : null;
        if (s55Var != null && !arrayList5.contains(s55Var)) {
            ArrayList arrayListG2 = es1.g1(arrayList, arrayList2);
            if (!arrayListG2.isEmpty()) {
                Iterator it4 = arrayListG2.iterator();
                do {
                    if (!it4.hasNext()) {
                        s55Var = null;
                        break;
                    }
                } while (!s55Var.b((l55) it4.next()));
            } else {
                s55Var = null;
                break;
            }
        } else {
            s55Var = null;
            break;
        }
        return es1.g1(es1.g1(cf0.M0(new t55[]{!arrayList.isEmpty() ? r55.a : null, arrayList2.isEmpty() ? null : q55.a}), arrayList5), aq2.b0(s55Var));
    }

    public static final Activity e(Context context) {
        context.getClass();
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        js.o("Permissions should be called in the context of an Activity");
        return null;
    }

    public static final boolean g(h98 h98Var) {
        h98Var.getClass();
        return h98Var.equals(g98.a);
    }

    public static final t65 h(a75 a75Var, c75 c75Var) {
        List listR1;
        List list = a75Var.c;
        c75Var.getClass();
        t55 t55Var = c75Var.b;
        ArrayList arrayList = a75Var.a;
        ArrayList arrayList2 = a75Var.b;
        ArrayList arrayListG1 = es1.g1(arrayList, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayListG1.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            q55 q55Var = q55.a;
            r55 r55Var = r55.a;
            p55 p55Var = p55.a;
            boolean zB = true;
            if (!zHasNext) {
                int iOrdinal = c75Var.a.ordinal();
                if (iOrdinal == 0) {
                    listR1 = es1.r1(arrayList3, new b81(new sb4((byte) 23), (byte) 3));
                } else if (iOrdinal == 1) {
                    listR1 = es1.r1(arrayList3, new b81(new sb4((byte) 24), (byte) 4));
                } else {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    List listR2 = es1.r1(arrayList3, new sb4((byte) 25));
                    long j = c75Var.c;
                    i0d i0dVar = new i0d((int) j, (int) (j >> 32));
                    listR1 = es1.B1(listR2);
                    ArrayList arrayList4 = (ArrayList) listR1;
                    for (int size = arrayList4.size() - 1; size > 0; size--) {
                        int iG = i0dVar.g(0, size + 1);
                        arrayList4.set(iG, arrayList4.set(size, arrayList4.get(iG)));
                    }
                }
                if (!qk5.e(t55Var, p55Var)) {
                    if (t55Var instanceof s55) {
                        s55 s55Var = (s55) t55Var;
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj : list) {
                            if (s55Var.b((l55) obj)) {
                                arrayList5.add(obj);
                            }
                        }
                        list = arrayList5;
                    } else {
                        if (!qk5.e(t55Var, r55Var) && !qk5.e(t55Var, q55Var)) {
                            fh2.d();
                            return null;
                        }
                        list = ko3.a;
                    }
                }
                List list2 = listR1;
                ArrayList arrayList6 = new ArrayList(fs1.y0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(((l55) it2.next()).a);
                }
                List list3 = list;
                ArrayList arrayList7 = new ArrayList(fs1.y0(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList7.add(((l55) it3.next()).a);
                }
                return new t65(arrayList6, arrayList7);
            }
            Object next = it.next();
            l55 l55Var = (l55) next;
            if (!qk5.e(t55Var, p55Var)) {
                if (qk5.e(t55Var, r55Var)) {
                    zB = arrayList.contains(l55Var);
                } else if (qk5.e(t55Var, q55Var)) {
                    zB = arrayList2.contains(l55Var);
                } else {
                    if (!(t55Var instanceof s55)) {
                        fh2.d();
                        return null;
                    }
                    zB = ((s55) t55Var).b(l55Var);
                }
            }
            if (zB) {
                arrayList3.add(next);
            }
        }
    }

    public static final Set i(int i) {
        if (5 <= i && i < 12) {
            return cf0.o1(new nb9[]{nb9.d, nb9.H, nb9.c});
        }
        if (12 > i || i >= 18) {
            return (18 > i || i >= 22) ? cf0.o1(new nb9[]{nb9.L, nb9.f}) : cf0.o1(new nb9[]{nb9.I, nb9.K, nb9.e});
        }
        return cf0.o1(new nb9[]{nb9.J, nb9.f, nb9.H});
    }

    public static final c75 j(a75 a75Var, c75 c75Var) {
        c75Var.getClass();
        t55 t55Var = c75Var.b;
        p55 p55Var = p55.a;
        return (qk5.e(t55Var, p55Var) || d(a75Var, t55Var).contains(t55Var)) ? c75Var : c75.a(c75Var, null, p55Var, 0L, 5);
    }
}
