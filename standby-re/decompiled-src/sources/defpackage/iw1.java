package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iw1 {
    public static final LinkedHashSet a;

    static {
        Set<ww8> set = ww8.e;
        ArrayList arrayList = new ArrayList(fs1.y0(set, 10));
        for (ww8 ww8Var : set) {
            ww8Var.getClass();
            arrayList.add(w3b.l.c(ww8Var.a));
        }
        of4 of4VarG = v3b.f.g();
        of4VarG.getClass();
        ArrayList arrayListH1 = es1.h1(arrayList, of4VarG);
        of4 of4VarG2 = v3b.h.g();
        of4VarG2.getClass();
        ArrayList arrayListH2 = es1.h1(arrayListH1, of4VarG2);
        of4 of4VarG3 = v3b.j.g();
        of4VarG3.getClass();
        ArrayList arrayListH3 = es1.h1(arrayListH2, of4VarG3);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayListH3.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(ck1.j((of4) it.next()));
        }
        a = linkedHashSet;
    }
}
