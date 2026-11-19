package defpackage;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k33 {
    public final ConcurrentHashMap a;

    public k33(byte b) {
        switch (b) {
            case 1:
                this.a = new ConcurrentHashMap();
                new AtomicInteger(0);
                break;
            default:
                this.a = new ConcurrentHashMap(16);
                break;
        }
    }
}
