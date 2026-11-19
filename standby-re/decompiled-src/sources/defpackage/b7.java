package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b7 extends WeakReference {
    public final yp3 a;
    public final boolean b;
    public yo9 c;

    public b7(yp3 yp3Var, zp3 zp3Var, ReferenceQueue referenceQueue) {
        super(zp3Var, referenceQueue);
        lv2.v(yp3Var, "Argument must not be null");
        this.a = yp3Var;
        boolean z = zp3Var.a;
        this.c = null;
        this.b = z;
    }

    public final void a() {
        this.c = null;
        clear();
    }
}
