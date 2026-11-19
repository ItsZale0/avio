package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t4h {
    public static final gz1 a = new gz1(504428664, false, new xz1(10));
    public static final gz1 b = new gz1(1002024848, false, new yz1(8));
    public static final gz1 c = new gz1(1842282604, false, new xz1(11));
    public static final gz1 d = new gz1(-2062357357, false, new xz1(12));
    public static final gz1 e = new gz1(1438770011, false, new xz1(13));
    public static final gz1 f = new gz1(-1205329518, false, new xz1(14));
    public static final g7g g = new g7g(5);

    public static final m85 a(ev1 ev1Var) {
        int iOrdinal = ev1Var.ordinal();
        if (iOrdinal == 0) {
            return a5i.j();
        }
        if (iOrdinal == 1) {
            return jyg.a();
        }
        if (iOrdinal == 2) {
            return p2i.f();
        }
        if (iOrdinal == 3) {
            return v5i.l();
        }
        if (iOrdinal == 4) {
            return g4i.d();
        }
        fh2.d();
        return null;
    }

    public static k47 b(cf6 cf6Var, cf6 cf6Var2) {
        return ig2.n(h47.b, new kr7(cf6Var2, cf6Var, (byte) 7));
    }

    public static final boolean c(d16 d16Var) {
        uk1 uk1VarA = d16Var.O().a();
        if (uk1VarA != null && ((id5.b(uk1VarA) && id5.f(uk1VarA) && !n33.g((u47) uk1VarA).equals(w3b.h)) || id5.g(d16Var))) {
            return true;
        }
        uk1 uk1VarA2 = d16Var.O().a();
        o5c o5cVar = uk1VarA2 instanceof o5c ? (o5c) uk1VarA2 : null;
        return o5cVar != null && c(zzh.l(o5cVar));
    }

    public static final d16 d(o5c o5cVar) {
        o5cVar.getClass();
        pv2 pv2VarH = o5cVar.h();
        pv2VarH.getClass();
        boolean z = pv2VarH instanceof vk1;
        byte b2 = 0;
        kfc kfcVar = kfc.OUT_VARIANCE;
        if (z) {
            List parameters = ((vk1) pv2VarH).q().getParameters();
            parameters.getClass();
            List list = parameters;
            ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                t4c t4cVarQ = ((o5c) it.next()).q();
                t4cVarQ.getClass();
                arrayList.add(t4cVarQ);
            }
            List upperBounds = o5cVar.getUpperBounds();
            upperBounds.getClass();
            r06 r06VarE = n33.e(o5cVar);
            d16 d16VarH = new a6c(new k4b(arrayList, b2)).h((d16) es1.O0(upperBounds), kfcVar);
            return d16VarH == null ? r06VarE.n() : d16VarH;
        }
        if (!(pv2VarH instanceof hj4)) {
            fw7.y("Unsupported descriptor type to build star projection type based on type parameters of it");
            return null;
        }
        List typeParameters = ((hj4) pv2VarH).getTypeParameters();
        typeParameters.getClass();
        List list2 = typeParameters;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            t4c t4cVarQ2 = ((o5c) it2.next()).q();
            t4cVarQ2.getClass();
            arrayList2.add(t4cVarQ2);
        }
        List upperBounds2 = o5cVar.getUpperBounds();
        upperBounds2.getClass();
        r06 r06VarE2 = n33.e(o5cVar);
        d16 d16VarH2 = new a6c(new k4b(arrayList2, b2)).h((d16) es1.O0(upperBounds2), kfcVar);
        return d16VarH2 == null ? r06VarE2.n() : d16VarH2;
    }
}
