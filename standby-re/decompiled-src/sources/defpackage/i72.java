package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i72 {
    public final ExecutorService a = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new h72(false));
    public final ExecutorService b = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new h72(true));
    public final qxc c;
    public final udg d;
    public final esi e;
    public final byte f;
    public final int g;
    public final byte h;

    public i72(c47 c47Var) {
        String str = rxc.a;
        this.c = new qxc();
        this.d = new udg((byte) 15);
        this.e = new esi((byte) 8);
        this.f = (byte) 4;
        this.g = Integer.MAX_VALUE;
        this.h = (byte) 20;
    }
}
