package defpackage;

import android.text.Layout;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class az0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ az0(long j, float[] fArr, fi9 fi9Var, ei9 ei9Var) {
        this.a = (byte) 3;
        this.b = j;
        this.c = fArr;
        this.d = fi9Var;
        this.e = ei9Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        boolean z;
        boolean z2;
        float fA;
        float fA2;
        byte b = this.a;
        long j2 = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                vg9 vg9Var = (vg9) obj4;
                hi9 hi9Var = (hi9) obj3;
                long j3 = this.b;
                bx0 bx0Var = (bx0) obj2;
                c46 c46Var = (c46) obj;
                c46Var.b();
                float f = vg9Var.a;
                float f2 = vg9Var.b;
                wc1 wc1Var = c46Var.a;
                ((lr4) wc1Var.b.b).G(f, f2);
                try {
                    gf3.n(c46Var, (n75) hi9Var.a, j3, 0L, 0.0f, bx0Var, 0, 890);
                    return u8cVar;
                } finally {
                    ((lr4) wc1Var.b.b).G(-f, -f2);
                }
            case 1:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                long jE0 = gf3Var.E0();
                float fQ0 = gf3Var.q0(16.0f);
                float f3 = ora.f(gf3Var.e()) / 2.0f;
                Iterator it = aq2.a0(Float.valueOf(((Number) ((gc5) obj4).c.getValue()).floatValue()), Float.valueOf(((Number) ((gc5) obj3).c.getValue()).floatValue()), Float.valueOf(((Number) ((gc5) obj2).c.getValue()).floatValue())).iterator();
                while (it.hasNext()) {
                    float fFloatValue = ((Number) it.next()).floatValue();
                    gf3.K0(gf3Var, ls1.b((1.0f - fFloatValue) * 0.6f, j2), vd2.b(f3, fQ0, fFloatValue, fQ0), jE0, 0.0f, new dab(dh2.b(fFloatValue, 0.5f, 1.0f, gf3Var.q0(3.0f)), 0.0f, 0, 0, null, 30), 0, 104);
                }
                return u8cVar;
            case 2:
                ((eg8) obj).C(new h01(obj3, this.b, obj2, (byte) 1));
                ((ea6) obj4).a.u.getValue();
                return u8cVar;
            case 3:
                float[] fArr = (float[]) obj4;
                fi9 fi9Var = (fi9) obj3;
                ei9 ei9Var = (ei9) obj2;
                u48 u48Var = (u48) obj;
                int i = u48Var.b;
                bt btVar = u48Var.a;
                int iE = u48Var.c;
                int iF = i > ppb.f(j2) ? u48Var.b : ppb.f(j2);
                if (iE >= ppb.e(j2)) {
                    iE = ppb.e(j2);
                }
                long j4 = aq2.j(u48Var.b(iF), u48Var.b(iE));
                int i2 = fi9Var.a;
                dpb dpbVar = btVar.d;
                int iF2 = ppb.f(j4);
                int iE2 = ppb.e(j4);
                Layout layout = dpbVar.f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    ed5.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    ed5.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    ed5.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    ed5.a("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i2 < ((iE2 - iF2) << 2)) {
                    ed5.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int iG = dpbVar.g(iF2);
                int iG2 = dpbVar.g(iE2 - 1);
                i15 i15Var = new i15(dpbVar);
                if (iG <= iG2) {
                    while (true) {
                        int lineStart = layout.getLineStart(iG);
                        j = j4;
                        int iF3 = dpbVar.f(iG);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fI = dpbVar.i(iG);
                        float fE = dpbVar.e(iG);
                        boolean z3 = layout.getParagraphDirection(iG) == 1;
                        int i3 = i2;
                        int i4 = iMax;
                        while (i4 < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(i4);
                            int i5 = iMin;
                            if (!z3) {
                                z = z3;
                                z2 = false;
                                if (zIsRtlCharAt) {
                                    fA = i15Var.a(i4, false, false, true);
                                    fA2 = i15Var.a(i4 + 1, true, true, true);
                                } else {
                                    fA2 = i15Var.a(i4, z2, z2, z2);
                                    fA = i15Var.a(i4 + 1, true, true, z2);
                                }
                            } else if (!zIsRtlCharAt) {
                                fA2 = i15Var.a(i4, false, false, true);
                                z = z3;
                                fA = i15Var.a(i4 + 1, true, true, true);
                            } else if (zIsRtlCharAt) {
                                float fA3 = i15Var.a(i4, false, false, false);
                                z = z3;
                                fA2 = i15Var.a(i4 + 1, true, true, false);
                                fA = fA3;
                            } else {
                                z = z3;
                                z2 = false;
                                fA2 = i15Var.a(i4, z2, z2, z2);
                                fA = i15Var.a(i4 + 1, true, true, z2);
                            }
                            fArr[i3] = fA2;
                            fArr[i3 + 1] = fI;
                            fArr[i3 + 2] = fA;
                            fArr[i3 + 3] = fE;
                            i3 += 4;
                            i4++;
                            iMin = i5;
                            z3 = z;
                        }
                        if (iG != iG2) {
                            iG++;
                            j4 = j;
                            i2 = i3;
                        }
                    }
                } else {
                    j = j4;
                }
                int iD = fi9Var.a + (ppb.d(j) << 2);
                for (int i6 = fi9Var.a; i6 < iD; i6 += 4) {
                    int i7 = i6 + 1;
                    float f4 = fArr[i7];
                    float f5 = ei9Var.a;
                    fArr[i7] = f4 + f5;
                    int i8 = i6 + 3;
                    fArr[i8] = fArr[i8] + f5;
                }
                fi9Var.a = iD;
                ei9Var.a += btVar.f;
                return u8cVar;
            default:
                ek7 ek7Var = (ek7) obj2;
                l55 l55Var = (l55) obj;
                l55 l55Var2 = (l55) ((LinkedHashMap) obj4).get(l55Var.a);
                LinkedHashMap linkedHashMap = ((el7) obj3).f0;
                String str = l55Var.a;
                Long l = (Long) linkedHashMap.get(str);
                boolean z4 = (l != null ? l.longValue() : 0L) > j2;
                if (l55Var2 == null || ek7Var.b.contains(str) || z4) {
                    return l55Var;
                }
                return l55.a(l55Var, l55Var2.e, l55Var2.g, 943);
        }
    }

    public /* synthetic */ az0(byte b, long j, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }

    public /* synthetic */ az0(gc5 gc5Var, gc5 gc5Var2, gc5 gc5Var3, long j) {
        this.a = (byte) 1;
        this.c = gc5Var;
        this.d = gc5Var2;
        this.e = gc5Var3;
        this.b = j;
    }
}
