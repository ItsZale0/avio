package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w25 {
    public static final zs a;
    public static final zs b;
    public static final dfb c;
    public static final cd9 d;

    static {
        zs zsVarD = u5e.d();
        zsVarD.a.setAntiAlias(true);
        a = zsVarD;
        zs zsVarD2 = u5e.d();
        zsVarD2.a.setAntiAlias(true);
        b = zsVarD2;
        Float fValueOf = Float.valueOf(0.0f);
        long j = ls1.g;
        l48[] l48VarArr = {new l48(fValueOf, new ls1(j)), new l48(Float.valueOf(0.166f), new ls1(ls1.l)), new l48(Float.valueOf(0.333f), new ls1(ls1.i)), new l48(Float.valueOf(0.499f), new ls1(ls1.k)), new l48(Float.valueOf(0.666f), new ls1(ls1.h)), new l48(Float.valueOf(0.833f), new ls1(ls1.j)), new l48(Float.valueOf(0.999f), new ls1(j))};
        ArrayList arrayList = new ArrayList(7);
        for (int i = 0; i < 7; i++) {
            ls1 ls1Var = (ls1) l48VarArr[i].b;
            long j2 = ls1Var.a;
            arrayList.add(ls1Var);
        }
        ArrayList arrayList2 = new ArrayList(7);
        for (int i2 = 0; i2 < 7; i2++) {
            arrayList2.add(Float.valueOf(((Number) l48VarArr[i2].a).floatValue()));
        }
        c = new dfb(arrayList, arrayList2);
        d = wq1.r(new l48[]{new l48(fValueOf, new ls1(lv2.k(4294967295L))), new l48(Float.valueOf(1.0f), new ls1(lv2.i(16777215)))}, 0L, 0.0f, 6);
    }
}
