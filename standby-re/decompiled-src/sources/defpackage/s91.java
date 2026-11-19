package defpackage;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s91 extends rdb implements ri4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s91(byte b) {
        super(4, null);
        this.a = b;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 4;
        switch (b) {
            case 0:
                s91 s91Var = new s91(i, (xc2) obj4, (byte) 0);
                s91Var.b = (p30) obj;
                s91Var.c = (j91) obj2;
                s91Var.d = (Calendar) obj3;
                return s91Var.invokeSuspend(u8cVar);
            case 1:
                s91 s91Var2 = new s91(i, (xc2) obj4, (byte) 1);
                s91Var2.b = (ztb) obj;
                s91Var2.c = (zp1) obj2;
                s91Var2.d = (l48) obj3;
                return s91Var2.invokeSuspend(u8cVar);
            default:
                s91 s91Var3 = new s91(i, (xc2) obj4, (byte) 2);
                s91Var3.b = (g4a) obj;
                s91Var3.c = (List) obj2;
                s91Var3.d = (l3a) obj3;
                return s91Var3.invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0185  */
    /* JADX WARN: Code duplicated, block: B:75:0x021a  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ot1 ot1Var;
        Enum r8;
        Enum r9;
        Enum r10;
        Enum r11;
        Enum r2 = null;
        int i = 0;
        switch (this.a) {
            case 0:
                p30 p30Var = (p30) this.b;
                j91 j91Var = (j91) this.c;
                Calendar calendar = (Calendar) this.d;
                cdc.y0(obj);
                calendar.getClass();
                String strH0 = v9i.H0(calendar);
                int i2 = calendar.get(5);
                ArrayList arrayListD0 = v9i.D0(p30Var.b(), p30Var.c(), calendar);
                ArrayList arrayList = new ArrayList(fs1.y0(arrayListD0, 10));
                Iterator it = arrayListD0.iterator();
                while (it.hasNext()) {
                    arrayList.add(ig2.a0((List) it.next()));
                }
                i95 i95VarA0 = ig2.a0(arrayList);
                String str = j91Var.a;
                p91[] p91VarArrValues = p91.values();
                int length = p91VarArrValues.length;
                while (i < length) {
                    p91 p91Var = p91VarArrValues[i];
                    if (qk5.e(p91Var.name(), str)) {
                        r2 = p91Var;
                        if (r2 == null) {
                            r2 = (Enum) cf0.N0(p91.values());
                        }
                        return new o91(strH0, i2, i95VarA0, (p91) r2, j91Var.b, j91Var.c, j91Var.d);
                    }
                    i++;
                }
                if (r2 == null) {
                    r2 = (Enum) cf0.N0(p91.values());
                }
                return new o91(strH0, i2, i95VarA0, (p91) r2, j91Var.b, j91Var.c, j91Var.d);
            case 1:
                ztb ztbVar = (ztb) this.b;
                zp1 zp1Var = (zp1) this.c;
                l48 l48Var = (l48) this.d;
                cdc.y0(obj);
                l48 l48Var2 = (l48) l48Var.a;
                long jLongValue = ((Number) l48Var.b).longValue();
                if (ztbVar == null) {
                    return null;
                }
                String str2 = zp1Var.a;
                ot1[] ot1VarArrValues = ot1.values();
                int length2 = ot1VarArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length2) {
                        ot1Var = ot1VarArrValues[i3];
                        if (!qk5.e(ot1Var.name(), str2)) {
                            i3++;
                        }
                    } else {
                        ot1Var = null;
                    }
                }
                if (ot1Var == null) {
                    ot1Var = ot1.MATRIX;
                }
                ot1 ot1Var2 = ot1Var;
                String str3 = zp1Var.b;
                Enum[] enumArrValues = uq1.values();
                int length3 = enumArrValues.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length3) {
                        r8 = enumArrValues[i4];
                        if (!qk5.e(r8.name(), str3)) {
                            i4++;
                        }
                    } else {
                        r8 = null;
                    }
                }
                if (r8 == null) {
                    r8 = (Enum) cf0.N0(uq1.values());
                }
                uq1 uq1Var = (uq1) r8;
                String str4 = zp1Var.d;
                Enum[] enumArrValues2 = n2c.values();
                int length4 = enumArrValues2.length;
                int i5 = 0;
                while (true) {
                    if (i5 < length4) {
                        r9 = enumArrValues2[i5];
                        if (!qk5.e(r9.name(), str4)) {
                            i5++;
                        }
                    } else {
                        r9 = null;
                    }
                }
                if (r9 == null) {
                    r9 = (Enum) cf0.N0(n2c.values());
                }
                n2c n2cVar = (n2c) r9;
                String str5 = zp1Var.e;
                Enum[] enumArrValues3 = dq0.values();
                int length5 = enumArrValues3.length;
                int i6 = 0;
                while (true) {
                    if (i6 < length5) {
                        r10 = enumArrValues3[i6];
                        if (!qk5.e(r10.name(), str5)) {
                            i6++;
                        }
                    } else {
                        r10 = null;
                    }
                }
                if (r10 == null) {
                    r10 = (Enum) cf0.N0(dq0.values());
                }
                dq0 dq0Var = (dq0) r10;
                String str6 = zp1Var.f;
                Enum[] enumArrValues4 = v63.values();
                int length6 = enumArrValues4.length;
                int i7 = 0;
                while (true) {
                    if (i7 < length6) {
                        r11 = enumArrValues4[i7];
                        if (!qk5.e(r11.name(), str6)) {
                            i7++;
                        }
                    } else {
                        r11 = null;
                    }
                }
                if (r11 == null) {
                    r11 = (Enum) cf0.N0(v63.values());
                }
                v63 v63Var = (v63) r11;
                String str7 = zp1Var.g;
                u63[] u63VarArrValues = u63.values();
                int length7 = u63VarArrValues.length;
                while (i < length7) {
                    u63 u63Var = u63VarArrValues[i];
                    if (qk5.e(u63Var.name(), str7)) {
                        r2 = u63Var;
                        if (r2 == null) {
                            r2 = (Enum) cf0.N0(u63.values());
                        }
                        u63 u63Var2 = (u63) r2;
                        sq1 sq1Var = t63.a;
                        return new jq1(ztbVar.c, ztbVar.d, t63.b(ztbVar.c, ztbVar.d, ztbVar.f, v63Var), ot1Var2, uq1Var, zp1Var.c, l48Var2, jLongValue, n2cVar, dq0Var, v63Var, u63Var2);
                    }
                    i++;
                }
                if (r2 == null) {
                    r2 = (Enum) cf0.N0(u63.values());
                }
                u63 u63Var3 = (u63) r2;
                sq1 sq1Var2 = t63.a;
                return new jq1(ztbVar.c, ztbVar.d, t63.b(ztbVar.c, ztbVar.d, ztbVar.f, v63Var), ot1Var2, uq1Var, zp1Var.c, l48Var2, jLongValue, n2cVar, dq0Var, v63Var, u63Var3);
            default:
                g4a g4aVar = (g4a) this.b;
                List list = (List) this.c;
                l3a l3aVar = (l3a) this.d;
                cdc.y0(obj);
                if (!(g4aVar instanceof c4a)) {
                    return g4aVar;
                }
                c4a c4aVar = (c4a) g4aVar;
                List list2 = l3aVar.a;
                list.getClass();
                list2.getClass();
                List<a81> list3 = list;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list3, 10));
                for (a81 a81Var : list3) {
                    long j = a81Var.a;
                    arrayList2.add(new c81(j, a81Var.b, !list2.contains(Long.valueOf(j)), a81Var.c, a81Var.d, a81Var.e));
                }
                i95 i95VarA1 = ig2.a0(arrayList2);
                boolean z = l3aVar.b;
                float f = l3aVar.c;
                i95 i95Var = c4aVar.a;
                int i8 = c4aVar.b;
                int i9 = c4aVar.c;
                z71 z71Var = c4aVar.d;
                long j2 = c4aVar.f;
                i95Var.getClass();
                i95VarA1.getClass();
                return new c4a(i95Var, i8, i9, z71Var, i95VarA1, j2, z, f);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s91(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }
}
