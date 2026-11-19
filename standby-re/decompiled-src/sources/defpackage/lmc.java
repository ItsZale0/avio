package defpackage;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF1' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lmc {
    public static final /* synthetic */ br3 H;
    public static final ca1 d;
    public static final lmc e;
    public static final /* synthetic */ lmc[] f;
    public final hmc a;
    public final boolean b;
    public final boolean c;

    /* JADX INFO: Fake field, exist only in values array */
    lmc EF1;

    static {
        int i = 6;
        lmc lmcVar = new lmc("FunWatch", 0, new hmc(0.0f, 0.0f, (List) null, (imc) null, (dab) null, 0.0f, (xpb) null, 0.0f, (cf6) null, 0L, 2047), i);
        long j = ls1.b;
        List listA0 = aq2.a0(new ls1(j), new ls1(j), new ls1(j), new ls1(j), new ls1(j));
        imc imcVar = new imc(0.4f, new dab(1.0f, 0.0f, 0, 0, null, 30), 14);
        long j2 = ls1.f;
        hmc hmcVar = new hmc(0.0f, 0.0f, listA0, imcVar, (dab) null, 0.3f, (xpb) null, 0.0f, (cf6) null, ls1.b(0.5f, j2), 935);
        lmc lmcVar2 = new lmc("FunWatchShadow", 1, hmcVar, true, true);
        int i2 = 4;
        lmc lmcVar3 = new lmc("FunShadowGreen", 2, hmc.a(hmcVar, ls1.b(0.5f, lv2.k(4281920486L))), i2);
        lmc lmcVar4 = new lmc("FunShadowPink", 3, hmc.a(hmcVar, ls1.b(0.5f, lv2.k(4292878304L))), i2);
        xpb xpbVarB = m5c.b();
        String str = "OutLineWatch";
        lmc lmcVar5 = new lmc(str, i2, new hmc(0.7f, -0.05f, aq2.a0(new ls1(j2), new ls1(j2), new ls1(j2), new ls1(j2), new ls1(j2), new ls1(j2)), new imc(0.0f, new dab(5.0f, 10.0f, 0, 0, null, 28), 15), new dab(5.0f, 10.0f, 0, 1, null, 20), 0.0f, xpbVarB, 0.0f, (cf6) null, 0L, 1600), i);
        String str2 = "SeriousWatch";
        int i3 = 5;
        lmc lmcVar6 = new lmc(str2, i3, new hmc(0.0f, -0.05f, ko3.a, (imc) null, (dab) null, 0.0f, m5c.b(), 0.0f, (cf6) null, 0L, 1649), i);
        List listA1 = aq2.a0(new ls1(lv2.k(4278255572L)), new ls1(lv2.k(4294902015L)), new ls1(lv2.k(4278255615L)), new ls1(lv2.k(4294967040L)), new ls1(lv2.k(4294901760L)));
        Float fValueOf = Float.valueOf(0.0f);
        l48 l48Var = new l48(fValueOf, new ls1(lv2.k(4278255615L)));
        Float fValueOf2 = Float.valueOf(0.5f);
        l48 l48Var2 = new l48(fValueOf2, new ls1(lv2.k(4278255360L)));
        Float fValueOf3 = Float.valueOf(1.0f);
        imc imcVar2 = new imc(0.9f, wq1.s(0.0f, 14, new l48[]{l48Var, l48Var2, new l48(fValueOf3, new ls1(lv2.k(4278255572L)))}), 10, 5, new dab(2.0f, 5.0f, 0, 0, null, 28));
        egb egbVar = m5c.d;
        int i4 = 6;
        lmc lmcVar7 = new lmc("SummerTime", i4, new hmc(0.75f, -0.09f, listA1, imcVar2, (dab) null, 0.0f, (xpb) egbVar.getValue(), 0.0f, wq1.p(aq2.a0(new ls1(lv2.k(4278255572L)), new ls1(lv2.k(4278255615L)), new ls1(lv2.k(4278255360L)), new ls1(lv2.k(4294967040L)), new ls1(lv2.k(4294901760L)), new ls1(lv2.k(4278255572L))), 0L, 0L, 14), 0L, 1378), i4);
        lmc lmcVar8 = new lmc("Cyberpunk", 7, new hmc(0.0f, -0.06f, aq2.a0(new ls1(lv2.k(4288217343L)), new ls1(lv2.k(4294902015L)), new ls1(lv2.k(4278255572L)), new ls1(lv2.k(4278255615L)), new ls1(lv2.k(4294967040L))), new imc(0.9f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4278255615L))), new l48(fValueOf2, new ls1(lv2.k(4278255360L))), new l48(fValueOf3, new ls1(lv2.k(4278255572L)))}), 7, 6, new dab(3.0f, 5.0f, 0, 0, null, 28)), (dab) null, 0.0f, m5c.b(), 0.03f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4288217343L))), new l48(fValueOf3, new ls1(lv2.k(4278255572L)))}), 0L, 1121), 6);
        lmc lmcVar9 = new lmc("Cyberpunk2", 8, new hmc(0.0f, -0.09f, aq2.a0(new ls1(lv2.k(4294918273L)), new ls1(lv2.k(4294951175L)), new ls1(lv2.k(4283215696L)), new ls1(lv2.k(4280391411L)), new ls1(lv2.k(4288423856L))), new imc(0.8f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4294918273L))), new l48(fValueOf3, new ls1(lv2.k(4288423856L)))}), 10, 6, new dab(5.0f, 5.0f, 0, 0, null, 28)), (dab) null, 0.0f, m5c.b(), 0.03f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4294918273L))), new l48(fValueOf3, new ls1(lv2.k(4288423856L)))}), 0L, 1121), 6);
        List listA2 = aq2.a0(new ls1(lv2.k(4287349578L)), new ls1(lv2.k(4294940672L)), new ls1(lv2.k(4286141768L)), new ls1(lv2.k(4280391411L)), new ls1(lv2.k(4284513675L)));
        cf6 cf6VarS = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4284513675L))), new l48(fValueOf2, new ls1(lv2.k(4286141768L))), new l48(fValueOf3, new ls1(lv2.k(4294940672L)))});
        gz3 gz3Var = gz3.a;
        lmc lmcVar10 = new lmc("Calm", 9, new hmc(0.0f, -0.04f, listA2, new imc(0.3f, cf6VarS, 10, 5, gz3Var), (dab) null, 0.0f, m5c.b(), 0.02f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4287349578L))), new l48(fValueOf3, new ls1(lv2.k(4280391411L)))}), 0L, 1121), 6);
        lmc lmcVar11 = new lmc("Pastel", 10, new hmc(0.0f, -0.07f, aq2.a0(new ls1(lv2.k(4294918273L)), new ls1(lv2.k(4292886779L)), new ls1(lv2.k(4278248959L)), new ls1(lv2.k(4278255523L)), new ls1(lv2.k(4294961979L))), new imc(0.4f, new dab(3.0f, 5.0f, 0, 0, null, 28), 2), (dab) null, 0.0f, m5c.b(), 0.0f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4294918273L))), new l48(fValueOf3, new ls1(lv2.k(4278255523L)))}), 0L, 1057), 6);
        lmc lmcVar12 = new lmc("Minimal", 11, new hmc(0.0f, -0.09f, aq2.a0(new ls1(lv2.k(4292927712L)), new ls1(lv2.k(4290624957L)), new ls1(lv2.k(4288585374L)), new ls1(lv2.k(4285887861L)), new ls1(lv2.k(4284572001L))), new imc(0.7f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4292927712L))), new l48(fValueOf2, new ls1(lv2.k(4288585374L))), new l48(fValueOf3, new ls1(lv2.k(4284572001L)))}), 12, 6, gz3Var), (dab) null, 0.0f, m5c.b(), 0.0f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4292927712L))), new l48(fValueOf3, new ls1(lv2.k(4284572001L)))}), 0L, 1057), 6);
        xpb xpbVar = (xpb) egbVar.getValue();
        lmc lmcVar13 = new lmc("ChristmasJoy", 12, new hmc(0.8f, -0.07f, aq2.a0(new ls1(lv2.k(4292030255L)), new ls1(lv2.k(4281896508L)), new ls1(lv2.k(4294961979L)), new ls1(lv2.k(4293282329L)), new ls1(lv2.k(4284301367L))), new imc(0.8f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4294961979L))), new l48(fValueOf2, new ls1(lv2.k(4281896508L))), new l48(fValueOf3, new ls1(lv2.k(4292030255L)))}), 8, 4, new dab(3.0f, 8.0f, 0, 0, null, 28)), new dab(4.0f, 10.0f, 0, 1, null, 20), 0.0f, xpbVar, 0.02f, wq1.p(aq2.a0(new ls1(lv2.k(4292030255L)), new ls1(lv2.k(4294961979L)), new ls1(lv2.k(4281896508L))), 0L, 0L, 14), 0L, 1090), true, true);
        xpb xpbVarB2 = m5c.b();
        lmc lmcVar14 = new lmc("WinterWonderland", 13, new hmc(0.7f, -0.05f, aq2.a0(new ls1(lv2.k(4290502395L)), new ls1(lv2.k(4294491088L)), new ls1(lv2.k(4294967295L)), new ls1(lv2.k(4290824755L)), new ls1(lv2.k(4294688813L))), new imc(0.7f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4294967295L))), new l48(fValueOf2, new ls1(lv2.k(4290824755L))), new l48(fValueOf3, new ls1(lv2.k(4294688813L)))}), 9, 5, new dab(2.0f, 7.0f, 0, 0, null, 28)), new dab(4.0f, 12.0f, 0, 2, null, 20), 0.0f, xpbVarB2, 0.0f, wq1.p(aq2.a0(new ls1(lv2.k(4290502395L)), new ls1(lv2.k(4294491088L)), new ls1(lv2.k(4294967295L))), 0L, 0L, 14), 0L, 1088), 4);
        hmc hmcVar2 = new hmc(0.0f, -0.08f, aq2.a0(new ls1(lv2.k(4278255615L)), new ls1(lv2.k(4294902015L)), new ls1(lv2.k(4294967040L))), new imc(0.8f, new dab(3.0f, 5.0f, 0, 0, null, 28), 2), (dab) null, 0.0f, m5c.b(), 0.05f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4278255615L))), new l48(fValueOf3, new ls1(lv2.k(4294902015L)))}), 0L, 1121);
        lmc[] lmcVarArr = {lmcVar, lmcVar2, lmcVar3, lmcVar4, lmcVar5, lmcVar6, lmcVar7, lmcVar8, lmcVar9, lmcVar10, lmcVar11, lmcVar12, lmcVar13, lmcVar14, new lmc("NeonWaveOutline", 14, hmcVar2, 4), new lmc("FantasyOutline", 15, new hmc(0.0f, -0.09f, aq2.a0(new ls1(lv2.k(4287245282L)), new ls1(lv2.k(4287317267L)), new ls1(lv2.k(4294956800L))), new imc(0.7f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4287245282L))), new l48(Float.valueOf(0.2f), new ls1(lv2.k(4294956800L))), new l48(Float.valueOf(0.4f), new ls1(lv2.k(4287317267L))), new l48(Float.valueOf(0.6f), new ls1(lv2.k(4287317267L))), new l48(Float.valueOf(0.8f), new ls1(lv2.k(4287245282L))), new l48(fValueOf3, new ls1(lv2.k(4287245282L)))}), 10, 7, new dab(3.0f, 5.0f, 0, 0, null, 28)), (dab) null, 0.0f, m5c.b(), -0.03f, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.k(4287245282L))), new l48(fValueOf3, new ls1(lv2.k(4294956800L)))}), 0L, 1121), 4)};
        f = lmcVarArr;
        H = new br3(lmcVarArr);
        d = new ca1((byte) 22);
        e = lmcVar;
    }

    public /* synthetic */ lmc(String str, int i, hmc hmcVar, int i2) {
        this(str, i, hmcVar, (i2 & 2) == 0, false);
    }

    public static lmc valueOf(String str) {
        return (lmc) Enum.valueOf(lmc.class, str);
    }

    public static lmc[] values() {
        return (lmc[]) f.clone();
    }

    public lmc(String str, int i, hmc hmcVar, boolean z, boolean z2) {
        super(str, i);
        this.a = hmcVar;
        this.b = z;
        this.c = z2;
    }
}
