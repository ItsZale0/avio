package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class had {
    public final /* synthetic */ byte a;

    public /* synthetic */ had(byte b) {
        this.a = b;
    }

    public final void a(e8d e8dVar, Iterator it, t9d t9dVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                y4f.B("non repeating key", e8dVar.c);
                if (e8dVar.d && ((ked) ked.b.get()).a > 20) {
                    while (it.hasNext()) {
                        t9dVar.a(it.next(), e8dVar.a);
                    }
                } else {
                    e8dVar.a(it, t9dVar);
                }
                break;
        }
    }

    private final void b(e8d e8dVar, Iterator it, t9d t9dVar) {
    }
}
