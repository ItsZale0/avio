package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v3(zx6 zx6Var, o4c o4cVar, t4c t4cVar, List list, boolean z) {
        super(1);
        this.a = (byte) 5;
        this.b = t4cVar;
        this.c = list;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:? A[LOOP:0: B:97:0x0311->B:122:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x02e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:94:0x0303  */
    /* JADX WARN: Code duplicated, block: B:96:0x030d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0317  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        yn5 yn5Var;
        uk1 uk1VarA;
        Object objC;
        ArrayList arrayListA;
        Iterator it;
        Class<?> cls;
        byte b = this.a;
        byte b2 = 2;
        u8c u8cVar = u8c.a;
        boolean z = false;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                a5c a5cVar = (a5c) obj3;
                if (a5cVar != null && (yn5Var = (yn5) a5cVar.a.get(Integer.valueOf(iIntValue))) != null) {
                    return yn5Var;
                }
                yn5[] yn5VarArr = (yn5[]) obj2;
                return (iIntValue < 0 || iIntValue > yn5VarArr.length - 1) ? yn5.e : yn5VarArr[iIntValue];
            case 1:
                obj.getClass();
                spa spaVar = (spa) obj3;
                h16 h16Var = ((u3) obj2).a;
                spaVar.getClass();
                ip0 ip0Var = (ip0) spaVar.d;
                nz nzVar = (nz) obj;
                if (nzVar instanceof d66) {
                    Object obj4 = ip0Var.a;
                    if (((d66) nzVar).g || ((rz) spaVar.e) == rz.TYPE_PARAMETER_BOUNDS) {
                        z = true;
                    } else if (h16Var != null) {
                        ne7 ne7Var = r06.e;
                        uk1VarA = ((d16) h16Var).O().a();
                        if (uk1VarA != null && r06.q(uk1VarA) != null) {
                            Object obj5 = ip0Var.a;
                            LinkedHashMap linkedHashMap = vz.c;
                            objC = vz.c(nzVar, v3b.t);
                            if (objC != null) {
                                arrayListA = vz.a(objC, false);
                                if (!arrayListA.isEmpty()) {
                                    it = arrayListA.iterator();
                                    while (it.hasNext()) {
                                        if (qk5.e((String) it.next(), "TYPE")) {
                                            Object obj6 = ip0Var.a;
                                            z = true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (h16Var != null) {
                    ne7 ne7Var2 = r06.e;
                    uk1VarA = ((d16) h16Var).O().a();
                    if (uk1VarA != null) {
                        Object obj7 = ip0Var.a;
                        LinkedHashMap linkedHashMap2 = vz.c;
                        objC = vz.c(nzVar, v3b.t);
                        if (objC != null) {
                            arrayListA = vz.a(objC, false);
                            if (!arrayListA.isEmpty()) {
                                it = arrayListA.iterator();
                                while (it.hasNext()) {
                                    if (qk5.e((String) it.next(), "TYPE")) {
                                        Object obj8 = ip0Var.a;
                                        z = true;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                Throwable th = (Throwable) obj;
                sa1 sa1Var = (sa1) obj3;
                if (th == null) {
                    sa1Var.a(((ez2) obj2).z());
                } else if (th instanceof CancellationException) {
                    sa1Var.d = true;
                    ua1 ua1Var = sa1Var.b;
                    if (ua1Var != null && ua1Var.b.cancel(true)) {
                        sa1Var.a = null;
                        sa1Var.b = null;
                        sa1Var.c = null;
                    }
                } else {
                    sa1Var.b(th);
                }
                return u8cVar;
            case 3:
                ne7 ne7Var3 = (ne7) obj;
                ne7Var3.getClass();
                ti6 ti6Var = (ti6) obj3;
                x09 x09Var = (x09) ((LinkedHashMap) ti6Var.c).get(ne7Var3);
                if (x09Var == null) {
                    return null;
                }
                a43 a43Var = (a43) obj2;
                on0 on0Var = a43Var.M;
                return er3.x0((hk6) ((q33) on0Var.a).a, a43Var, ne7Var3, (ek6) ti6Var.e, new r33((hk6) ((q33) on0Var.a).a, new lz(a43Var, x09Var, b2)), uya.s);
            case 4:
                gf3 gf3Var = (gf3) obj;
                gf3 gf3Var2 = (gf3) obj3;
                a23 a23VarU = gf3Var.u0().u();
                d36 d36VarY = gf3Var.u0().y();
                uc1 uc1VarT = gf3Var.u0().t();
                long jF = gf3Var.u0().F();
                yt4 yt4Var = (yt4) gf3Var.u0().c;
                zh4 zh4Var = (zh4) obj2;
                a23 a23VarU2 = gf3Var2.u0().u();
                d36 d36VarY2 = gf3Var2.u0().y();
                uc1 uc1VarT2 = gf3Var2.u0().t();
                long jF2 = gf3Var2.u0().F();
                yt4 yt4Var2 = (yt4) gf3Var2.u0().c;
                lxh lxhVarU0 = gf3Var2.u0();
                lxhVarU0.U(a23VarU);
                lxhVarU0.V(d36VarY);
                lxhVarU0.T(uc1VarT);
                lxhVarU0.W(jF);
                lxhVarU0.c = yt4Var;
                uc1VarT.h();
                try {
                    zh4Var.invoke(gf3Var2);
                    return u8cVar;
                } finally {
                    uc1VarT.p();
                    lxh lxhVarU1 = gf3Var2.u0();
                    lxhVarU1.U(a23VarU2);
                    lxhVarU1.V(d36VarY2);
                    lxhVarU1.T(uc1VarT2);
                    lxhVarU1.W(jF2);
                    lxhVarU1.c = yt4Var2;
                }
            case 5:
                ((j16) obj).getClass();
                ((t4c) obj3).a();
                return null;
            case 6:
                ne7 ne7Var4 = (ne7) obj;
                l66 l66Var = (l66) obj2;
                ne7Var4.getClass();
                eqa eqaVar = (eqa) obj3;
                return qk5.e(eqaVar.getName(), ne7Var4) ? aq2.Z(eqaVar) : es1.g1(l66Var.N(ne7Var4), l66Var.O(ne7Var4));
            case 7:
                ne7 ne7Var5 = (ne7) obj;
                ip0 ip0Var2 = (ip0) obj2;
                ne7Var5.getClass();
                l66 l66Var2 = (l66) obj3;
                ek6 ek6Var = l66Var2.r;
                u47 u47Var = l66Var2.n;
                if (!((Set) ek6Var.invoke()).contains(ne7Var5)) {
                    if (!((Set) l66Var2.s.invoke()).contains(ne7Var5)) {
                        dj9 dj9Var = (dj9) ((Map) l66Var2.t.invoke()).get(ne7Var5);
                        if (dj9Var == null) {
                            return null;
                        }
                        ln5 ln5Var = (ln5) ip0Var2.a;
                        return er3.x0(ln5Var.a, l66Var2.n, ne7Var5, new ek6(ln5Var.a, new k66(l66Var2, b2)), u5e.H(ip0Var2, dj9Var), new gz9(dj9Var));
                    }
                    hg6 hg6VarJ = aq2.J();
                    ((j22) ((ln5) ip0Var2.a).o).c(ip0Var2, u47Var, ne7Var5, hg6VarJ);
                    hg6 hg6VarP = aq2.p(hg6VarJ);
                    int iA = hg6VarP.a();
                    if (iA == 0) {
                        return null;
                    }
                    if (iA == 1) {
                        return (u47) es1.n1(hg6VarP);
                    }
                    js.u(hg6VarP, "Multiple classes with same name are generated: ");
                    return null;
                }
                esi esiVar = ((ln5) ip0Var2.a).b;
                ck1 ck1VarF = n33.f(u47Var);
                ck1VarF.getClass();
                ck1 ck1VarD = ck1VarF.d(ne7Var5);
                of4 of4VarG = ck1VarD.g();
                of4VarG.getClass();
                String strReplace = ck1VarD.h().b().replace('.', '$');
                strReplace.getClass();
                if (!of4VarG.d()) {
                    strReplace = of4VarG.b() + '.' + strReplace;
                }
                try {
                    cls = Class.forName(strReplace, false, (ClassLoader) esiVar.a);
                    break;
                } catch (ClassNotFoundException unused) {
                    cls = null;
                }
                yi9 yi9Var = cls != null ? new yi9(cls) : null;
                if (yi9Var != null) {
                    return new h66(ip0Var2, u47Var, yi9Var, null);
                }
                return null;
            case 8:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                ((yb7) obj3).setValue(new dr7(c36Var.W(0L)));
                ((yb7) obj2).setValue(new rh5(c36Var.r()));
                return u8cVar;
            case 9:
                nn9 nn9Var = (nn9) obj;
                nn9 nn9Var2 = (nn9) obj2;
                nn9Var.getClass();
                on9 on9Var = (on9) obj3;
                if (on9Var.r.contains(nn9Var.a.k)) {
                    int iOrdinal = on9Var.g.ordinal();
                    if (iOrdinal == 0) {
                        int iOrdinal2 = on9Var.d().ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 != 1) {
                                fh2.d();
                                return null;
                            }
                            if (((int) (nn9Var.a() & 4294967295L)) == ((int) (nn9Var2.a() & 4294967295L))) {
                            }
                        } else if (((int) (nn9Var.a() >> 32)) == ((int) (nn9Var2.a() >> 32))) {
                        }
                    } else if (iOrdinal != 1) {
                        fh2.d();
                        return null;
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                ((eg8) obj).k((fg8) obj3, 0, 0, ((b2d) obj2).P);
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v3(Object obj, Object obj2, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
