package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g63 extends l63 {
    public static final Map b;
    public static final Map c;
    public static final List d;
    public final ArrayList a;

    static {
        h63 h63Var = h63.a;
        i63 i63Var = new i63(0.18f, 0.08f, 0.82f, 0.08f, h63Var, 90.0f);
        j63 j63Var = j63.a;
        l48 l48Var = new l48(j63Var, i63Var);
        h63 h63Var2 = h63.b;
        i63 i63Var2 = new i63(0.18f, 0.12f, 0.18f, 0.48f, h63Var2, 0.0f);
        j63 j63Var2 = j63.b;
        l48 l48Var2 = new l48(j63Var2, i63Var2);
        i63 i63Var3 = new i63(0.82f, 0.12f, 0.82f, 0.48f, h63Var2, 0.0f);
        j63 j63Var3 = j63.c;
        l48 l48Var3 = new l48(j63Var3, i63Var3);
        i63 i63Var4 = new i63(0.2f, 0.52f, 0.8f, 0.52f, h63Var, 90.0f);
        j63 j63Var4 = j63.d;
        l48 l48Var4 = new l48(j63Var4, i63Var4);
        i63 i63Var5 = new i63(0.18f, 0.56f, 0.18f, 0.92f, h63Var2, 0.0f);
        j63 j63Var5 = j63.e;
        l48 l48Var5 = new l48(j63Var5, i63Var5);
        i63 i63Var6 = new i63(0.82f, 0.56f, 0.82f, 0.92f, h63Var2, 0.0f);
        j63 j63Var6 = j63.f;
        l48 l48Var6 = new l48(j63Var6, i63Var6);
        i63 i63Var7 = new i63(0.18f, 0.96f, 0.82f, 0.96f, h63Var, 90.0f);
        j63 j63Var7 = j63.H;
        b = mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, l48Var5, l48Var6, new l48(j63Var7, i63Var7));
        c = mt6.b0(new l48(0, cf0.o1(new j63[]{j63Var, j63Var2, j63Var3, j63Var5, j63Var6, j63Var7})), new l48(1, cf0.o1(new j63[]{j63Var3, j63Var6})), new l48(2, cf0.o1(new j63[]{j63Var, j63Var3, j63Var4, j63Var5, j63Var7})), new l48(3, cf0.o1(new j63[]{j63Var, j63Var3, j63Var4, j63Var6, j63Var7})), new l48(4, cf0.o1(new j63[]{j63Var2, j63Var3, j63Var4, j63Var6})), new l48(5, cf0.o1(new j63[]{j63Var, j63Var2, j63Var4, j63Var6, j63Var7})), new l48(6, cf0.o1(new j63[]{j63Var, j63Var2, j63Var4, j63Var5, j63Var6, j63Var7})), new l48(7, cf0.o1(new j63[]{j63Var, j63Var3, j63Var6})), new l48(8, es1.D1(j63.J)), new l48(9, cf0.o1(new j63[]{j63Var, j63Var2, j63Var3, j63Var4, j63Var6, j63Var7})));
        d = aq2.a0(new gr8(0.18f, 0.08f, 0.0f), new gr8(0.82f, 0.08f, 0.0f), new gr8(0.18f, 0.52f, 0.0f), new gr8(0.82f, 0.52f, 0.0f), new gr8(0.18f, 0.96f, 0.0f), new gr8(0.82f, 0.96f, 0.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7, types: [ko3] */
    public g63(float f, float f2, float f3, float f4, int i) {
        ?? arrayList;
        boolean z;
        boolean z2;
        float fMax;
        float fMin;
        Set set = (Set) c.get(Integer.valueOf(i));
        set = set == null ? ro3.a : set;
        ArrayList arrayList2 = new ArrayList();
        Set set2 = set;
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            i63 i63Var = (i63) mt6.Z((j63) it.next(), b);
            h63 h63Var = i63Var.e;
            float f5 = i63Var.b;
            float f6 = i63Var.a;
            int iOrdinal = h63Var.ordinal();
            int i2 = 6;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    i2 = 7;
                } else if (iOrdinal != 2) {
                    fh2.d();
                    throw null;
                }
            }
            int i3 = i2;
            float f7 = i63Var.c - f6;
            float f8 = i63Var.d - f5;
            float f9 = f7 * f3;
            float f10 = f8 * f4;
            float fSqrt = (float) Math.sqrt((f10 * f10) + (f9 * f9));
            fSqrt = fSqrt < 1.0f ? 1.0f : fSqrt;
            float f11 = f9 / fSqrt;
            float f12 = f10 / fSqrt;
            float f13 = -f12;
            Iterator it2 = it;
            int iOrdinal2 = h63Var.ordinal();
            if (iOrdinal2 == 0) {
                fMax = f3 * 0.05f;
            } else if (iOrdinal2 == 1) {
                fMax = f4 * 0.05f;
            } else {
                if (iOrdinal2 != 2) {
                    fh2.d();
                    throw null;
                }
                fMax = Math.max(f3, f4) * 0.05f;
            }
            int iOrdinal3 = h63Var.ordinal();
            if (iOrdinal3 == 0) {
                fMin = f4 * 0.09f;
            } else if (iOrdinal3 == 1) {
                fMin = f3 * 0.09f;
            } else {
                if (iOrdinal3 != 2) {
                    fh2.d();
                    throw null;
                }
                fMin = Math.min(f3, f4) * 0.08f;
            }
            ArrayList arrayList3 = new ArrayList();
            float f14 = fMax;
            int i4 = 0;
            while (i4 < i3) {
                int i5 = i3;
                int i6 = i4;
                float f15 = i4 / (i5 - 1);
                float f16 = fMin;
                float fB = vd2.b((f7 * f15) + f6, 0.5f, f3, f);
                float fB2 = vd2.b((f15 * f8) + f5, 0.5f, f4, f2);
                z2 z2Var = yd9.b;
                float fE = (z2Var.e() - 0.5f) * f14;
                float fE2 = (z2Var.e() - 0.5f) * f16;
                float f17 = fB + (f13 * fE2) + (f11 * fE);
                float f18 = fB2 + (fE2 * f11) + (f12 * fE);
                float fE3 = ((i63Var.f + (z2Var.b() ? 0.0f : 180.0f)) + ((z2Var.e() - 0.5f) * 25.0f)) % 360.0f;
                if (fE3 < 0.0f) {
                    fE3 += 360.0f;
                }
                arrayList3.add(new gr8(f17, f18, fE3));
                i4 = i6 + 1;
                f = f;
                f2 = f2;
                i3 = i5;
                fMin = f16;
            }
            js1.C0(arrayList2, arrayList3);
            it = it2;
        }
        boolean z3 = true;
        if (set.isEmpty()) {
            arrayList = ko3.a;
        } else {
            arrayList = new ArrayList();
            for (gr8 gr8Var : d) {
                float f19 = gr8Var.a;
                float f20 = gr8Var.b;
                boolean z4 = (f20 > 0.1f || !set.contains(j63.a)) ? false : z3;
                boolean z5 = (f20 < 0.9f || !set.contains(j63.H)) ? false : z3;
                boolean z6 = (0.48f > f20 || f20 > 0.56f || !set.contains(j63.d)) ? false : z3;
                if (f19 > 0.2f || ((set2 instanceof Collection) && set2.isEmpty())) {
                    z = false;
                } else {
                    Iterator it3 = set2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            j63 j63Var = (j63) it3.next();
                            if (j63Var == j63.b || j63Var == j63.e) {
                                z = z3;
                            }
                        } else {
                            z = false;
                        }
                    }
                }
                if (f19 < 0.8f || ((set2 instanceof Collection) && set2.isEmpty())) {
                    z2 = false;
                } else {
                    Iterator it4 = set2.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            j63 j63Var2 = (j63) it4.next();
                            if (j63Var2 == j63.c || j63Var2 == j63.f) {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                }
                if (z4 || z5 || z6 || z || z2) {
                    for (int i7 = 0; i7 < 3; i7++) {
                        z2 z2Var2 = yd9.b;
                        arrayList.add(new gr8(((f19 - 0.5f) * f3) + f + (f3 * 0.12f * (z2Var2.e() - 0.5f)), ((f20 - 0.5f) * f4) + f2 + (0.12f * f4 * (z2Var2.e() - 0.5f)), z2Var2.e() * 360.0f));
                    }
                }
                z3 = true;
            }
        }
        js1.C0(arrayList2, (Iterable) arrayList);
        this.a = arrayList2;
    }

    @Override // defpackage.l63
    public final List a() {
        return this.a;
    }
}
