package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class us2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ us2(String str, String str2, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Integer numValueOf;
        byte b = this.a;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                uca.f((wca) obj, str2 + ", " + str);
                return u8c.a;
            case 1:
                i1b i1bVar = (i1b) obj;
                i1bVar.getClass();
                List<eza> list = i1bVar.a;
                ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                for (eza ezaVarA : list) {
                    if (qk5.e(ezaVarA.a, str2)) {
                        ezaVarA = eza.a(ezaVarA, this.c, 0, false, 0, null, null, null, 2045);
                    }
                    arrayList.add(ezaVarA);
                }
                return i1b.a(i1bVar, arrayList, null, false, 6);
            case 2:
                i1b i1bVar2 = (i1b) obj;
                i1bVar2.getClass();
                List list2 = i1bVar2.a;
                Iterator it = list2.iterator();
                if (it.hasNext()) {
                    numValueOf = Integer.valueOf(((eza) it.next()).c);
                    while (it.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((eza) it.next()).c);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                return i1b.a(i1bVar2, es1.h1(list2, new eza(str2, (numValueOf != null ? numValueOf.intValue() : 0) + 1, 2040, str)), null, false, 6);
            case 3:
                i1b i1bVar3 = (i1b) obj;
                i1bVar3.getClass();
                List<eza> list3 = i1bVar3.a;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list3, 10));
                for (eza ezaVarA2 : list3) {
                    if (qk5.e(ezaVarA2.a, str2)) {
                        ezaVarA2 = eza.a(ezaVarA2, null, 0, false, 0, null, this.c, null, 1919);
                    }
                    arrayList2.add(ezaVarA2);
                }
                return i1b.a(i1bVar3, arrayList2, null, false, 6);
            default:
                hyb hybVar = (hyb) obj;
                hybVar.getClass();
                List<ixb> list4 = hybVar.a;
                ArrayList arrayList3 = new ArrayList(fs1.y0(list4, 10));
                for (ixb ixbVarA : list4) {
                    if (qk5.e(ixbVarA.a, str2)) {
                        ixbVarA = ixb.a(ixbVarA, str, null, 5);
                    }
                    arrayList3.add(ixbVarA);
                }
                return hyb.a(hybVar, arrayList3, null, false, false, null, 0.0f, 62);
        }
    }
}
