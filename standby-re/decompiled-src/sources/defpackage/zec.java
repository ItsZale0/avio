package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class zec extends ifc implements a58 {
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final d16 K;
    public final zec L;
    public final int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zec(ja1 ja1Var, zec zecVar, int i, a00 a00Var, ne7 ne7Var, d16 d16Var, boolean z, boolean z2, boolean z3, d16 d16Var2, uya uyaVar) {
        super(ja1Var, a00Var, ne7Var, d16Var, uyaVar);
        ja1Var.getClass();
        a00Var.getClass();
        ne7Var.getClass();
        d16Var.getClass();
        uyaVar.getClass();
        this.f = i;
        this.H = z;
        this.I = z2;
        this.J = z3;
        this.K = d16Var2;
        this.L = zecVar == null ? this : zecVar;
    }

    public static final zec g1(ja1 ja1Var, zec zecVar, int i, a00 a00Var, ne7 ne7Var, d16 d16Var, boolean z, boolean z2, boolean z3, d16 d16Var2, uya uyaVar, r4 r4Var) {
        a00Var.getClass();
        ne7Var.getClass();
        uyaVar.getClass();
        return r4Var == null ? new zec(ja1Var, zecVar, i, a00Var, ne7Var, d16Var, z, z2, z3, d16Var2, uyaVar) : new yec(ja1Var, zecVar, i, a00Var, ne7Var, d16Var, z, z2, z3, d16Var2, uyaVar, r4Var);
    }

    @Override // defpackage.hfc
    public final c92 H() {
        return null;
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.e(this, obj);
    }

    @Override // defpackage.hfc
    public final boolean U() {
        return false;
    }

    @Override // defpackage.ncb
    public final rv2 d(a6c a6cVar) {
        a6cVar.getClass();
        if (a6cVar.a.e()) {
            return this;
        }
        fw7.o();
        return null;
    }

    public zec f1(mj4 mj4Var, ne7 ne7Var, int i) {
        a00 annotations = getAnnotations();
        annotations.getClass();
        d16 type = getType();
        type.getClass();
        return new zec(mj4Var, null, i, annotations, ne7Var, type, h1(), this.I, this.J, this.K, uya.s);
    }

    public final int getIndex() {
        return this.f;
    }

    @Override // defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        o33 o33Var = p33.f;
        o33Var.getClass();
        return o33Var;
    }

    public final boolean h1() {
        return this.H && ((la1) h()).k() != 2;
    }

    @Override // defpackage.ja1
    public final Collection i() {
        Collection collectionI = h().i();
        collectionI.getClass();
        Collection collection = collectionI;
        ArrayList arrayList = new ArrayList(fs1.y0(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((zec) ((ja1) it.next()).L().get(this.f));
        }
        return arrayList;
    }

    @Override // defpackage.sv2, defpackage.pv2
    /* JADX INFO: renamed from: i1, reason: merged with bridge method [inline-methods] */
    public final ja1 h() {
        pv2 pv2VarH = super.h();
        pv2VarH.getClass();
        return (ja1) pv2VarH;
    }

    @Override // defpackage.sv2
    /* JADX INFO: renamed from: j1, reason: merged with bridge method [inline-methods] */
    public final zec e1() {
        zec zecVar = this.L;
        return zecVar == this ? this : zecVar.e1();
    }

    public final d16 k1() {
        return this.K;
    }

    public final boolean l1() {
        return this.I;
    }

    public final boolean m1() {
        return this.J;
    }
}
