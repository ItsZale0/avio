package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fib implements y77 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ gib c;
    public final /* synthetic */ int d;
    public final /* synthetic */ n8a e;

    public fib(float f, float f2, gib gibVar, int i, n8a n8aVar) {
        this.a = f;
        this.b = f2;
        this.c = gibVar;
        this.d = i;
        this.e = n8aVar;
    }

    @Override // defpackage.y77
    public final jw6 b(final kw6 kw6Var, List list, long j) {
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        List list3 = (List) arrayList.get(1);
        float f = this.a;
        final int iB0 = kw6Var.B0(f);
        int size = list2.size();
        Integer numValueOf = 0;
        List list4 = list2;
        int size2 = list4.size();
        for (int i = 0; i < size2; i++) {
            numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), ((ew6) list2.get(i)).c(Integer.MAX_VALUE)));
        }
        final int iIntValue = numValueOf.intValue();
        int i2 = iB0 << 1;
        float f2 = this.b;
        long jA = ua2.a(kw6Var.B0(f2), 0, iIntValue, iIntValue, 2, j);
        final ei9 ei9Var = new ei9();
        ei9Var.a = f;
        ArrayList arrayList2 = new ArrayList(list2.size());
        int i3 = 0;
        for (int size3 = list4.size(); i3 < size3; size3 = size3) {
            arrayList2.add(((ew6) list2.get(i3)).F(jA));
            i3++;
        }
        int size4 = list4.size();
        int[] iArrCopyOf = new int[16];
        int i4 = 0;
        int i5 = 0;
        while (i4 < size4) {
            int i6 = i4;
            int iB = ((ew6) list2.get(i4)).B(Integer.MAX_VALUE);
            int i7 = i5 + 1;
            List list5 = list2;
            if (iArrCopyOf.length < i7) {
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i7, (iArrCopyOf.length * 3) / 2));
            }
            iArrCopyOf[i5] = iB;
            i5 = i7;
            i4 = i6 + 1;
            list2 = list5;
        }
        final ArrayList arrayList3 = new ArrayList(size);
        int iB1 = i2;
        int i8 = 0;
        while (i8 < size) {
            ArrayList arrayList4 = arrayList2;
            float f3 = ((wc3) wl7.H(new wc3(f2), new wc3(kw6Var.X(((fg8) arrayList2.get(i8)).a)))).a;
            iB1 += kw6Var.B0(f3);
            if (i8 < 0 || i8 >= i5) {
                v0i.k("Index must be between 0 and size");
                throw null;
            }
            int i9 = i8;
            float f4 = ((wc3) wl7.H(new wc3(kw6Var.X(iArrCopyOf[i8]) - (vhb.e() * 2.0f)), new wc3(24.0f))).a;
            float f5 = ei9Var.a;
            xhb xhbVar = new xhb(f5, f3, f4, 0);
            ei9Var.a = f5 + f3;
            arrayList3.add(xhbVar);
            i8 = i9 + 1;
            arrayList2 = arrayList4;
            size = size;
        }
        final ArrayList arrayList5 = arrayList2;
        this.c.a.setValue(arrayList3);
        final ArrayList arrayList6 = new ArrayList(list3.size());
        int size5 = list3.size();
        for (int i10 = 0; i10 < size5; i10++) {
            ew6 ew6Var = (ew6) list3.get(i10);
            int iB2 = kw6Var.B0(((xhb) arrayList3.get(this.d)).a());
            if (iB2 < 0 || iIntValue < 0) {
                fd5.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
            }
            arrayList6.add(ew6Var.F(xa2.h(0, iB2, 0, iIntValue)));
        }
        final float f6 = this.a;
        final n8a n8aVar = this.e;
        final int i11 = this.d;
        return kw6Var.O(iB1, iIntValue, lo3.a, new zh4() { // from class: eib
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                kw6 kw6Var2;
                ArrayList arrayList7;
                eg8 eg8Var = (eg8) obj;
                ei9 ei9Var2 = ei9Var;
                ei9Var2.a = f6;
                ArrayList arrayList8 = arrayList5;
                int size6 = arrayList8.size();
                int i12 = 0;
                while (true) {
                    kw6Var2 = kw6Var;
                    arrayList7 = arrayList3;
                    if (i12 >= size6) {
                        break;
                    }
                    eg8.o(eg8Var, (fg8) arrayList8.get(i12), kw6Var2.B0(ei9Var2.a), 0);
                    ei9Var2.a = ((xhb) arrayList7.get(i12)).b + ei9Var2.a;
                    i12++;
                }
                ArrayList arrayList9 = arrayList6;
                int size7 = arrayList9.size();
                int i13 = 0;
                while (true) {
                    int i14 = i11;
                    if (i13 >= size7) {
                        n8aVar.a(kw6Var2, iB0, arrayList7, i14);
                        return u8c.a;
                    }
                    fg8 fg8Var = (fg8) arrayList9.get(i13);
                    eg8.o(eg8Var, fg8Var, Math.max(0, (kw6Var2.B0(((xhb) arrayList7.get(i14)).b) - fg8Var.a) / 2), iIntValue - fg8Var.b);
                    i13++;
                }
            }
        });
    }
}
