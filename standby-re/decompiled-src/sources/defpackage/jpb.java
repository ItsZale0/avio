package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jpb {
    public final w58 a = d6e.y(null);
    public cz b;
    public final bwa c;

    public jpb(cz czVar) {
        xnb xnbVar = new xnb((byte) 3);
        czVar.getClass();
        az azVar = new az(czVar);
        ArrayList arrayList = azVar.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) xnbVar.invoke(((zy) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                bz bzVar = (bz) list.get(i2);
                arrayList3.add(new zy(bzVar.a, bzVar.b, bzVar.c, bzVar.d));
            }
            js1.C0(arrayList2, arrayList3);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = azVar.g();
        this.c = new bwa();
    }

    public static bz c(bz bzVar, fpb fpbVar) {
        j87 j87Var = fpbVar.b;
        int iD = j87Var.d(j87Var.f - 1, false);
        if (bzVar.b < iD) {
            return bz.a(bzVar, null, Math.min(bzVar.c, iD), 11);
        }
        return null;
    }

    public final void a(int i, q12 q12Var) {
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1154651354);
        byte b = 4;
        char c = 2;
        int i2 = (sk4Var.k(this) ? 4 : 2) | i;
        boolean z2 = false;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            gv gvVar = (gv) sk4Var.o(z22.s);
            cz czVar = this.b;
            List listA = czVar.a(czVar.b.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                bz bzVar = (bz) listA.get(i3);
                int i4 = bzVar.b;
                Object obj = bzVar.a;
                if (i4 != bzVar.c) {
                    sk4Var.E0(725478935);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    Object objG = objO0;
                    if (objO0 == wq1Var) {
                        objG = vd2.g(sk4Var);
                    }
                    qa7 qa7Var = (qa7) objG;
                    k47 k47VarF = qq.F(h47.b, new y5b(this, bzVar, (byte) 10));
                    Object objO1 = sk4Var.o0();
                    Object obj2 = objO1;
                    if (objO1 == wq1Var) {
                        xnb xnbVar = new xnb(b);
                        sk4Var.Q0(xnbVar);
                        obj2 = xnbVar;
                    }
                    k47 k47VarM = azh.M(lca.b(k47VarF, z2, (zh4) obj2).e(new qpb(new yv0((Object) this, (Object) bzVar, (byte) 20))), qa7Var);
                    nl8.a.getClass();
                    k47 k47VarJ = ioh.j(k47VarM, sa5.I);
                    boolean zK = sk4Var.k(this) | sk4Var.i(bzVar) | sk4Var.k(gvVar);
                    Object objO2 = sk4Var.o0();
                    Object obj3 = objO2;
                    if (zK || objO2 == wq1Var) {
                        ot8 ot8Var = new ot8(this, bzVar, gvVar);
                        sk4Var.Q0(ot8Var);
                        obj3 = ot8Var;
                    }
                    a01.a(qk5.H(k47VarJ, qa7Var, null, null, null, null, (xh4) obj3, 508), sk4Var, 0);
                    pf6 pf6Var = (pf6) obj;
                    kpb kpbVarB = pf6Var.b();
                    if (kpbVarB == null || (kpbVarB.a == null && kpbVarB.b == null && kpbVarB.c == null && kpbVarB.d == null)) {
                        z = false;
                        sk4Var.E0(728331710);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(726303039);
                        Object objO3 = sk4Var.o0();
                        Object obj4 = objO3;
                        if (objO3 == wq1Var) {
                            qf6 qf6Var = new qf6(qa7Var);
                            sk4Var.Q0(qf6Var);
                            obj4 = qf6Var;
                        }
                        qf6 qf6Var2 = (qf6) obj4;
                        Object objO4 = sk4Var.o0();
                        boolean z3 = false;
                        Object obj5 = objO4;
                        if (objO4 == wq1Var) {
                            kv8 kv8Var = new kv8(qf6Var2, z3 ? 1 : 0, (byte) 11);
                            sk4Var.Q0(kv8Var);
                            obj5 = kv8Var;
                        }
                        aq2.f(sk4Var, (ni4) obj5, u8c.a);
                        t58 t58Var = qf6Var2.b;
                        t58 t58Var2 = qf6Var2.b;
                        Boolean boolValueOf = Boolean.valueOf((t58Var.h() & 2) != 0);
                        Boolean boolValueOf2 = Boolean.valueOf((t58Var2.h() & 1) != 0);
                        Boolean boolValueOf3 = Boolean.valueOf((t58Var2.h() & 4) != 0);
                        kpb kpbVarB2 = pf6Var.b();
                        j1b j1bVar = kpbVarB2 != null ? kpbVarB2.a : null;
                        kpb kpbVarB3 = pf6Var.b();
                        j1b j1bVar2 = kpbVarB3 != null ? kpbVarB3.b : null;
                        kpb kpbVarB4 = pf6Var.b();
                        j1b j1bVar3 = kpbVarB4 != null ? kpbVarB4.c : null;
                        kpb kpbVarB5 = pf6Var.b();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, j1bVar, j1bVar2, j1bVar3, kpbVarB5 != null ? kpbVarB5.d : null};
                        boolean zK2 = sk4Var.k(this) | sk4Var.i(bzVar);
                        Object objO5 = sk4Var.o0();
                        Object obj6 = objO5;
                        if (zK2 || objO5 == wq1Var) {
                            y5b y5bVar = new y5b(this, bzVar, qf6Var2, (byte) 9);
                            sk4Var.Q0(y5bVar);
                            obj6 = y5bVar;
                        }
                        b(objArr, (zh4) obj6, sk4Var, (i2 << 6) & 896);
                        z = false;
                        sk4Var.x(false);
                    }
                    sk4Var.x(z);
                } else {
                    z = z2;
                    sk4Var.E0(728345598);
                    sk4Var.x(z);
                }
                i3++;
                z2 = z;
                b = b;
                c = c;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new teb(this, i);
        }
    }

    public final void b(Object[] objArr, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2083052099);
        int i2 = (sk4Var.k(zh4Var) ? 32 : 16) | i | (sk4Var.k(this) ? 256 : 128);
        sk4Var.A0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (sk4Var.g(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= sk4Var.k(obj) ? 4 : 0;
        }
        sk4Var.x(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        byte b = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            zvf zvfVar = new zvf(2);
            ArrayList arrayList = (ArrayList) zvfVar.b;
            zvfVar.d(zh4Var);
            zvfVar.e(objArr);
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zK = sk4Var.k(this) | ((i3 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new mt0(this, zh4Var, b);
                sk4Var.Q0(objO0);
            }
            aq2.e(array, (zh4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 11, i, (Object) this, (Object) objArr, (Object) zh4Var);
        }
    }
}
