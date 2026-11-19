package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zug extends hrg {
    public final Iterator d;
    public final /* synthetic */ ftg e;

    public zug(avg avgVar, ftg ftgVar, ftg ftgVar2) {
        this.e = ftgVar2;
        this.d = ftgVar.iterator();
    }

    @Override // defpackage.hrg
    public final Object a() {
        Object next;
        do {
            Iterator it = this.d;
            if (!it.hasNext()) {
                b();
                return null;
            }
            next = it.next();
        } while (!this.e.contains(next));
        return next;
    }
}
