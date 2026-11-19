package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bx1 implements xc2 {
    public static final bx1 b = new bx1(0);
    public static final bx1 c = new bx1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ bx1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return go3.a;
        }
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }
}
