package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jb3 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Comparator b;

    public /* synthetic */ jb3(Comparator comparator, byte b) {
        this.a = b;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Comparator comparator = this.b;
        switch (b) {
            case 0:
                la7 la7Var = (la7) obj;
                la7 la7Var2 = (la7) obj2;
                int iCompare = comparator.compare(la7Var, la7Var2);
                return iCompare == 0 ? la7Var.a.compareTo(la7Var2.a) : iCompare;
            default:
                rb3 rb3Var = (rb3) obj;
                rb3 rb3Var2 = (rb3) obj2;
                int iCompare2 = Integer.compare(qf9.b(rb3Var), qf9.b(rb3Var2));
                return iCompare2 == 0 ? comparator.compare(rb3Var.b, rb3Var2.b) : iCompare2;
        }
    }
}
