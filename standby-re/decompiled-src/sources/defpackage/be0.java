package defpackage;

import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class be0 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ be0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                return ((Number) ((oc) obj3).invoke(obj, obj2)).intValue();
            case 1:
                return ((Number) ((oc) obj3).invoke(obj, obj2)).intValue();
            case 2:
                for (zh4 zh4Var : (zh4[]) obj3) {
                    int iO = wl7.o((Comparable) zh4Var.invoke(obj), (Comparable) zh4Var.invoke(obj2));
                    if (iO != 0) {
                        return iO;
                    }
                }
                return 0;
            default:
                return ((bb3) obj3).compare(((Map.Entry) obj).getValue(), ((Map.Entry) obj2).getValue());
        }
    }
}
