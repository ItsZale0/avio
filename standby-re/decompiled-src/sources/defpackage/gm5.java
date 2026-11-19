package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gm5 implements Iterable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ int c;

    public /* synthetic */ gm5(ArrayList arrayList, int i, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        int i = this.c;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                return arrayList.subList(Math.min(arrayList.size(), i), arrayList.size()).iterator();
            default:
                Iterator it = arrayList.iterator();
                it.getClass();
                qk5.o("limit is negative", i >= 0);
                return new s41(i, it);
        }
    }

    public final String toString() {
        Iterator it = iterator();
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        while (it.hasNext()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(it.next());
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }
}
