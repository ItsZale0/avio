package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qu5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ru5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qu5(ru5 ru5Var, byte b) {
        super(0);
        this.a = b;
        this.b = ru5Var;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:53:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c2  */
    @Override // defpackage.xh4
    public final Object invoke() throws ClassNotFoundException {
        Object objK;
        mb1 jb1Var;
        mb1 ib1Var;
        GenericDeclaration genericDeclarationV;
        mb1 mb1VarW;
        Method method;
        mb1 lb1Var;
        byte b = this.a;
        ru5 ru5Var = this.b;
        switch (b) {
            case 0:
                ck1 ck1Var = hz9.a;
                Object obj = ru5Var.J;
                hj4 hj4VarS = ru5Var.s();
                ou5 ou5Var = ru5Var.H;
                qph qphVarC = hz9.c(hj4VarS);
                boolean z = qphVarC instanceof hs5;
                hz hzVar = hz.b;
                if (z) {
                    if (ru5Var.u()) {
                        Class clsH = ou5Var.h();
                        List parameters = ru5Var.getParameters();
                        ArrayList arrayList = new ArrayList(fs1.y0(parameters, 10));
                        Iterator it = parameters.iterator();
                        while (it.hasNext()) {
                            String name = ((ov5) it.next()).getName();
                            name.getClass();
                            arrayList.add(name);
                        }
                        return new jz(clsH, arrayList, hzVar);
                    }
                    String str = ((hs5) qphVarC).d.e;
                    ou5Var.getClass();
                    str.getClass();
                    objK = ou5.v(ou5Var.h(), ou5Var.s(str));
                } else if (qphVarC instanceof is5) {
                    hj4 hj4VarS2 = ru5Var.s();
                    pv2 pv2VarH = hj4VarS2.h();
                    pv2VarH.getClass();
                    if (id5.d(pv2VarH) && (hj4VarS2 instanceof ab2) && ((ab2) hj4VarS2).u()) {
                        hj4 hj4VarS3 = ru5Var.s();
                        String str2 = ((is5) qphVarC).d.e;
                        List listL = ru5Var.s().L();
                        listL.getClass();
                        return new oec(hj4VarS3, ou5Var, str2, listL);
                    }
                    ks5 ks5Var = ((is5) qphVarC).d;
                    objK = ou5Var.k(ks5Var.d, ks5Var.e);
                } else if (qphVarC instanceof gs5) {
                    objK = ((gs5) qphVarC).d;
                } else {
                    if (!(qphVarC instanceof fs5)) {
                        if (!(qphVarC instanceof ds5)) {
                            fh2.d();
                            return null;
                        }
                        List list = ((ds5) qphVarC).d;
                        Class clsH2 = ou5Var.h();
                        List list2 = list;
                        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((Method) it2.next()).getName());
                        }
                        return new jz(clsH2, arrayList2, hzVar, iz.a, list);
                    }
                    objK = ((fs5) qphVarC).d;
                }
                if (objK instanceof Constructor) {
                    ib1Var = ru5Var.w((Constructor) objK, ru5Var.s(), false);
                } else {
                    if (!(objK instanceof Method)) {
                        throw new le2("Could not compute caller for function: " + ru5Var.s() + " (member = " + objK + ')');
                    }
                    Method method2 = (Method) objK;
                    if (!Modifier.isStatic(method2.getModifiers())) {
                        jb1Var = ru5Var.v() ? new hb1(method2, g3i.d(obj, ru5Var.s())) : new lb1((byte) 0, 6, method2, false);
                    } else if (((xy) ru5Var.s()).getAnnotations().m(idc.a) != null) {
                        ib1Var = ru5Var.v() ? new ib1(method2, false, 4) : new lb1((byte) 1, 4, method2, true);
                    } else {
                        jb1Var = ru5Var.v() ? new jb1(method2, g3i.d(obj, ru5Var.s())) : new lb1((byte) 2, 6, method2, false);
                    }
                    ib1Var = jb1Var;
                }
                return g3i.g(ib1Var, ru5Var.s(), false);
            default:
                ck1 ck1Var2 = hz9.a;
                hj4 hj4VarS4 = ru5Var.s();
                ou5 ou5Var2 = ru5Var.H;
                qph qphVarC2 = hz9.c(hj4VarS4);
                if (qphVarC2 instanceof is5) {
                    hj4 hj4VarS5 = ru5Var.s();
                    pv2 pv2VarH2 = hj4VarS5.h();
                    pv2VarH2.getClass();
                    if (id5.d(pv2VarH2) && (hj4VarS5 instanceof ab2) && ((ab2) hj4VarS5).u()) {
                        throw new le2(ru5Var.s().h() + " cannot have default arguments");
                    }
                    ks5 ks5Var2 = ((is5) qphVarC2).d;
                    String str3 = ks5Var2.d;
                    String str4 = ks5Var2.e;
                    Member memberB = ru5Var.p().b();
                    memberB.getClass();
                    boolean zIsStatic = Modifier.isStatic(memberB.getModifiers());
                    boolean z2 = !zIsStatic;
                    ou5Var2.getClass();
                    str3.getClass();
                    str4.getClass();
                    if (str3.equals("<init>")) {
                        genericDeclarationV = null;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        if (!zIsStatic) {
                            arrayList3.add(ou5Var2.h());
                        }
                        ou5Var2.i(arrayList3, str4, false);
                        genericDeclarationV = ou5.t(ou5Var2.q(), str3.concat("$default"), (Class[]) arrayList3.toArray(new Class[0]), ou5Var2.u(u9b.z0(str4, ')', 0, 6) + 1, str4.length(), str4), z2);
                    }
                } else {
                    boolean z3 = qphVarC2 instanceof hs5;
                    hz hzVar2 = hz.a;
                    if (!z3) {
                        if (qphVarC2 instanceof ds5) {
                            List list3 = ((ds5) qphVarC2).d;
                            Class clsH3 = ou5Var2.h();
                            List list4 = list3;
                            ArrayList arrayList4 = new ArrayList(fs1.y0(list4, 10));
                            Iterator it3 = list4.iterator();
                            while (it3.hasNext()) {
                                arrayList4.add(((Method) it3.next()).getName());
                            }
                            return new jz(clsH3, arrayList4, hzVar2, iz.a, list3);
                        }
                        genericDeclarationV = null;
                    } else {
                        if (ru5Var.u()) {
                            Class clsH4 = ou5Var2.h();
                            List parameters2 = ru5Var.getParameters();
                            ArrayList arrayList5 = new ArrayList(fs1.y0(parameters2, 10));
                            Iterator it4 = parameters2.iterator();
                            while (it4.hasNext()) {
                                String name2 = ((ov5) it4.next()).getName();
                                name2.getClass();
                                arrayList5.add(name2);
                            }
                            return new jz(clsH4, arrayList5, hzVar2);
                        }
                        String str5 = ((hs5) qphVarC2).d.e;
                        ou5Var2.getClass();
                        str5.getClass();
                        Class clsH5 = ou5Var2.h();
                        ArrayList arrayList6 = new ArrayList();
                        ou5Var2.i(arrayList6, str5, true);
                        genericDeclarationV = ou5.v(clsH5, arrayList6);
                    }
                }
                if (genericDeclarationV instanceof Constructor) {
                    mb1VarW = ru5Var.w((Constructor) genericDeclarationV, ru5Var.s(), true);
                } else if (genericDeclarationV instanceof Method) {
                    if (((xy) ru5Var.s()).getAnnotations().m(idc.a) != null) {
                        pv2 pv2VarH3 = ru5Var.s().h();
                        pv2VarH3.getClass();
                        if (((u47) pv2VarH3).r0()) {
                            method = (Method) genericDeclarationV;
                            if (ru5Var.v()) {
                                lb1Var = new jb1(method, g3i.d(ru5Var.J, ru5Var.s()));
                            } else {
                                lb1Var = new lb1((byte) 2, 6, method, false);
                            }
                        } else {
                            Method method3 = (Method) genericDeclarationV;
                            lb1Var = ru5Var.v() ? new ib1(method3, false, 4) : new lb1((byte) 1, 4, method3, true);
                        }
                    } else {
                        method = (Method) genericDeclarationV;
                        if (ru5Var.v()) {
                            lb1Var = new jb1(method, g3i.d(ru5Var.J, ru5Var.s()));
                        } else {
                            lb1Var = new lb1((byte) 2, 6, method, false);
                        }
                    }
                    mb1VarW = lb1Var;
                } else {
                    mb1VarW = null;
                }
                if (mb1VarW != null) {
                    return g3i.g(mb1VarW, ru5Var.s(), true);
                }
                return null;
        }
    }
}
