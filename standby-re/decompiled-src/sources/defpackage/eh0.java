package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 {
    public final AtomicInteger a;

    public eh0(byte b) {
        switch (b) {
            case 1:
                this.a = new AtomicInteger();
                break;
            default:
                this.a = new AtomicInteger(0);
                break;
        }
    }
}
