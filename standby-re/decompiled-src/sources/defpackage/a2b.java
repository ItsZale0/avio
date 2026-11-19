package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a2b implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ a2b(byte b) {
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f6  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int iOffsetByCodePoints;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 1:
                ((ex) obj).getClass();
                zx5 zx5Var = new zx5(false);
                zx5Var.a = 700;
                zx5Var.a(Float.valueOf(1.05f), 350);
                return new bc2(nq3.j(new ay5(zx5Var), 0.8f, 0L, 4).a(nq3.g(null, 3)), nq3.h(null, 3));
            case 2:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 3:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 4:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 5:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 6:
                ((wca) obj).getClass();
                return u8cVar;
            case 7:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(300, 0, null, 6), 2).a(nq3.j(qri.J(420, 0, null, 6), 0.92f, 0L, 4)), nq3.h(qri.J(220, 0, null, 6), 2).a(nq3.l(qri.J(360, 0, null, 6), 1.05f, 0L, 4)));
            case 8:
                t16 t16Var = (t16) obj;
                t16Var.getClass();
                return Integer.valueOf(t16Var.a);
            case 9:
                ((i8b) obj).getClass();
                return u8cVar;
            case 10:
                String str = (String) obj;
                str.getClass();
                return str;
            case 11:
                CharSequence charSequence = (CharSequence) obj;
                charSequence.getClass();
                return charSequence.toString();
            case 12:
                return k36.k((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 13:
                return k36.k((int) ((Float) obj).floatValue(), "px");
            case 14:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.2f", Arrays.copyOf(new Object[]{f}, 1)).concat("x");
            case 15:
                return u8cVar;
            case 16:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 17:
            case 21:
                ((Float) obj).getClass();
                return u8cVar;
            case 18:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.i(1);
                return u8cVar;
            case 19:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.b();
                Float fValueOf = Float.valueOf(0.0f);
                long j = ls1.m;
                l48 l48Var = new l48(fValueOf, new ls1(j));
                Float fValueOf2 = Float.valueOf(0.16f);
                long j2 = ls1.b;
                gf3.H0(c46Var, wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf2, new ls1(j2)), new l48(Float.valueOf(0.84000003f), new ls1(j2)), new l48(Float.valueOf(1.0f), new ls1(j))}), 0L, 0L, 0.0f, null, 6, 62);
                return u8cVar;
            case 20:
                sm2 sm2Var = (sm2) obj;
                sm2Var.getClass();
                return sm2Var.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj).intValue();
                return anb.a;
            case 23:
                snb snbVar = (snb) obj;
                String str2 = snbVar.g.b;
                long j3 = snbVar.f;
                int i = ppb.c;
                int i2 = (int) (j3 & 4294967295L);
                if (i2 <= 0) {
                    iOffsetByCodePoints = -1;
                } else {
                    cn3 cn3VarI = dgh.i();
                    if (cn3VarI != null) {
                        int iB = cn3VarI.b(str2, i2 - 1);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i2 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str2, i2, -1);
                        }
                    } else if (i2 > 0) {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str2, i2, -1);
                    } else {
                        iOffsetByCodePoints = -1;
                    }
                }
                if (iOffsetByCodePoints != -1) {
                    return new c13(((int) (snbVar.f & 4294967295L)) - iOffsetByCodePoints, 0);
                }
                return null;
            case 24:
                snb snbVar2 = (snb) obj;
                String str3 = snbVar2.g.b;
                long j4 = snbVar2.f;
                int i3 = ppb.c;
                int iG = dgh.g((int) (j4 & 4294967295L), str3);
                if (iG != -1) {
                    return new c13(0, iG - ((int) (snbVar2.f & 4294967295L)));
                }
                return null;
            case 25:
                snb snbVar3 = (snb) obj;
                Integer numE = snbVar3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j5 = snbVar3.f;
                int i4 = ppb.c;
                return new c13(((int) (j5 & 4294967295L)) - iIntValue, 0);
            case 26:
                snb snbVar4 = (snb) obj;
                Integer numD = snbVar4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j6 = snbVar4.f;
                int i5 = ppb.c;
                return new c13(0, iIntValue2 - ((int) (j6 & 4294967295L)));
            case 27:
                snb snbVar5 = (snb) obj;
                Integer numC = snbVar5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j7 = snbVar5.f;
                int i6 = ppb.c;
                return new c13(((int) (j7 & 4294967295L)) - iIntValue3, 0);
            case 28:
                snb snbVar6 = (snb) obj;
                Integer numB = snbVar6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j8 = snbVar6.f;
                int i7 = ppb.c;
                return new c13(0, iIntValue4 - ((int) (j8 & 4294967295L)));
            default:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                ow7 ow7Var = ((Boolean) obj2).booleanValue() ? ow7.a : ow7.b;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new wnb(ow7Var, ((Float) obj3).floatValue());
        }
    }
}
