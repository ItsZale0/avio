package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class grc {
    public ra2 a;
    public int b;
    public int c;
    public int d;
    public int e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public byte q;
    public final HashMap r;
    public h6c s;

    public grc(grc grcVar) {
        this.a = null;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        this.f = Float.NaN;
        this.g = Float.NaN;
        this.h = Float.NaN;
        this.i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.l = Float.NaN;
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.o = Float.NaN;
        this.p = Float.NaN;
        this.q = (byte) 0;
        this.r = new HashMap();
        this.a = grcVar.a;
        this.b = grcVar.b;
        this.c = grcVar.c;
        this.d = grcVar.d;
        this.e = grcVar.e;
        e(grcVar);
    }

    public static float a(float f, float f2, float f3, float f4) {
        boolean zIsNaN = Float.isNaN(f);
        boolean zIsNaN2 = Float.isNaN(f2);
        if (zIsNaN) {
            if (zIsNaN2) {
                return Float.NaN;
            }
            f = f3;
        }
        if (zIsNaN2) {
            f2 = f3;
        }
        return vd2.b(f2, f, f4, f);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01df  */
    /* JADX WARN: Code duplicated, block: B:70:0x0200  */
    /* JADX WARN: Code duplicated, block: B:73:0x0216  */
    /* JADX WARN: Code duplicated, block: B:74:0x021c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0226  */
    /* JADX WARN: Code duplicated, block: B:76:0x022a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0234  */
    /* JADX WARN: Code duplicated, block: B:79:0x0246  */
    /* JADX WARN: Code duplicated, block: B:81:0x0254  */
    /* JADX WARN: Code duplicated, block: B:84:0x0265  */
    /* JADX WARN: Code duplicated, block: B:85:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:86:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e8  */
    public static void b(grc grcVar, grc grcVar2, grc grcVar3, d2c d2cVar, float f) {
        float f2;
        int i;
        int i2;
        int i3;
        HashMap map;
        float f3;
        Iterator it;
        String str;
        HashMap map2;
        Iterator it2;
        HashMap map3;
        HashMap map4;
        co2 co2Var;
        co2 co2Var2;
        co2 co2Var3;
        int iD;
        char c;
        short s;
        int iD2;
        float[] fArr;
        float[] fArr2;
        char c2;
        int i4;
        char c3;
        float[] fArr3;
        float fA;
        Object objValueOf;
        float f4 = f * 100.0f;
        int i5 = (int) f4;
        int i6 = grcVar2.b;
        HashMap map5 = grcVar2.r;
        int i7 = grcVar2.c;
        int i8 = grcVar3.b;
        HashMap map6 = grcVar3.r;
        int i9 = grcVar3.c;
        int i10 = grcVar2.d - i6;
        int i11 = grcVar2.e - i7;
        int i12 = grcVar3.d - i8;
        int i13 = grcVar3.e - i9;
        float f5 = grcVar2.p;
        float f6 = grcVar3.p;
        if (grcVar2.q == 8) {
            i6 -= (int) (i12 / 2.0f);
            i7 -= (int) (i13 / 2.0f);
            i11 = i13;
            if (Float.isNaN(f5)) {
                i = i11;
                i10 = i12;
                f2 = 0.0f;
            } else {
                i10 = i12;
                f2 = f5;
                i = i11;
            }
        } else {
            f2 = f5;
            i = i13;
        }
        if (grcVar3.q == 8) {
            i8 -= (int) (i10 / 2.0f);
            i9 -= (int) (i11 / 2.0f);
            i12 = i10;
            if (Float.isNaN(f6)) {
                i2 = i11;
                f6 = 0.0f;
            } else {
                i2 = i11;
            }
        } else {
            i2 = i;
        }
        if (Float.isNaN(f2) && !Float.isNaN(f6)) {
            f2 = 1.0f;
        }
        if (!Float.isNaN(f2) && Float.isNaN(f6)) {
            f6 = 1.0f;
        }
        float f7 = grcVar2.q == 4 ? 0.0f : f2;
        int i14 = i8;
        float f8 = grcVar3.q == 4 ? 0.0f : f6;
        ra2 ra2Var = grcVar.a;
        HashMap map7 = grcVar.r;
        if (ra2Var != null) {
            i3 = i9;
            HashMap map8 = d2cVar.a;
            if (map8.size() > 0) {
                String str2 = grcVar.a.k;
                int i15 = i5;
                while (true) {
                    map = map6;
                    if (i15 < 0) {
                        String str3 = grcVar.a.k;
                        for (int i16 = i5; i16 <= 100; i16++) {
                            HashMap map9 = (HashMap) map8.get(Integer.valueOf(i16));
                            if (map9 != null && map9.get(str3) != null) {
                                ka5.l();
                                return;
                            }
                        }
                        f3 = (f4 - 0.0f) / 100.0f;
                        break;
                    }
                    HashMap map10 = (HashMap) map8.get(Integer.valueOf(i15));
                    if (map10 != null && map10.get(str2) != null) {
                        ka5.l();
                        return;
                    } else {
                        i15--;
                        map6 = map;
                    }
                }
            }
            grcVar.a = grcVar2.a;
            int i17 = (int) (((i14 - i6) * f3) + i6);
            grcVar.b = i17;
            int i18 = (int) ((f3 * (i3 - i7)) + i7);
            grcVar.c = i18;
            float f9 = 1.0f - f;
            grcVar.d = i17 + ((int) ((i12 * f) + (i10 * f9)));
            grcVar.e = i18 + ((int) ((i2 * f) + (f9 * i11)));
            grcVar.f = a(grcVar2.f, grcVar3.f, 0.5f, f);
            grcVar.g = a(grcVar2.g, grcVar3.g, 0.5f, f);
            grcVar.h = a(grcVar2.h, grcVar3.h, 0.0f, f);
            grcVar.i = a(grcVar2.i, grcVar3.i, 0.0f, f);
            grcVar.j = a(grcVar2.j, grcVar3.j, 0.0f, f);
            grcVar.n = a(grcVar2.n, grcVar3.n, 1.0f, f);
            grcVar.o = a(grcVar2.o, grcVar3.o, 1.0f, f);
            grcVar.k = a(grcVar2.k, grcVar3.k, 0.0f, f);
            grcVar.l = a(grcVar2.l, grcVar3.l, 0.0f, f);
            grcVar.m = a(grcVar2.m, grcVar3.m, 0.0f, f);
            grcVar.p = a(f7, f8, 1.0f, f);
            Set setKeySet = map.keySet();
            map7.clear();
            it = setKeySet.iterator();
            while (it.hasNext()) {
                str = (String) it.next();
                map2 = map5;
                if (map2.containsKey(str)) {
                    co2Var = (co2) map2.get(str);
                    map4 = map;
                    co2Var2 = (co2) map4.get(str);
                    co2Var3 = new co2(co2Var);
                    map3 = map7;
                    map3.put(str, co2Var3);
                    iD = co2Var.d();
                    c = 1;
                    s = co2Var3.b;
                    if (iD == 1) {
                        fA = a(co2Var.b(), co2Var2.b(), 0.0f, f);
                        objValueOf = Float.valueOf(fA);
                        switch (s) {
                            case 900:
                                co2Var3.c = ((Integer) objValueOf).intValue();
                                break;
                            case 901:
                                co2Var3.d = fA;
                                break;
                            case 902:
                                co2Var3.c = ((Integer) objValueOf).intValue();
                                break;
                            case 903:
                                co2Var3.e = (String) objValueOf;
                                break;
                        }
                    } else {
                        iD2 = co2Var.d();
                        fArr = new float[iD2];
                        fArr2 = new float[iD2];
                        co2Var.c(fArr);
                        co2Var2.c(fArr2);
                        c2 = 0;
                        i4 = 0;
                        while (i4 < iD2) {
                            fArr[i4] = a(fArr[i4], fArr2[i4], 0.0f, f);
                            switch (s) {
                                case 900:
                                    c3 = c2;
                                    fArr3 = fArr;
                                    co2Var3.c = (int) fArr3[c3];
                                    break;
                                case 901:
                                    c3 = c2;
                                    fArr3 = fArr;
                                    co2Var3.d = fArr3[c3];
                                    break;
                                case 902:
                                    float f10 = fArr[c2];
                                    float f11 = fArr[c];
                                    c3 = c2;
                                    float f12 = fArr[2];
                                    int iRound = Math.round(((float) Math.pow(f10, 0.5d)) * 255.0f) & 255;
                                    int iRound2 = Math.round(((float) Math.pow(f11, 0.5d)) * 255.0f) & 255;
                                    fArr3 = fArr;
                                    co2Var3.c = ((Math.round(fArr3[3] * 255.0f) & 255) << 24) | (iRound << 16) | (iRound2 << 8) | (Math.round(((float) Math.pow(f12, 0.5d)) * 255.0f) & 255);
                                    break;
                                case 903:
                                    fw7.j("Cannot interpolate String");
                                    return;
                                default:
                                    c3 = c2;
                                    fArr3 = fArr;
                                    break;
                            }
                            i4++;
                            c2 = c3;
                            it = it;
                            iD2 = iD2;
                            fArr = fArr3;
                            s = s;
                            c = 1;
                        }
                    }
                    it2 = it;
                } else {
                    it2 = it;
                    map3 = map7;
                    map4 = map;
                }
                it = it2;
                map5 = map2;
                map = map4;
                map7 = map3;
            }
        }
        i3 = i9;
        map = map6;
        f3 = f;
        grcVar.a = grcVar2.a;
        int i19 = (int) (((i14 - i6) * f3) + i6);
        grcVar.b = i19;
        int i110 = (int) ((f3 * (i3 - i7)) + i7);
        grcVar.c = i110;
        float f13 = 1.0f - f;
        grcVar.d = i19 + ((int) ((i12 * f) + (i10 * f13)));
        grcVar.e = i110 + ((int) ((i2 * f) + (f13 * i11)));
        grcVar.f = a(grcVar2.f, grcVar3.f, 0.5f, f);
        grcVar.g = a(grcVar2.g, grcVar3.g, 0.5f, f);
        grcVar.h = a(grcVar2.h, grcVar3.h, 0.0f, f);
        grcVar.i = a(grcVar2.i, grcVar3.i, 0.0f, f);
        grcVar.j = a(grcVar2.j, grcVar3.j, 0.0f, f);
        grcVar.n = a(grcVar2.n, grcVar3.n, 1.0f, f);
        grcVar.o = a(grcVar2.o, grcVar3.o, 1.0f, f);
        grcVar.k = a(grcVar2.k, grcVar3.k, 0.0f, f);
        grcVar.l = a(grcVar2.l, grcVar3.l, 0.0f, f);
        grcVar.m = a(grcVar2.m, grcVar3.m, 0.0f, f);
        grcVar.p = a(f7, f8, 1.0f, f);
        Set setKeySet2 = map.keySet();
        map7.clear();
        it = setKeySet2.iterator();
        while (it.hasNext()) {
            str = (String) it.next();
            map2 = map5;
            if (map2.containsKey(str)) {
                co2Var = (co2) map2.get(str);
                map4 = map;
                co2Var2 = (co2) map4.get(str);
                co2Var3 = new co2(co2Var);
                map3 = map7;
                map3.put(str, co2Var3);
                iD = co2Var.d();
                c = 1;
                s = co2Var3.b;
                if (iD == 1) {
                    fA = a(co2Var.b(), co2Var2.b(), 0.0f, f);
                    objValueOf = Float.valueOf(fA);
                    switch (s) {
                        case 900:
                            co2Var3.c = ((Integer) objValueOf).intValue();
                            break;
                        case 901:
                            co2Var3.d = fA;
                            break;
                        case 902:
                            co2Var3.c = ((Integer) objValueOf).intValue();
                            break;
                        case 903:
                            co2Var3.e = (String) objValueOf;
                            break;
                    }
                } else {
                    iD2 = co2Var.d();
                    fArr = new float[iD2];
                    fArr2 = new float[iD2];
                    co2Var.c(fArr);
                    co2Var2.c(fArr2);
                    c2 = 0;
                    i4 = 0;
                    while (i4 < iD2) {
                        fArr[i4] = a(fArr[i4], fArr2[i4], 0.0f, f);
                        switch (s) {
                            case 900:
                                c3 = c2;
                                fArr3 = fArr;
                                co2Var3.c = (int) fArr3[c3];
                                break;
                            case 901:
                                c3 = c2;
                                fArr3 = fArr;
                                co2Var3.d = fArr3[c3];
                                break;
                            case 902:
                                float f14 = fArr[c2];
                                float f15 = fArr[c];
                                c3 = c2;
                                float f16 = fArr[2];
                                int iRound3 = Math.round(((float) Math.pow(f14, 0.5d)) * 255.0f) & 255;
                                int iRound4 = Math.round(((float) Math.pow(f15, 0.5d)) * 255.0f) & 255;
                                fArr3 = fArr;
                                co2Var3.c = ((Math.round(fArr3[3] * 255.0f) & 255) << 24) | (iRound3 << 16) | (iRound4 << 8) | (Math.round(((float) Math.pow(f16, 0.5d)) * 255.0f) & 255);
                                break;
                            case 903:
                                fw7.j("Cannot interpolate String");
                                return;
                            default:
                                c3 = c2;
                                fArr3 = fArr;
                                break;
                        }
                        i4++;
                        c2 = c3;
                        it = it;
                        iD2 = iD2;
                        fArr = fArr3;
                        s = s;
                        c = 1;
                    }
                }
                it2 = it;
            } else {
                it2 = it;
                map3 = map7;
                map4 = map;
            }
            it = it2;
            map5 = map2;
            map = map4;
            map7 = map3;
        }
    }

    public final boolean c() {
        return Float.isNaN(this.h) && Float.isNaN(this.i) && Float.isNaN(this.j) && Float.isNaN(this.k) && Float.isNaN(this.l) && Float.isNaN(this.m) && Float.isNaN(this.n) && Float.isNaN(this.o) && Float.isNaN(this.p);
    }

    public final void d() {
        ra2 ra2Var = this.a;
        if (ra2Var != null) {
            this.b = ra2Var.s();
            this.c = this.a.t();
            ra2 ra2Var2 = this.a;
            this.d = ra2Var2.s() + ra2Var2.V;
            ra2 ra2Var3 = this.a;
            this.e = ra2Var3.t() + ra2Var3.W;
            e(this.a.j);
        }
    }

    public final void e(grc grcVar) {
        if (grcVar != null) {
            this.f = grcVar.f;
            this.g = grcVar.g;
            this.h = grcVar.h;
            this.i = grcVar.i;
            this.j = grcVar.j;
            this.k = grcVar.k;
            this.l = grcVar.l;
            this.m = grcVar.m;
            this.n = grcVar.n;
            this.o = grcVar.o;
            this.p = grcVar.p;
            this.q = grcVar.q;
            this.s = grcVar.s;
            HashMap map = this.r;
            map.clear();
            for (co2 co2Var : grcVar.r.values()) {
                map.put(co2Var.a, new co2(co2Var));
            }
        }
    }

    public grc(ra2 ra2Var) {
        this.a = null;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        this.f = Float.NaN;
        this.g = Float.NaN;
        this.h = Float.NaN;
        this.i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.l = Float.NaN;
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.o = Float.NaN;
        this.p = Float.NaN;
        this.q = (byte) 0;
        this.r = new HashMap();
        this.a = ra2Var;
    }

    public grc() {
        this.a = null;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        this.f = Float.NaN;
        this.g = Float.NaN;
        this.h = Float.NaN;
        this.i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.l = Float.NaN;
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.o = Float.NaN;
        this.p = Float.NaN;
        this.q = (byte) 0;
        this.r = new HashMap();
    }
}
