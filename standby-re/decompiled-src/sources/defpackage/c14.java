package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c14 implements Executor {
    public final /* synthetic */ byte a;
    public static final c14 b = new c14(0);
    public static final c14 c = new c14(1);
    public static final c14 d = new c14(2);
    public static final /* synthetic */ c14 e = new c14(5);
    public static final /* synthetic */ c14 f = new c14(6);
    public static final /* synthetic */ c14 H = new c14(7);

    public /* synthetic */ c14(byte b2) {
        this.a = b2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                cdc.f0().post(runnable);
                break;
            case 4:
                runnable.run();
                break;
            case 5:
                break;
            case 6:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }

    private final /* synthetic */ void a(Runnable runnable) {
    }
}
