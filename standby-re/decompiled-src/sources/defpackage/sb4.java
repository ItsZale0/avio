package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import j$.time.LocalDate;
import java.lang.reflect.Method;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sb4 implements Comparator {
    public final /* synthetic */ byte a;
    public static final sb4 b = new sb4(0);
    public static final sb4 c = new sb4(2);
    public static final sb4 d = new sb4(3);
    public static final sb4 e = new sb4(4);
    public static final sb4 f = new sb4(5);
    public static final sb4 H = new sb4(6);

    public /* synthetic */ sb4(byte b2) {
        this.a = b2;
    }

    public static float a(vma vmaVar) {
        if (vmaVar.b.h() == 0.0f && (vmaVar instanceof vma) && vmaVar.M == null) {
            return -1.0f;
        }
        return vmaVar.b.h();
    }

    public static int b(pv2 pv2Var) {
        if (l33.m(pv2Var)) {
            return 8;
        }
        if (pv2Var instanceof ab2) {
            return 7;
        }
        if (pv2Var instanceof qz8) {
            return ((qz8) pv2Var).V() == null ? 6 : 5;
        }
        if (pv2Var instanceof hj4) {
            return ((hj4) pv2Var).V() == null ? 4 : 3;
        }
        if (pv2Var instanceof u47) {
            return 2;
        }
        return pv2Var instanceof o43 ? 1 : 0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        switch (this.a) {
            case 0:
                pb4 pb4Var = (pb4) obj;
                pb4 pb4Var2 = (pb4) obj2;
                if (xm2.g(pb4Var) && xm2.g(pb4Var2)) {
                    a46 a46VarU = ig2.U(pb4Var);
                    a46 a46VarU2 = ig2.U(pb4Var2);
                    if (!qk5.e(a46VarU, a46VarU2)) {
                        Object[] objArr = new a46[16];
                        int i = 0;
                        while (a46VarU != null) {
                            int i2 = i + 1;
                            if (objArr.length < i2) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i2, length << 1)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                            }
                            objArr[0] = a46VarU;
                            i++;
                            a46VarU = a46VarU.u();
                        }
                        Object[] objArr3 = new a46[16];
                        int i3 = 0;
                        while (a46VarU2 != null) {
                            int i4 = i3 + 1;
                            if (objArr3.length < i4) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i4, length2 << 1)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i3 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                            }
                            objArr3[0] = a46VarU2;
                            i3++;
                            a46VarU2 = a46VarU2.u();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (qk5.e(objArr[i5], objArr3[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return qk5.J(((a46) objArr[i5]).v(), ((a46) objArr3[i5]).v());
                        }
                        js.o("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (xm2.g(pb4Var)) {
                        return -1;
                    }
                    if (xm2.g(pb4Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                return Float.compare(a((vma) obj), a((vma) obj2));
            case 2:
                vg9 vg9VarH = ((oca) obj).h();
                vg9 vg9VarH2 = ((oca) obj2).h();
                int iCompare = Float.compare(vg9VarH.a, vg9VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(vg9VarH.b, vg9VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(vg9VarH.d, vg9VarH2.d);
                return iCompare3 == 0 ? Float.compare(vg9VarH.c, vg9VarH2.c) : iCompare3;
            case 3:
                pv2 pv2Var = (pv2) obj;
                pv2 pv2Var2 = (pv2) obj2;
                int iB = b(pv2Var2) - b(pv2Var);
                if (iB != 0) {
                    numValueOf = Integer.valueOf(iB);
                } else if (l33.m(pv2Var) && l33.m(pv2Var2)) {
                    numValueOf = 0;
                } else {
                    int iCompareTo = pv2Var.getName().a.compareTo(pv2Var2.getName().a);
                    numValueOf = iCompareTo != 0 ? Integer.valueOf(iCompareTo) : null;
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            case 4:
                a46 a46Var = (a46) obj;
                a46 a46Var2 = (a46) obj2;
                int iJ = qk5.J(a46Var2.R, a46Var.R);
                return iJ == 0 ? qk5.J(a46Var.hashCode(), a46Var2.hashCode()) : iJ;
            case 5:
                vg9 vg9VarH3 = ((oca) obj).h();
                vg9 vg9VarH4 = ((oca) obj2).h();
                int iCompare4 = Float.compare(vg9VarH4.c, vg9VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(vg9VarH3.b, vg9VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(vg9VarH3.d, vg9VarH4.d);
                return iCompare6 == 0 ? Float.compare(vg9VarH4.a, vg9VarH3.a) : iCompare6;
            case 6:
                l48 l48Var = (l48) obj;
                l48 l48Var2 = (l48) obj2;
                int iCompare7 = Float.compare(((vg9) l48Var.a).b, ((vg9) l48Var2.a).b);
                return iCompare7 == 0 ? Float.compare(((vg9) l48Var.a).d, ((vg9) l48Var2.a).d) : iCompare7;
            case 7:
                return wl7.o(((z71) obj).c, ((z71) obj2).c);
            case 8:
                return Integer.valueOf(((bz) obj).b).compareTo(Integer.valueOf(((bz) obj2).b));
            case 9:
                return Integer.valueOf(((bz) obj).b).compareTo(Integer.valueOf(((bz) obj2).b));
            case 10:
                ue2 ue2Var = (ue2) obj;
                ue2 ue2Var2 = (ue2) obj2;
                return Long.valueOf(ue2Var.d + ue2Var.e).compareTo(Long.valueOf(ue2Var2.d + ue2Var2.e));
            case 11:
                return Float.valueOf(bqb.c(((bqb) obj).a)).compareTo(Float.valueOf(bqb.c(((bqb) obj2).a)));
            case 12:
                return String.CASE_INSENSITIVE_ORDER.compare(((a81) obj).c, ((a81) obj2).c);
            case 13:
                return Long.valueOf(((v71) obj).a.getTime()).compareTo(Long.valueOf(((v71) obj2).a.getTime()));
            case 14:
                return n33.g((u47) obj).b().compareTo(n33.g((u47) obj2).b());
            case 15:
                return ((ns1) obj2).b() - ((ns1) obj).b();
            case 16:
                return Long.valueOf(((lp8) obj).b).compareTo(Long.valueOf(((lp8) obj2).b));
            case 17:
                return ((xw6) obj).b.compareTo(((xw6) obj2).b);
            case 18:
                return Integer.valueOf(((u5a) obj2).b).compareTo(Integer.valueOf(((u5a) obj).b));
            case 19:
                yk4 yk4Var = (yk4) obj;
                yk4 yk4Var2 = (yk4) obj2;
                RecyclerView recyclerView = yk4Var.d;
                if ((recyclerView == null) == (yk4Var2.d == null)) {
                    boolean z = yk4Var.a;
                    if (z == yk4Var2.a) {
                        int i6 = yk4Var2.b - yk4Var.b;
                        if (i6 != 0) {
                            return i6;
                        }
                        int i7 = yk4Var.c - yk4Var2.c;
                        if (i7 == 0) {
                            return 0;
                        }
                        return i7;
                    }
                    if (!z) {
                        return 1;
                    }
                } else if (recyclerView == null) {
                    return 1;
                }
                return -1;
            case 20:
                return wl7.o(((zd4) obj).b(), ((zd4) obj2).b());
            case 21:
                return Float.valueOf(((fy4) ((l48) obj).b).b).compareTo(Float.valueOf(((fy4) ((l48) obj2).b).b));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return wl7.o((LocalDate) obj2, (LocalDate) obj);
            case 23:
                return Long.valueOf(((l55) obj2).h).compareTo(Long.valueOf(((l55) obj).h));
            case 24:
                return Integer.valueOf(((l55) obj2).e).compareTo(Integer.valueOf(((l55) obj).e));
            case 25:
                return ((l55) obj).a.compareTo(((l55) obj2).a);
            case 26:
                return wl7.o((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 27:
                return wl7.o(((Method) obj).getName(), ((Method) obj2).getName());
            case 28:
                return wl7.o(((ov5) obj).getName(), ((ov5) obj2).getName());
            default:
                Integer numB = p33.b((h03) obj, (h03) obj2);
                if (numB != null) {
                    return numB.intValue();
                }
                return 0;
        }
    }
}
