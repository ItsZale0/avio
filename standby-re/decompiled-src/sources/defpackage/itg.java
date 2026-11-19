package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class itg extends hrg {
    public final /* synthetic */ Iterator d;
    public final /* synthetic */ rqg e;

    public itg(Iterator it, rqg rqgVar) {
        this.d = it;
        this.e = rqgVar;
    }

    @Override // defpackage.hrg
    public final Object a() {
        Object next;
        do {
            Iterator it = this.d;
            if (!it.hasNext()) {
                this.c = (byte) 3;
                return null;
            }
            next = it.next();
        } while (!this.e.zza(next));
        return next;
    }
}
