package defpackage;

import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h6g {
    public final LinkedBlockingDeque a = new LinkedBlockingDeque();
    public final ckf b;
    public final pxe c;

    public h6g(ckf ckfVar, pxe pxeVar) {
        this.b = ckfVar;
        this.c = pxeVar;
    }

    public final synchronized void a(int i) {
        LinkedBlockingDeque linkedBlockingDeque = this.a;
        int size = i - linkedBlockingDeque.size();
        for (int i2 = 0; i2 < size; i2++) {
            linkedBlockingDeque.add(this.c.e(this.b));
        }
    }

    public final synchronized bh6 b() {
        a(1);
        return (bh6) this.a.poll();
    }
}
