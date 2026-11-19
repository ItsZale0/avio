package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xca {
    public static final Comparator[] a;
    public static final bc8 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new b81(new b81(i == 0 ? sb4.f : sb4.c, (byte) 7), (byte) 8);
            i++;
        }
        a = comparatorArr;
        b = new bc8((byte) 29);
    }

    public static final void a(oca ocaVar, ArrayList arrayList, l0 l0Var, l0 l0Var2, oa7 oa7Var) {
        ica icaVar = ocaVar.d;
        Object objG = icaVar.a.g(tca.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) l0Var2.invoke(ocaVar)).booleanValue()) && ((Boolean) l0Var.invoke(ocaVar)).booleanValue()) {
            arrayList.add(ocaVar);
        }
        if (zBooleanValue) {
            oa7Var.j(ocaVar.f, b(ocaVar, l0Var, l0Var2, ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0)));
            return;
        }
        List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            a((oca) listI.get(i), arrayList, l0Var, l0Var2, oa7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d8  */
    public static final ArrayList b(oca ocaVar, l0 l0Var, l0 l0Var2, List list) {
        int i;
        oa7 oa7Var = ih5.a;
        oa7 oa7Var2 = new oa7();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            a((oca) list.get(i2), arrayList, l0Var, l0Var2, oa7Var2);
        }
        int i3 = 1;
        char c = ocaVar.c.b0 == d36.b ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                oca ocaVar2 = (oca) arrayList.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList2.add(new l48(ocaVar2.h(), aq2.c0(ocaVar2)));
                    break;
                }
                float f = ocaVar2.h().b;
                float f2 = ocaVar2.h().d;
                int i5 = f >= f2 ? i3 : 0;
                int size3 = arrayList2.size() - i3;
                if (size3 >= 0) {
                    int i6 = 0;
                    while (true) {
                        vg9 vg9Var = (vg9) ((l48) arrayList2.get(i6)).a;
                        float f3 = vg9Var.b;
                        i = i3;
                        float f4 = vg9Var.d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i6, new l48(new vg9(Math.max(vg9Var.a, 0.0f), Math.max(vg9Var.b, f), Math.min(vg9Var.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((l48) arrayList2.get(i6)).b));
                            ((List) ((l48) arrayList2.get(i6)).b).add(ocaVar2);
                            break;
                        }
                        if (i6 != size3) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList2.add(new l48(ocaVar2.h(), aq2.c0(ocaVar2)));
                break;
                if (i4 == size2) {
                    break;
                }
                i4++;
                i3 = i;
            }
        }
        is1.B0(arrayList2, sb4.H);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i8 = 0; i8 < size4; i8++) {
            l48 l48Var = (l48) arrayList2.get(i8);
            is1.B0((List) l48Var.b, comparator);
            arrayList3.addAll((Collection) l48Var.b);
        }
        is1.B0(arrayList3, new bb3((byte) 11));
        int size5 = 0;
        while (size5 <= arrayList3.size() - 1) {
            List list2 = (List) oa7Var2.b(((oca) arrayList3.get(size5)).f);
            if (list2 != null) {
                if (((Boolean) l0Var2.invoke(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}
