package defpackage;

import j$.time.Instant;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class syc implements zh4 {
    public final /* synthetic */ String H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ syc(lpb lpbVar, String str, xpb xpbVar, String str2, xpb xpbVar2, ew ewVar, ly7 ly7Var, lu0 lu0Var, n6b n6bVar, n6b n6bVar2) {
        this.a = (byte) 3;
        this.b = lpbVar;
        this.H = str;
        this.d = xpbVar;
        this.c = str2;
        this.e = xpbVar2;
        this.f = ewVar;
        this.I = ly7Var;
        this.J = lu0Var;
        this.K = n6bVar;
        this.L = n6bVar2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.L;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.c;
        Object obj9 = this.d;
        Object obj10 = this.b;
        switch (b) {
            case 0:
                i95 i95Var = (i95) obj10;
                am4 am4Var = (am4) obj3;
                am4 am4Var2 = (am4) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                cab cabVar = new cab((List) obj8, (byte) 2);
                int size = i95Var.size();
                y16 y16Var = new y16(cabVar, i95Var, (byte) 25);
                drc drcVar = new drc(i95Var, (byte) 7);
                String str = this.H;
                z86Var.l(size, y16Var, drcVar, new gz1(2039820996, true, new xyc(i95Var, (i95) obj9, (ztb) obj7, (Instant) obj6, str, (kj1) obj5, (zh4) obj4, am4Var, am4Var2, (byte) 1)));
                return u8cVar;
            case 1:
                i95 i95Var2 = (i95) obj10;
                am4 am4Var3 = (am4) obj3;
                am4 am4Var4 = (am4) obj2;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                cab cabVar2 = new cab((List) obj8, (byte) 3);
                int size2 = i95Var2.size();
                y16 y16Var2 = new y16(cabVar2, i95Var2, (byte) 24);
                drc drcVar2 = new drc(i95Var2, (byte) 6);
                String str2 = this.H;
                z86Var2.l(size2, y16Var2, drcVar2, new gz1(2039820996, true, new xyc(i95Var2, (i95) obj9, (ztb) obj7, (Instant) obj6, str2, (kj1) obj5, (zh4) obj4, am4Var3, am4Var4, (byte) 0)));
                return u8cVar;
            case 2:
                i95 i95Var3 = (i95) obj10;
                am4 am4Var5 = (am4) obj2;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                cab cabVar3 = new cab((List) obj8, (byte) 1);
                z86Var3.l(i95Var3.size(), new y16(cabVar3, i95Var3, (byte) 26), new drc(i95Var3, (byte) 8), new gz1(2039820996, true, new xyc(i95Var3, (i95) obj9, (ztb) obj7, (Instant) obj6, this.H, (kj1) obj5, (zh4) obj4, (am4) obj3, am4Var5, (byte) 2)));
                return u8cVar;
            default:
                lpb lpbVar = (lpb) obj10;
                final ew ewVar = (ew) obj6;
                final ly7 ly7Var = (ly7) obj5;
                final lu0 lu0Var = (lu0) obj4;
                final n6b n6bVar = (n6b) obj3;
                final n6b n6bVar2 = (n6b) obj2;
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                final float fA = v51Var.a() * 24.0f;
                final gt gtVarA = kt.a();
                final fpb fpbVarA = lpb.a(lpbVar, this.H, (xpb) obj9, false, 0, 0L, null, 1020);
                final fpb fpbVarA2 = lpb.a(lpbVar, (String) obj8, (xpb) obj7, false, 0, 0L, null, 1020);
                return v51Var.b(new zh4() { // from class: ny7
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj11) {
                        gf3 gf3Var = (gf3) obj11;
                        gf3Var.getClass();
                        float fE = (ora.e(gf3Var.e()) * (((Number) n6bVar.getValue()).floatValue() * ((Number) ewVar.d()).floatValue())) / 3.5f;
                        ly7 ly7Var2 = ly7Var;
                        gf3.R0(gf3Var, ly7Var2.a, 0L, 0L, 0.0f, null, null, 4, 62);
                        gt gtVar = gtVarA;
                        gtVar.l();
                        float f = 3.0f * fE * 2.0f;
                        float f2 = f / 2.0f;
                        float f3 = fE * 2.0f;
                        float f4 = f3 * 2.0f;
                        float f5 = f4 / 2.0f;
                        float f6 = f3 / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.71f) - f2)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.29f) - f2)) & 4294967295L);
                        gf3Var.e();
                        gt.a(gtVar, sa5.j(jFloatToRawIntBits, ora.a(f, f)));
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.23f) - f5)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.7f) - f5)) & 4294967295L);
                        gf3Var.e();
                        gt.a(gtVar, sa5.j(jFloatToRawIntBits2, ora.a(f4, f4)));
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.58f) - f6)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.7f) - f6)) & 4294967295L);
                        gf3Var.e();
                        gt.a(gtVar, sa5.j(jFloatToRawIntBits3, ora.a(f3, f3)));
                        gf3.G(gf3Var, new mya(ls1.g), f3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.23f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.7f)) & 4294967295L), 0.0f, null, 120);
                        gf3.P(gf3Var, gtVar, ly7Var2.b, null, 60);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                        fpb fpbVar = fpbVarA;
                        long j = fpbVar.c;
                        float f7 = fA;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - ((int) (j & 4294967295L));
                        fpb fpbVar2 = fpbVarA2;
                        long j2 = fpbVar2.c;
                        float f8 = (int) (j2 & 4294967295L);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (((Number) n6bVar2.getValue()).floatValue() * (f7 + f8)))) & 4294967295L) | (Float.floatToRawIntBits((fIntBitsToFloat - ((int) (j >> 32))) - f7) << 32);
                        long j3 = ls1.f;
                        msh.d(gf3Var, fpbVar, j3, jFloatToRawIntBits4, null, null, 23, 120);
                        if (lu0Var.b) {
                            msh.d(gf3Var, fpbVar2, j3, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - ((int) (j2 >> 32))) - f7)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f8) - f7)) & 4294967295L), null, null, 23, 120);
                        }
                        return u8c.a;
                    }
                });
        }
    }

    public /* synthetic */ syc(i95 i95Var, List list, i95 i95Var2, ztb ztbVar, Instant instant, String str, kj1 kj1Var, zh4 zh4Var, am4 am4Var, am4 am4Var2, byte b) {
        this.a = b;
        this.b = i95Var;
        this.c = list;
        this.d = i95Var2;
        this.e = ztbVar;
        this.f = instant;
        this.H = str;
        this.I = kj1Var;
        this.J = zh4Var;
        this.K = am4Var;
        this.L = am4Var2;
    }
}
