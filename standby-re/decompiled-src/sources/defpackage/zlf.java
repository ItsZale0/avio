package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zlf {
    public static final zlf b;
    public static final zlf c;
    public final CancellationException a;

    static {
        if (a8i.d) {
            c = null;
            b = null;
        } else {
            c = new zlf(null);
            b = new zlf(null);
        }
    }

    public zlf(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
