package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xqg implements Iterable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public xqg(i5h i5hVar, List list, List list2) {
        this.b = list;
        this.c = list2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                jpi jpiVar = (jpi) obj2;
                return ((arg) jpiVar.d).b(jpiVar, (CharSequence) obj);
            default:
                return new fbd(((List) obj).iterator(), ((List) obj2).iterator());
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append('[');
                avh.B(sb, iterator(), ", ");
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public xqg(jpi jpiVar, CharSequence charSequence) {
        this.b = charSequence;
        this.c = jpiVar;
    }
}
