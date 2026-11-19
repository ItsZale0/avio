package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e3 {
    public static final e3 c;
    public static final e3 d;
    public final boolean a;
    public final CancellationException b;

    static {
        if (k3.d) {
            d = null;
            c = null;
        } else {
            d = new e3(false, null);
            c = new e3(true, null);
        }
    }

    public e3(boolean z, CancellationException cancellationException) {
        this.a = z;
        this.b = cancellationException;
    }
}
