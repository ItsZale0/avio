package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lr implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ lr(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 0;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                eg8 eg8Var = (eg8) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    eg8.o(eg8Var, (fg8) arrayList.get(i2), 0, 0);
                }
                return u8cVar;
            case 1:
                eg8 eg8Var2 = (eg8) obj;
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    eg8.o(eg8Var2, (fg8) arrayList.get(i3), 0, 0);
                }
                return u8cVar;
            case 2:
                eg8 eg8Var3 = (eg8) obj;
                int size3 = arrayList.size();
                int i4 = 0;
                while (i4 < size3) {
                    lw6 lw6Var = (lw6) arrayList.get(i4);
                    List list = lw6Var.b;
                    boolean z = lw6Var.h;
                    if (lw6Var.l == Integer.MIN_VALUE) {
                        gd5.a("position() should be called first");
                    }
                    int size4 = list.size();
                    int i5 = i;
                    while (i5 < size4) {
                        fg8 fg8Var = (fg8) list.get(i5);
                        int[] iArr = lw6Var.j;
                        int i6 = i5 << 1;
                        int i7 = size3;
                        long jD = jh5.d((((long) iArr[i6]) << 32) | (((long) iArr[i6 + 1]) & 4294967295L), lw6Var.c);
                        if (z) {
                            eg8.B(eg8Var3, fg8Var, jD);
                        } else {
                            eg8.r(eg8Var3, fg8Var, jD);
                        }
                        i5++;
                        size3 = i7;
                    }
                    i4++;
                    i = 0;
                }
                return u8cVar;
            case 3:
                eg8 eg8Var4 = (eg8) obj;
                eg8Var4.getClass();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    eg8Var4.k((fg8) it.next(), 0, 0, 0.0f);
                }
                return u8cVar;
            case 4:
                eg8 eg8Var5 = (eg8) obj;
                int size5 = arrayList.size();
                for (int i8 = 0; i8 < size5; i8++) {
                    eg8Var5.k((fg8) arrayList.get(i8), 0, 0, 0.0f);
                }
                return u8cVar;
            default:
                ixb ixbVar = (ixb) obj;
                ixbVar.getClass();
                List list2 = ixbVar.c;
                List list3 = list2;
                int iA0 = mt6.a0(fs1.y0(list3, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (Object obj2 : list3) {
                    linkedHashMap.put(((cxb) obj2).a, obj2);
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    cxb cxbVar = (cxb) linkedHashMap.get((String) it2.next());
                    if (cxbVar != null) {
                        arrayList2.add(cxbVar);
                    }
                }
                if (arrayList2.size() != list2.size()) {
                    return ixbVar;
                }
                ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
                int i9 = 0;
                for (Object obj3 : arrayList2) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    arrayList3.add(cxb.a((cxb) obj3, null, false, i9, null, null, 55));
                    i9 = i10;
                }
                return ixb.a(ixbVar, null, arrayList3, 3);
        }
    }
}
