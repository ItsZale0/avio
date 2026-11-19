package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ta6 extends u47 {
    public final u47 a;
    public final a6c b;
    public a6c c;
    public ArrayList d;
    public ArrayList e;
    public lk1 f;

    public ta6(u47 u47Var, a6c a6cVar) {
        this.a = u47Var;
        this.b = a6cVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005b  */
    public static /* synthetic */ void v0(int i) {
        String str = (i == 2 || i == 3 || i == 5 || i == 6 || i == 8 || i == 10 || i == 13 || i == 23) ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 5 || i == 6 || i == 8 || i == 10 || i == 13 || i == 23) ? 3 : 2];
        if (i == 2) {
            objArr[0] = "typeArguments";
        } else if (i == 3) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i == 5) {
            objArr[0] = "typeSubstitution";
        } else if (i == 6) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i == 8) {
            objArr[0] = "typeArguments";
        } else if (i == 10) {
            objArr[0] = "typeSubstitution";
        } else if (i == 13) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i != 23) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor";
        } else {
            objArr[0] = "substitutor";
        }
        switch (i) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 10:
            case 13:
            case 23:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor";
                break;
            case 4:
            case 7:
            case 9:
            case 11:
                objArr[1] = "getMemberScope";
                break;
            case 12:
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getDefaultType";
                break;
            case 17:
                objArr[1] = "getContextReceivers";
                break;
            case 18:
                objArr[1] = "getConstructors";
                break;
            case 19:
                objArr[1] = "getAnnotations";
                break;
            case 20:
                objArr[1] = "getName";
                break;
            case 21:
                objArr[1] = "getOriginal";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[1] = "getContainingDeclaration";
                break;
            case 24:
                objArr[1] = "substitute";
                break;
            case 25:
                objArr[1] = "getKind";
                break;
            case 26:
                objArr[1] = "getModality";
                break;
            case 27:
                objArr[1] = "getVisibility";
                break;
            case 28:
                objArr[1] = "getUnsubstitutedInnerClassesScope";
                break;
            case 29:
                objArr[1] = "getSource";
                break;
            case 30:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 31:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "getTypeConstructor";
                break;
        }
        if (i == 2 || i == 3 || i == 5 || i == 6 || i == 8 || i == 10) {
            objArr[2] = "getMemberScope";
        } else if (i == 13) {
            objArr[2] = "getUnsubstitutedMemberScope";
        } else if (i == 23) {
            objArr[2] = "substitute";
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 5 && i != 6 && i != 8 && i != 10 && i != 13 && i != 23) {
            throw new IllegalStateException(str2);
        }
        throw new IllegalArgumentException(str2);
    }

    @Override // defpackage.u47
    public final zx6 A(y5c y5cVar) {
        zx6 zx6VarA = this.a.A(y5cVar);
        if (!this.b.a.e()) {
            return new ocb(zx6VarA, w0());
        }
        if (zx6VarA != null) {
            return zx6VarA;
        }
        v0(7);
        throw null;
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return this.a.B();
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return this.a.C();
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.w(this, obj);
    }

    @Override // defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: K, reason: merged with bridge method [inline-methods] */
    public final u47 e1() {
        u47 u47VarE1 = this.a.e1();
        if (u47VarE1 != null) {
            return u47VarE1;
        }
        v0(21);
        throw null;
    }

    @Override // defpackage.u47
    public final Collection O() {
        Collection collectionO = this.a.O();
        if (collectionO != null) {
            return collectionO;
        }
        v0(31);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 S() {
        zx6 zx6VarS = this.a.S();
        if (zx6VarS != null) {
            return zx6VarS;
        }
        v0(15);
        throw null;
    }

    @Override // defpackage.u47, defpackage.uk1
    public final jqa Z() {
        o4c o4cVarK;
        List listD = d6c.d(q().getParameters());
        a00 annotations = getAnnotations();
        if (annotations.isEmpty()) {
            o4c.b.getClass();
            o4cVarK = o4c.c;
        } else {
            v07 v07Var = o4c.b;
            List listZ = aq2.Z(new d00(annotations));
            v07Var.getClass();
            o4cVarK = v07.k(listZ);
        }
        return aq2.o0(o0(), o4cVarK, q(), listD, false);
    }

    @Override // defpackage.ncb
    public final rv2 d(a6c a6cVar) {
        if (a6cVar != null) {
            y5c y5cVar = a6cVar.a;
            return y5cVar.e() ? this : new ta6(this, a6c.e(y5cVar, w0().a));
        }
        v0(23);
        throw null;
    }

    @Override // defpackage.rv2
    public final uya e() {
        return uya.s;
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        a00 annotations = this.a.getAnnotations();
        if (annotations != null) {
            return annotations;
        }
        v0(19);
        throw null;
    }

    @Override // defpackage.pv2
    public final ne7 getName() {
        ne7 name = this.a.getName();
        if (name != null) {
            return name;
        }
        v0(20);
        throw null;
    }

    @Override // defpackage.u47, defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        h03 visibility = this.a.getVisibility();
        if (visibility != null) {
            return visibility;
        }
        v0(27);
        throw null;
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        pv2 pv2VarH = this.a.h();
        if (pv2VarH != null) {
            return pv2VarH;
        }
        v0(22);
        throw null;
    }

    @Override // defpackage.qx6
    public final boolean isExternal() {
        return this.a.isExternal();
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        return this.a.isInline();
    }

    @Override // defpackage.u47
    public final Collection j() {
        Collection<pj1> collectionJ = this.a.j();
        ArrayList arrayList = new ArrayList(collectionJ.size());
        for (pj1 pj1Var : collectionJ) {
            pj1Var.getClass();
            ij4 ij4VarK1 = pj1Var.k1(a6c.b);
            ij4VarK1.e = pj1Var.e1();
            ij4VarK1.n0(pj1Var.r());
            ij4VarK1.d(pj1Var.getVisibility());
            ij4VarK1.q(pj1Var.k());
            ij4VarK1.N = false;
            arrayList.add(((pj1) ij4VarK1.Y.h1(ij4VarK1)).d(w0()));
        }
        return arrayList;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return this.a.j0();
    }

    @Override // defpackage.u47
    public final zx6 l0() {
        zx6 zx6VarL0 = this.a.l0();
        if (zx6VarL0 != null) {
            return zx6VarL0;
        }
        v0(28);
        throw null;
    }

    @Override // defpackage.u47
    public final List m() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(17);
        throw null;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        w0();
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            return arrayList;
        }
        v0(30);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        zx6 zx6VarN0 = this.a.n0();
        if (!this.b.a.e()) {
            return new ocb(zx6VarN0, w0());
        }
        if (zx6VarN0 != null) {
            return zx6VarN0;
        }
        v0(14);
        throw null;
    }

    @Override // defpackage.u47
    public final zx6 o0() {
        n33.h(l33.d(this.a));
        return n0();
    }

    @Override // defpackage.u47
    public final fk1 p() {
        fk1 fk1VarP = this.a.p();
        if (fk1VarP != null) {
            return fk1VarP;
        }
        v0(25);
        throw null;
    }

    @Override // defpackage.u47
    public final pj1 p0() {
        return this.a.p0();
    }

    @Override // defpackage.uk1
    public final t4c q() {
        t4c t4cVarQ = this.a.q();
        if (this.b.a.e()) {
            if (t4cVarQ != null) {
                return t4cVarQ;
            }
            v0(0);
            throw null;
        }
        lk1 lk1Var = this.f;
        if (lk1Var != null) {
            return lk1Var;
        }
        a6c a6cVarW0 = w0();
        Collection collectionB = t4cVarQ.b();
        ArrayList arrayList = new ArrayList(collectionB.size());
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            arrayList.add(a6cVarW0.h((d16) it.next(), kfc.INVARIANT));
        }
        lk1 lk1Var2 = new lk1(this, this.d, arrayList, hk6.e);
        this.f = lk1Var2;
        return lk1Var2;
    }

    @Override // defpackage.u47
    public final qec q0() {
        qec qecVarQ0 = this.a.q0();
        if (qecVarQ0 == null) {
            return null;
        }
        boolean z = qecVarQ0 instanceof hd5;
        kfc kfcVar = kfc.INVARIANT;
        a6c a6cVar = this.b;
        if (z) {
            hd5 hd5Var = (hd5) qecVarQ0;
            ne7 ne7Var = hd5Var.a;
            jqa jqaVar = (jqa) hd5Var.b;
            if (jqaVar != null && !a6cVar.a.e()) {
                jqaVar = (jqa) w0().h(jqaVar, kfcVar);
            }
            return new hd5(ne7Var, jqaVar);
        }
        if (!(qecVarQ0 instanceof b87)) {
            fh2.d();
            return null;
        }
        ArrayList<l48> arrayList = ((b87) qecVarQ0).a;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        for (l48 l48Var : arrayList) {
            ne7 ne7Var2 = (ne7) l48Var.a;
            jqa jqaVar2 = (jqa) ((lqa) l48Var.b);
            if (jqaVar2 != null && !a6cVar.a.e()) {
                jqaVar2 = (jqa) w0().h(jqaVar2, kfcVar);
            }
            arrayList2.add(new l48(ne7Var2, jqaVar2));
        }
        return new b87(arrayList2);
    }

    @Override // defpackage.u47, defpackage.qx6
    public final z37 r() {
        z37 z37VarR = this.a.r();
        if (z37VarR != null) {
            return z37VarR;
        }
        v0(26);
        throw null;
    }

    @Override // defpackage.u47
    public final boolean r0() {
        return this.a.r0();
    }

    @Override // defpackage.u47
    public final zx6 s(y5c y5cVar) {
        n33.h(l33.d(this));
        return A(y5cVar);
    }

    @Override // defpackage.u47
    public final boolean s0() {
        return this.a.s0();
    }

    @Override // defpackage.u47
    public final boolean t0() {
        return this.a.t0();
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return this.a.u0();
    }

    public final a6c w0() {
        if (this.c == null) {
            a6c a6cVar = this.b;
            if (a6cVar.a.e()) {
                this.c = a6cVar;
            } else {
                List parameters = this.a.q().getParameters();
                ArrayList arrayList = new ArrayList(parameters.size());
                this.d = arrayList;
                this.c = vvh.C(parameters, a6cVar.a, this, arrayList);
                ArrayList arrayList2 = this.d;
                arrayList2.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayList2) {
                    if (!((o5c) obj).X()) {
                        arrayList3.add(obj);
                    }
                }
                this.e = arrayList3;
            }
        }
        return this.c;
    }
}
