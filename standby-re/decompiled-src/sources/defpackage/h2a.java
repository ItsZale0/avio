package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h2a implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ h2a(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        ls1 ls1Var;
        bz bzVar;
        ls1 ls1Var2;
        ls1 ls1Var3;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 4;
        int i = 0;
        switch (b) {
            case 0:
                obj.getClass();
                return new rs0(((Float) obj).floatValue());
            case 1:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Integer num = obj2 != null ? (Integer) obj2 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj3 = list.get(1);
                Integer num2 = obj3 != null ? (Integer) obj3 : null;
                num2.getClass();
                return new ppb(aq2.j(iIntValue, num2.intValue()));
            case 2:
                obj.getClass();
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                int i2 = ls1.o;
                Boolean bool = Boolean.FALSE;
                qk5.e(obj4, bool);
                if (obj4 != null) {
                    ls1Var = qk5.e(obj4, Boolean.FALSE) ? new ls1(ls1.n) : new ls1(lv2.i(((Integer) obj4).intValue()));
                } else {
                    ls1Var = null;
                }
                ls1Var.getClass();
                long j = ls1Var.a;
                Object obj5 = list2.get(1);
                j2a j2aVar = k2a.z;
                qk5.e(obj5, bool);
                dr7 dr7Var = obj5 != null ? (dr7) j2aVar.b.invoke(obj5) : null;
                dr7Var.getClass();
                long j2 = dr7Var.a;
                Object obj6 = list2.get(2);
                Float f = obj6 != null ? (Float) obj6 : null;
                f.getClass();
                return new hla(f.floatValue(), j, j2);
            case 3:
                obj.getClass();
                return new jlb(((Integer) obj).intValue());
            case 4:
                obj.getClass();
                List list3 = (List) obj;
                Object obj7 = list3.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                str.getClass();
                Object obj8 = list3.get(1);
                return new of6(str, (qk5.e(obj8, Boolean.FALSE) || obj8 == null) ? null : (kpb) ((zh4) k2a.j.c).invoke(obj8));
            case 5:
                obj.getClass();
                return new tmb(((Integer) obj).intValue());
            case 6:
                obj.getClass();
                return new a45(((Integer) obj).intValue());
            case 7:
                obj.getClass();
                List list4 = (List) obj;
                ArrayList arrayList = new ArrayList(list4.size());
                int size = list4.size();
                while (i < size) {
                    Object obj9 = list4.get(i);
                    bz bzVar2 = (qk5.e(obj9, Boolean.FALSE) || obj9 == null) ? null : (bz) ((zh4) k2a.c.c).invoke(obj9);
                    bzVar2.getClass();
                    arrayList.add(bzVar2);
                    i++;
                }
                return arrayList;
            case 8:
                obj.getClass();
                return new xd4(((Integer) obj).intValue());
            case 9:
                obj.getClass();
                return new yd4(((Integer) obj).intValue());
            case 10:
                Boolean bool2 = Boolean.FALSE;
                if (qk5.e(obj, bool2)) {
                    return new bqb(bqb.c);
                }
                obj.getClass();
                List list5 = (List) obj;
                Object obj10 = list5.get(0);
                Float f2 = obj10 != null ? (Float) obj10 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj11 = list5.get(1);
                j2a j2aVar2 = k2a.y;
                qk5.e(obj11, bool2);
                cqb cqbVar = obj11 != null ? (cqb) j2aVar2.b.invoke(obj11) : null;
                cqbVar.getClass();
                return new bqb(sa5.X(fFloatValue, cqbVar.a));
            case 11:
                if (qk5.e(obj, 0)) {
                    return new cqb(8589934592L);
                }
                return qk5.e(obj, 1) ? new cqb(4294967296L) : new cqb(0L);
            case 12:
                if (qk5.e(obj, Boolean.FALSE)) {
                    return new dr7(9205357640488583168L);
                }
                obj.getClass();
                List list6 = (List) obj;
                Object obj12 = list6.get(0);
                Float f3 = obj12 != null ? (Float) obj12 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj13 = list6.get(1);
                Float f4 = obj13 != null ? (Float) obj13 : null;
                f4.getClass();
                return new dr7((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f4.floatValue())) & 4294967295L));
            case 13:
                obj.getClass();
                List list7 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list7.size());
                int size2 = list7.size();
                while (i < size2) {
                    Object obj14 = list7.get(i);
                    lj6 lj6Var = (qk5.e(obj14, Boolean.FALSE) || obj14 == null) ? null : (lj6) ((zh4) k2a.B.c).invoke(obj14);
                    lj6Var.getClass();
                    arrayList2.add(lj6Var);
                    i++;
                }
                return new mj6(arrayList2);
            case 14:
                obj.getClass();
                return new lj6(cyh.b((String) obj));
            case 15:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str2 = obj15 != null ? (String) obj15 : null;
                str2.getClass();
                Object obj16 = list8.get(1);
                return new nf6(str2, (qk5.e(obj16, Boolean.FALSE) || obj16 == null) ? null : (kpb) ((zh4) k2a.j.c).invoke(obj16), null);
            case 16:
                obj.getClass();
                List list9 = (List) obj;
                Object obj17 = list9.get(0);
                float f5 = ve6.b;
                j2a j2aVar3 = k2a.D;
                Boolean bool3 = Boolean.FALSE;
                qk5.e(obj17, bool3);
                ve6 ve6Var = obj17 != null ? (ve6) j2aVar3.b.invoke(obj17) : null;
                ve6Var.getClass();
                float f6 = ve6Var.a;
                Object obj18 = list9.get(1);
                j2a j2aVar4 = k2a.E;
                qk5.e(obj18, bool3);
                xe6 xe6Var = obj18 != null ? (xe6) j2aVar4.b.invoke(obj18) : null;
                xe6Var.getClass();
                int i3 = xe6Var.a;
                Object obj19 = list9.get(2);
                j2a j2aVar5 = k2a.F;
                qk5.e(obj19, bool3);
                we6 we6Var = obj19 != null ? (we6) j2aVar5.b.invoke(obj19) : null;
                we6Var.getClass();
                return new ye6(f6, i3, we6Var.a);
            case 17:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                ve6.a(fFloatValue3);
                return new ve6(fFloatValue3);
            case 18:
                obj.getClass();
                return new xe6(((Integer) obj).intValue());
            case 19:
                obj.getClass();
                List list10 = (List) obj;
                Object obj20 = list10.get(0);
                uz uzVar = obj20 != null ? (uz) obj20 : null;
                uzVar.getClass();
                Object obj21 = list10.get(2);
                Integer num3 = obj21 != null ? (Integer) obj21 : null;
                num3.getClass();
                int iIntValue2 = num3.intValue();
                Object obj22 = list10.get(3);
                Integer num4 = obj22 != null ? (Integer) obj22 : null;
                num4.getClass();
                int iIntValue3 = num4.intValue();
                Object obj23 = list10.get(4);
                String str3 = obj23 != null ? (String) obj23 : null;
                str3.getClass();
                switch (uzVar.ordinal()) {
                    case 0:
                        Object obj24 = list10.get(1);
                        y48 y48Var = (qk5.e(obj24, Boolean.FALSE) || obj24 == null) ? null : (y48) ((zh4) k2a.h.c).invoke(obj24);
                        y48Var.getClass();
                        bzVar = new bz(y48Var, iIntValue2, iIntValue3, str3);
                        break;
                    case 1:
                        Object obj25 = list10.get(1);
                        j1b j1bVar = (qk5.e(obj25, Boolean.FALSE) || obj25 == null) ? null : (j1b) ((zh4) k2a.i.c).invoke(obj25);
                        j1bVar.getClass();
                        bzVar = new bz(j1bVar, iIntValue2, iIntValue3, str3);
                        break;
                    case 2:
                        Object obj26 = list10.get(1);
                        mgc mgcVar = (qk5.e(obj26, Boolean.FALSE) || obj26 == null) ? null : (mgc) ((zh4) k2a.d.c).invoke(obj26);
                        mgcVar.getClass();
                        bzVar = new bz(mgcVar, iIntValue2, iIntValue3, str3);
                        break;
                    case 3:
                        Object obj27 = list10.get(1);
                        uac uacVar = (qk5.e(obj27, Boolean.FALSE) || obj27 == null) ? null : (uac) ((zh4) k2a.e.c).invoke(obj27);
                        uacVar.getClass();
                        bzVar = new bz(uacVar, iIntValue2, iIntValue3, str3);
                        break;
                    case 4:
                        Object obj28 = list10.get(1);
                        of6 of6Var = (qk5.e(obj28, Boolean.FALSE) || obj28 == null) ? null : (of6) ((zh4) k2a.f.c).invoke(obj28);
                        of6Var.getClass();
                        bzVar = new bz(of6Var, iIntValue2, iIntValue3, str3);
                        break;
                    case 5:
                        Object obj29 = list10.get(1);
                        nf6 nf6Var = (qk5.e(obj29, Boolean.FALSE) || obj29 == null) ? null : (nf6) ((zh4) k2a.g.c).invoke(obj29);
                        nf6Var.getClass();
                        bzVar = new bz(nf6Var, iIntValue2, iIntValue3, str3);
                        break;
                    case 6:
                        Object obj30 = list10.get(1);
                        String str4 = obj30 != null ? (String) obj30 : null;
                        str4.getClass();
                        bzVar = new bz(new k9b(str4), iIntValue2, iIntValue3, str3);
                        break;
                    default:
                        ka5.a();
                        return null;
                }
                return bzVar;
            case 20:
                obj.getClass();
                return new we6(((Integer) obj).intValue());
            case 21:
                String str5 = obj != null ? (String) obj : null;
                str5.getClass();
                return new mgc(str5);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new uac(str6);
            case 23:
                obj.getClass();
                List list11 = (List) obj;
                Object obj31 = list11.get(0);
                j2a j2aVar6 = k2a.s;
                Boolean bool4 = Boolean.FALSE;
                qk5.e(obj31, bool4);
                jlb jlbVar = obj31 != null ? (jlb) j2aVar6.b.invoke(obj31) : null;
                jlbVar.getClass();
                int i4 = jlbVar.a;
                Object obj32 = list11.get(1);
                j2a j2aVar7 = k2a.t;
                qk5.e(obj32, bool4);
                tmb tmbVar = obj32 != null ? (tmb) j2aVar7.b.invoke(obj32) : null;
                tmbVar.getClass();
                int i5 = tmbVar.a;
                Object obj33 = list11.get(2);
                cqb[] cqbVarArr = bqb.b;
                j2a j2aVar8 = k2a.x;
                qk5.e(obj33, bool4);
                bqb bqbVar = obj33 != null ? (bqb) j2aVar8.b.invoke(obj33) : null;
                bqbVar.getClass();
                long j3 = bqbVar.a;
                Object obj34 = list11.get(3);
                sob sobVar = sob.c;
                sob sobVar2 = (qk5.e(obj34, bool4) || obj34 == null) ? null : (sob) ((zh4) k2a.m.c).invoke(obj34);
                Object obj35 = list11.get(4);
                dh8 dh8Var = (qk5.e(obj35, bool4) || obj35 == null) ? null : (dh8) ((zh4) y5i.a.c).invoke(obj35);
                Object obj36 = list11.get(5);
                ye6 ye6Var = ye6.d;
                ye6 ye6Var2 = (qk5.e(obj36, bool4) || obj36 == null) ? null : (ye6) ((zh4) k2a.C.c).invoke(obj36);
                Object obj37 = list11.get(6);
                te6 te6Var = (qk5.e(obj37, bool4) || obj37 == null) ? null : (te6) ((zh4) y5i.c.c).invoke(obj37);
                te6Var.getClass();
                int i6 = te6Var.a;
                Object obj38 = list11.get(7);
                j2a j2aVar9 = k2a.u;
                qk5.e(obj38, bool4);
                a45 a45Var = obj38 != null ? (a45) j2aVar9.b.invoke(obj38) : null;
                a45Var.getClass();
                int i7 = a45Var.a;
                Object obj39 = list11.get(8);
                return new y48(i4, i5, j3, sobVar2, dh8Var, ye6Var2, i6, i7, (qk5.e(obj39, bool4) || obj39 == null) ? null : (npb) ((zh4) y5i.d.c).invoke(obj39));
            case 24:
                obj.getClass();
                List list12 = (List) obj;
                Object obj40 = list12.get(0);
                int i8 = ls1.o;
                Boolean bool5 = Boolean.FALSE;
                qk5.e(obj40, bool5);
                if (obj40 != null) {
                    ls1Var2 = qk5.e(obj40, Boolean.FALSE) ? new ls1(ls1.n) : new ls1(lv2.i(((Integer) obj40).intValue()));
                } else {
                    ls1Var2 = null;
                }
                ls1Var2.getClass();
                long j4 = ls1Var2.a;
                Object obj41 = list12.get(1);
                cqb[] cqbVarArr2 = bqb.b;
                zh4 zh4Var = k2a.x.b;
                qk5.e(obj41, bool5);
                bqb bqbVar2 = obj41 != null ? (bqb) zh4Var.invoke(obj41) : null;
                bqbVar2.getClass();
                long j5 = bqbVar2.a;
                Object obj42 = list12.get(2);
                de4 de4Var = de4.b;
                de4 de4Var2 = (qk5.e(obj42, bool5) || obj42 == null) ? null : (de4) ((zh4) k2a.n.c).invoke(obj42);
                Object obj43 = list12.get(3);
                xd4 xd4Var = (qk5.e(obj43, bool5) || obj43 == null) ? null : (xd4) ((zh4) k2a.v.c).invoke(obj43);
                Object obj44 = list12.get(4);
                yd4 yd4Var = (qk5.e(obj44, bool5) || obj44 == null) ? null : (yd4) ((zh4) k2a.w.c).invoke(obj44);
                Object obj45 = list12.get(6);
                String str7 = obj45 != null ? (String) obj45 : null;
                Object obj46 = list12.get(7);
                qk5.e(obj46, bool5);
                bqb bqbVar3 = obj46 != null ? (bqb) zh4Var.invoke(obj46) : null;
                bqbVar3.getClass();
                long j6 = bqbVar3.a;
                Object obj47 = list12.get(8);
                rs0 rs0Var = (qk5.e(obj47, bool5) || obj47 == null) ? null : (rs0) ((zh4) k2a.o.c).invoke(obj47);
                Object obj48 = list12.get(9);
                rob robVar = (qk5.e(obj48, bool5) || obj48 == null) ? null : (rob) ((zh4) k2a.l.c).invoke(obj48);
                Object obj49 = list12.get(10);
                mj6 mj6Var = mj6.c;
                mj6 mj6Var2 = (qk5.e(obj49, bool5) || obj49 == null) ? null : (mj6) ((zh4) k2a.A.c).invoke(obj49);
                Object obj50 = list12.get(11);
                qk5.e(obj50, bool5);
                if (obj50 != null) {
                    ls1Var3 = qk5.e(obj50, Boolean.FALSE) ? new ls1(ls1.n) : new ls1(lv2.i(((Integer) obj50).intValue()));
                } else {
                    ls1Var3 = null;
                }
                ls1Var3.getClass();
                long j7 = ls1Var3.a;
                Object obj51 = list12.get(12);
                qmb qmbVar = (qk5.e(obj51, bool5) || obj51 == null) ? null : (qmb) ((zh4) k2a.k.c).invoke(obj51);
                Object obj52 = list12.get(13);
                hla hlaVar = hla.d;
                return new j1b(j4, j5, de4Var2, xd4Var, yd4Var, null, str7, j6, rs0Var, robVar, mj6Var2, j7, qmbVar, (qk5.e(obj52, bool5) || obj52 == null) ? null : (hla) ((zh4) k2a.q.c).invoke(obj52), 49184);
            case 25:
                s47 s47Var = (s47) obj;
                s47Var.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(w6a.class), null, new m06(b2), dy5.b), s47Var);
                return u8cVar;
            case 26:
                return new y7a(((Integer) obj).intValue());
            case 27:
                cw5[] cw5VarArr = uca.a;
                ((wca) obj).a(tca.e, u8cVar);
                return u8cVar;
            case 28:
                tt5 tt5Var = (tt5) obj;
                tt5Var.getClass();
                kw5 kw5VarP = cdc.P(qri.s(tt5Var), (kw5[]) Arrays.copyOf(new kw5[0], 0));
                if (kw5VarP == null) {
                    kw5VarP = (kw5) xw8.a.get(tt5Var);
                }
                if (kw5VarP != null) {
                    return kw5VarP;
                }
                if (qri.s(tt5Var).isInterface()) {
                    return new gm8(tt5Var);
                }
                return null;
            default:
                tt5 tt5Var2 = (tt5) obj;
                tt5Var2.getClass();
                kw5 kw5VarP2 = cdc.P(qri.s(tt5Var2), (kw5[]) Arrays.copyOf(new kw5[0], 0));
                if (kw5VarP2 == null) {
                    kw5VarP2 = (kw5) xw8.a.get(tt5Var2);
                }
                if (kw5VarP2 == null) {
                    kw5VarP2 = qri.s(tt5Var2).isInterface() ? new gm8(tt5Var2) : null;
                }
                if (kw5VarP2 != null) {
                    return ig2.v(kw5VarP2);
                }
                return null;
        }
    }
}
