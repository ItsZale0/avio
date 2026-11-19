package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 {
    public static final z0 c;
    public static final z0 d;
    public final boolean a;
    public final CancellationException b;

    static {
        if (s1.d) {
            d = null;
            c = null;
        } else {
            d = new z0(false, null);
            c = new z0(true, null);
        }
    }

    public z0(boolean z, CancellationException cancellationException) {
        this.a = z;
        this.b = cancellationException;
    }
}
