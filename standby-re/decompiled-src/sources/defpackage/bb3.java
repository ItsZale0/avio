package defpackage;

import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bb3 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ bb3(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((cb3) obj).compareTo((cb3) obj2);
            case 1:
                gb3 gb3Var = (gb3) obj;
                gb3 gb3Var2 = (gb3) obj2;
                int iA = gb3Var.a.compareTo(gb3Var2.a);
                return iA == 0 ? Integer.compare(gb3Var.b, gb3Var2.b) : iA;
            case 2:
                gb3 gb3Var3 = (gb3) obj;
                gb3 gb3Var4 = (gb3) obj2;
                int iCompare = Integer.compare(gb3Var3.b, gb3Var4.b);
                return iCompare == 0 ? gb3Var3.a.compareTo(gb3Var4.a) : iCompare;
            case 3:
                return en0.b((la7) obj).a(en0.b((la7) obj2));
            case 4:
                return qk5.J(((ql5) obj).b, ((ql5) obj2).b);
            case 5:
                return Integer.parseInt(((String) obj).split(":")[0]) - Integer.parseInt(((String) obj2).split(":")[0]);
            case 6:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 7:
                return qk5.J(((b86) obj).getIndex(), ((b86) obj2).getIndex());
            case 8:
                return ((Long) obj2).compareTo((Long) obj);
            case 9:
                dn0 dn0Var = (dn0) obj;
                dn0 dn0Var2 = (dn0) obj2;
                int iCompare2 = Long.compare(dn0Var.d.a, dn0Var2.d.a);
                return iCompare2 == 0 ? dn0Var.b.compareTo(dn0Var2.b) : iCompare2;
            case 10:
                return Integer.compare(((hc7) obj).a, ((hc7) obj2).a);
            case 11:
                return ((Number) xca.b.invoke(obj, obj2)).intValue();
            case 12:
                return ((rx3) obj).c.compareTo(((rx3) obj2).c);
            default:
                return ((Comparable) obj).compareTo((Comparable) obj2);
        }
    }
}
