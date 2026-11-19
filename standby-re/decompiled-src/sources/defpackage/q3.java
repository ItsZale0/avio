package defpackage;

import j$.time.DayOfWeek;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.TextStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q3 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ q3(byte b) {
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:233:0x0428  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int hour;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 2;
        u8c u8cVar = u8c.a;
        kp8 kp8Var = kp8.a;
        boolean z = false;
        byte b4 = 1;
        switch (b) {
            case 0:
                bm8 bm8Var = (bm8) obj;
                if (bm8Var != null && bm8Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 1:
            case 2:
                return u8cVar;
            case 3:
                List list = (List) obj;
                list.getClass();
                List<lp8> list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (lp8 lp8Var : list2) {
                        if (lp8Var.d == kp8Var && lp8Var.f) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 4:
                List list3 = (List) obj;
                list3.getClass();
                List<lp8> list4 = list3;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    for (lp8 lp8Var2 : list4) {
                        if (lp8Var2.d == kp8Var && lp8Var2.f && lp8Var2.c >= 45) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                List list5 = (List) obj;
                list5.getClass();
                List<lp8> list6 = list5;
                if ((list6 instanceof Collection) && list6.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    for (lp8 lp8Var3 : list6) {
                        if (lp8Var3.d == kp8Var && lp8Var3.f && (i = i + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i >= 4) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                List list7 = (List) obj;
                list7.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list7) {
                    lp8 lp8Var4 = (lp8) obj2;
                    if (lp8Var4.d == kp8Var && lp8Var4.f) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Instant.ofEpochMilli(((lp8) it.next()).b).atZone(ZoneId.systemDefault()).m());
                }
                if (es1.D1(arrayList2).size() >= 5) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                List list8 = (List) obj;
                list8.getClass();
                List<lp8> list9 = list8;
                if ((list9 instanceof Collection) && list9.isEmpty()) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    for (lp8 lp8Var5 : list9) {
                        if (lp8Var5.d == kp8Var && lp8Var5.f && (i2 = i2 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i2 >= 100) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                List list10 = (List) obj;
                list10.getClass();
                List<lp8> list11 = list10;
                if ((list11 instanceof Collection) && list11.isEmpty()) {
                    i3 = 0;
                } else {
                    i3 = 0;
                    for (lp8 lp8Var6 : list11) {
                        if (lp8Var6.d == kp8Var && lp8Var6.f && (i3 = i3 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i3 >= 3) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 9:
                List list12 = (List) obj;
                list12.getClass();
                List<lp8> list13 = list12;
                if ((list13 instanceof Collection) && list13.isEmpty()) {
                    i4 = 0;
                } else {
                    i4 = 0;
                    for (lp8 lp8Var7 : list13) {
                        if (lp8Var7.d == kp8Var && lp8Var7.f && (i4 = i4 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i4 >= 7) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 10:
                List list14 = (List) obj;
                list14.getClass();
                List<lp8> list15 = list14;
                if ((list15 instanceof Collection) && list15.isEmpty()) {
                    i5 = 0;
                } else {
                    i5 = 0;
                    for (lp8 lp8Var8 : list15) {
                        if (lp8Var8.d == kp8Var && lp8Var8.f && (i5 = i5 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i5 >= 10) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                List list16 = (List) obj;
                list16.getClass();
                List<lp8> list17 = list16;
                if ((list17 instanceof Collection) && list17.isEmpty()) {
                    i6 = 0;
                } else {
                    i6 = 0;
                    for (lp8 lp8Var9 : list17) {
                        if (lp8Var9.d == kp8Var && lp8Var9.f && (i6 = i6 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i6 >= 25) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                List list18 = (List) obj;
                list18.getClass();
                List<lp8> list19 = list18;
                if ((list19 instanceof Collection) && list19.isEmpty()) {
                    i7 = 0;
                } else {
                    i7 = 0;
                    for (lp8 lp8Var10 : list19) {
                        if (lp8Var10.d == kp8Var && lp8Var10.f && (i7 = i7 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                }
                if (i7 >= 50) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 13:
                List list20 = (List) obj;
                list20.getClass();
                List<lp8> list21 = list20;
                if (!(list21 instanceof Collection) || !list21.isEmpty()) {
                    for (lp8 lp8Var11 : list21) {
                        if (lp8Var11.d == kp8Var && lp8Var11.f && 5 <= (hour = Instant.ofEpochMilli(lp8Var11.b).atZone(ZoneId.systemDefault()).getHour()) && hour < 9) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                List list22 = (List) obj;
                list22.getClass();
                List<lp8> list23 = list22;
                if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                    for (lp8 lp8Var12 : list23) {
                        if (lp8Var12.d == kp8Var && lp8Var12.f && Instant.ofEpochMilli(lp8Var12.b).atZone(ZoneId.systemDefault()).getHour() >= 22) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 15:
                ((String) obj).getClass();
                return u8cVar;
            case 16:
                ((String) obj).getClass();
                return u8cVar;
            case 17:
                String str = (String) obj;
                str.getClass();
                return (ub) xo5.d.a(ub.Companion.serializer(), str);
            case 18:
                ie ieVar = (ie) obj;
                ieVar.getClass();
                return ieVar.a();
            case 19:
                ub ubVar = (ub) obj;
                return ub.a(ubVar, 0, 0, null, false, null, null, null, 0, 0, ubVar.k + 1, false, false, 7167);
            case 20:
                String displayName = DayOfWeek.of(((Integer) obj).intValue()).getDisplayName(TextStyle.SHORT, Locale.getDefault());
                displayName.getClass();
                return displayName;
            case 21:
                s47 s47Var = (s47) obj;
                s47Var.getClass();
                oc ocVar = new oc(b4);
                vj9 vj9Var = uj9.a;
                tt5 tt5VarB = vj9Var.b(fe.class);
                o9b o9bVar = lfa.f;
                dy5 dy5Var = dy5.a;
                s47Var.a(new sqa(new av0(o9bVar, tt5VarB, null, ocVar, dy5Var)));
                s47Var.a(new sqa(new av0(o9bVar, vj9Var.b(md.class), null, new oc(b3), dy5Var)));
                dh2.w(new av0(o9bVar, vj9Var.b(wf.class), null, new oc(b2), dy5.b), s47Var);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return Boolean.TRUE;
            case 23:
                return Boolean.valueOf(ax6.p((oca) obj));
            case 24:
                return Boolean.valueOf(ax6.p((oca) obj));
            case 25:
                cw5[] cw5VarArr = uca.a;
                ((wca) obj).a(tca.y, u8cVar);
                return u8cVar;
            case 26:
            case 28:
                ((Long) obj).getClass();
                return u8cVar;
            case 27:
                cw5[] cw5VarArr2 = uca.a;
                ((wca) obj).a(tca.x, u8cVar);
                return u8cVar;
            default:
                return u8cVar;
        }
    }
}
