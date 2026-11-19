package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mr implements iw6 {
    public static final mr b = new mr(0);
    public static final mr c = new mr(1);
    public static final mr d = new mr(2);
    public static final mr e = new mr(3);
    public static final mr f = new mr(4);
    public static final mr g = new mr(5);
    public static final mr h = new mr(6);
    public static final mr i = new mr(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ mr(byte b2) {
        this.a = b2;
    }

    public static final void f(ArrayList arrayList, fi9 fi9Var, kw6 kw6Var, ArrayList arrayList2, ArrayList arrayList3, fi9 fi9Var2, ArrayList arrayList4, fi9 fi9Var3, fi9 fi9Var4) {
        if (!arrayList.isEmpty()) {
            fi9Var.a = kw6Var.B0(12.0f) + fi9Var.a;
        }
        arrayList.add(0, es1.y1(arrayList2));
        arrayList3.add(Integer.valueOf(fi9Var2.a));
        arrayList4.add(Integer.valueOf(fi9Var.a));
        fi9Var.a += fi9Var2.a;
        fi9Var3.a = Math.max(fi9Var3.a, fi9Var4.a);
        arrayList2.clear();
        fi9Var4.a = 0;
        fi9Var2.a = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        long j2 = j;
        byte b2 = this.a;
        lo3 lo3Var = lo3.a;
        final byte b3 = 1;
        final byte b4 = 0;
        int i2 = 0;
        switch (b2) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    fg8 fg8VarF = ((ew6) list.get(i4)).F(j2);
                    iJ = Math.max(iJ, fg8VarF.a);
                    i3 = Math.max(i3, fg8VarF.b);
                    arrayList.add(fg8VarF);
                }
                if (list.isEmpty()) {
                    iJ = ua2.j(j2);
                    i3 = ua2.i(j2);
                }
                return kw6Var.O(iJ, i3, lo3Var, new lr(arrayList, b4));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return kw6Var.O(0, 0, lo3Var, rt.b);
                }
                if (size2 == 1) {
                    fg8 fg8VarF2 = ((ew6) list.get(0)).F(j2);
                    return kw6Var.O(fg8VarF2.a, fg8VarF2.b, lo3Var, new st(fg8VarF2, b4));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                while (b4 < size3) {
                    fg8 fg8VarF3 = ((ew6) list.get(b4)).F(j2);
                    iMax = Math.max(iMax, fg8VarF3.a);
                    iMax2 = Math.max(iMax2, fg8VarF3.b);
                    arrayList2.add(fg8VarF3);
                    b4++;
                }
                return kw6Var.O(iMax, iMax2, lo3Var, new st(arrayList2, b3));
            case 2:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    arrayList3.add(((ew6) list.get(i5)).F(j2));
                }
                return kw6Var.O(ua2.h(j2), ua2.g(j2), lo3Var, new lr(arrayList3, b3));
            case 3:
                return kw6Var.O(ua2.j(j2), ua2.i(j2), lo3Var, new km4((byte) 28));
            case 4:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size5 = list.size();
                int iMax3 = 0;
                int iMax4 = 0;
                for (int i6 = 0; i6 < size5; i6++) {
                    fg8 fg8VarF4 = ((ew6) list.get(i6)).F(j2);
                    iMax3 = Math.max(iMax3, fg8VarF4.a);
                    iMax4 = Math.max(iMax4, fg8VarF4.b);
                    arrayList4.add(fg8VarF4);
                }
                return kw6Var.O(iMax3, iMax4, lo3Var, new lr(arrayList4, (byte) 4));
            case 5:
                int size6 = list.size();
                for (int i7 = 0; i7 < size6; i7++) {
                    ew6 ew6Var = (ew6) list.get(i7);
                    if (qk5.e(i0i.c(ew6Var), "Spacer")) {
                        final fg8 fg8VarF5 = ew6Var.F(ua2.a(0, kw6Var.B0(ax6.q), 0, 0, 12, j));
                        ArrayList arrayList5 = new ArrayList(list.size());
                        int size7 = list.size();
                        for (int i8 = 0; i8 < size7; i8++) {
                            Object obj = list.get(i8);
                            if (!qk5.e(i0i.c((ew6) obj), "Spacer")) {
                                arrayList5.add(obj);
                            }
                        }
                        final ArrayList arrayList6 = new ArrayList(arrayList5.size());
                        int size8 = arrayList5.size();
                        for (int i9 = 0; i9 < size8; i9++) {
                            arrayList6.add(((ew6) arrayList5.get(i9)).F(ua2.a(0, ua2.h(j) / 2, 0, 0, 12, j)));
                        }
                        return kw6Var.O(ua2.h(j), ua2.g(j), lo3Var, new zh4() { // from class: ktb
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                byte b5 = b4;
                                u8c u8cVar = u8c.a;
                                fg8 fg8Var = fg8VarF5;
                                ArrayList arrayList7 = arrayList6;
                                eg8 eg8Var = (eg8) obj2;
                                switch (b5) {
                                    case 0:
                                        eg8Var.k((fg8) arrayList7.get(0), 0, 0, 0.0f);
                                        eg8Var.k((fg8) arrayList7.get(1), ((fg8) arrayList7.get(0)).a, 0, 0.0f);
                                        eg8Var.k(fg8Var, ((fg8) arrayList7.get(0)).a - (fg8Var.a / 2), 0, 0.0f);
                                        break;
                                    default:
                                        eg8Var.k((fg8) arrayList7.get(0), 0, 0, 0.0f);
                                        eg8Var.k((fg8) arrayList7.get(1), 0, ((fg8) arrayList7.get(0)).b, 0.0f);
                                        eg8Var.k(fg8Var, 0, ((fg8) arrayList7.get(0)).b - (fg8Var.b / 2), 0.0f);
                                        break;
                                }
                                return u8cVar;
                            }
                        });
                    }
                }
                throw vd2.f("Collection contains no element matching the predicate.");
            case 6:
                int size9 = list.size();
                for (int i10 = 0; i10 < size9; i10++) {
                    ew6 ew6Var2 = (ew6) list.get(i10);
                    if (qk5.e(i0i.c(ew6Var2), "Spacer")) {
                        final fg8 fg8VarF6 = ew6Var2.F(ua2.a(0, 0, 0, kw6Var.B0(ax6.q), 3, j));
                        ArrayList arrayList7 = new ArrayList(list.size());
                        int size10 = list.size();
                        for (int i11 = 0; i11 < size10; i11++) {
                            Object obj2 = list.get(i11);
                            if (!qk5.e(i0i.c((ew6) obj2), "Spacer")) {
                                arrayList7.add(obj2);
                            }
                        }
                        final ArrayList arrayList8 = new ArrayList(arrayList7.size());
                        int size11 = arrayList7.size();
                        for (int i12 = 0; i12 < size11; i12++) {
                            arrayList8.add(((ew6) arrayList7.get(i12)).F(ua2.a(0, 0, 0, ua2.g(j) / 2, 3, j)));
                        }
                        return kw6Var.O(ua2.h(j), ua2.g(j), lo3Var, new zh4() { // from class: ktb
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj3) {
                                byte b5 = b3;
                                u8c u8cVar = u8c.a;
                                fg8 fg8Var = fg8VarF6;
                                ArrayList arrayList9 = arrayList8;
                                eg8 eg8Var = (eg8) obj3;
                                switch (b5) {
                                    case 0:
                                        eg8Var.k((fg8) arrayList9.get(0), 0, 0, 0.0f);
                                        eg8Var.k((fg8) arrayList9.get(1), ((fg8) arrayList9.get(0)).a, 0, 0.0f);
                                        eg8Var.k(fg8Var, ((fg8) arrayList9.get(0)).a - (fg8Var.a / 2), 0, 0.0f);
                                        break;
                                    default:
                                        eg8Var.k((fg8) arrayList9.get(0), 0, 0, 0.0f);
                                        eg8Var.k((fg8) arrayList9.get(1), 0, ((fg8) arrayList9.get(0)).b, 0.0f);
                                        eg8Var.k(fg8Var, 0, ((fg8) arrayList9.get(0)).b - (fg8Var.b / 2), 0.0f);
                                        break;
                                }
                                return u8cVar;
                            }
                        });
                    }
                }
                throw vd2.f("Collection contains no element matching the predicate.");
            case 7:
                return kw6Var.O(ua2.j(j), ua2.i(j), lo3Var, new xnb((byte) 24));
            default:
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = new ArrayList();
                fi9 fi9Var = new fi9();
                fi9 fi9Var2 = new fi9();
                ArrayList arrayList12 = new ArrayList();
                fi9 fi9Var3 = new fi9();
                fi9 fi9Var4 = new fi9();
                int size12 = list.size();
                while (i2 < size12) {
                    fg8 fg8VarF7 = ((ew6) list.get(i2)).F(j2);
                    if (!arrayList12.isEmpty()) {
                        if (kw6Var.B0(8.0f) + fi9Var3.a + fg8VarF7.a > ua2.h(j)) {
                            f(arrayList9, fi9Var2, kw6Var, arrayList12, arrayList10, fi9Var4, arrayList11, fi9Var, fi9Var3);
                        }
                    }
                    if (!arrayList12.isEmpty()) {
                        fi9Var3.a = kw6Var.B0(8.0f) + fi9Var3.a;
                    }
                    arrayList12.add(fg8VarF7);
                    fi9Var3.a += fg8VarF7.a;
                    fi9Var4.a = Math.max(fi9Var4.a, fg8VarF7.b);
                    i2++;
                    j2 = j;
                }
                if (!arrayList12.isEmpty()) {
                    f(arrayList9, fi9Var2, kw6Var, arrayList12, arrayList10, fi9Var4, arrayList11, fi9Var, fi9Var3);
                }
                int iMax5 = Math.max(fi9Var.a, ua2.j(j));
                return kw6Var.O(iMax5, Math.max(fi9Var2.a, ua2.i(j)), lo3Var, new lg(arrayList9, kw6Var, iMax5, arrayList11));
        }
    }
}
