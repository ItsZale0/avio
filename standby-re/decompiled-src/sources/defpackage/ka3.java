package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ka3 extends e2 {
    public final Iterator c;
    public final my0 d;
    public final HashSet e;

    public ka3(Iterator it, my0 my0Var) {
        it.getClass();
        this.c = it;
        this.d = my0Var;
        this.e = new HashSet();
    }

    @Override // defpackage.e2
    public final void a() {
        Object next;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.a = (byte) 2;
                return;
            } else {
                next = it.next();
            }
        } while (!this.e.add(this.d.invoke(next)));
        this.b = next;
        this.a = (byte) 1;
    }
}
