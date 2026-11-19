package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i16 {
    public static final i16 a = new i16();

    public static jqa b(jqa jqaVar) {
        d16 d16VarB;
        t4c t4cVarO = jqaVar.O();
        wj5 wj5Var = null;
        aacVarL0 = null;
        aac aacVarL0 = null;
        if (t4cVarO instanceof ed1) {
            ed1 ed1Var = (ed1) t4cVarO;
            s5c s5cVarD = ed1Var.d();
            if (s5cVarD.a() != kfc.IN_VARIANCE) {
                s5cVarD = null;
            }
            if (s5cVarD != null && (d16VarB = s5cVarD.b()) != null) {
                aacVarL0 = d16VarB.l0();
            }
            aac aacVar = aacVarL0;
            if (ed1Var.e() == null) {
                s5c s5cVarD2 = ed1Var.d();
                Collection collectionB = ed1Var.b();
                ArrayList arrayList = new ArrayList(fs1.y0(collectionB, 10));
                Iterator it = collectionB.iterator();
                while (it.hasNext()) {
                    arrayList.add(((d16) it.next()).l0());
                }
                ed1Var.g(new xi7(s5cVarD2, arrayList));
            }
            xi7 xi7VarE = ed1Var.e();
            xi7VarE.getClass();
            return new vi7(ad1.a, xi7VarE, aacVar, jqaVar.K(), jqaVar.S(), 32);
        }
        if (!(t4cVarO instanceof wj5) || !jqaVar.S()) {
            return jqaVar;
        }
        wj5 wj5Var2 = (wj5) t4cVarO;
        LinkedHashSet linkedHashSet = wj5Var2.b;
        ArrayList arrayList2 = new ArrayList(fs1.y0(linkedHashSet, 10));
        Iterator it2 = linkedHashSet.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            arrayList2.add(zzh.p((d16) it2.next()));
            z = true;
        }
        if (z) {
            d16 d16Var = wj5Var2.a;
            d16 d16VarP = d16Var != null ? zzh.p(d16Var) : null;
            arrayList2.isEmpty();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList2);
            linkedHashSet2.hashCode();
            wj5 wj5Var3 = new wj5(linkedHashSet2);
            wj5Var3.a = d16VarP;
            wj5Var = wj5Var3;
        }
        if (wj5Var != null) {
            wj5Var2 = wj5Var;
        }
        return wj5Var2.e();
    }

    public final aac a(h16 h16Var) {
        aac aacVarL;
        h16Var.getClass();
        if (!(h16Var instanceof d16)) {
            fw7.y("Failed requirement.");
            return null;
        }
        aac aacVarL0 = ((d16) h16Var).l0();
        if (aacVarL0 instanceof jqa) {
            aacVarL = b((jqa) aacVarL0);
        } else {
            if (!(aacVarL0 instanceof r44)) {
                ka5.a();
                return null;
            }
            r44 r44Var = (r44) aacVarL0;
            jqa jqaVar = r44Var.c;
            jqa jqaVar2 = r44Var.b;
            jqa jqaVarB = b(jqaVar2);
            jqa jqaVarB2 = b(jqaVar);
            aacVarL = (jqaVarB == jqaVar2 && jqaVarB2 == jqaVar) ? aacVarL0 : aq2.L(jqaVarB, jqaVarB2);
        }
        return c0i.p(aacVarL, aacVarL0, new c31(this, (byte) 3));
    }
}
