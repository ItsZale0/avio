package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jo9 implements ThreadFactory {
    public static final /* synthetic */ jo9 b = new jo9(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ jo9(byte b2) {
        this.a = b2;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new io9(runnable);
            case 1:
                String str = k7g.a;
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            default:
                Object obj = x6i.i;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
