package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jq3 extends r16 implements xh4 {
    public static final jq3 b;
    public static final jq3 c;
    public final /* synthetic */ byte a;

    static {
        int i = 0;
        b = new jq3(i, (byte) 0);
        c = new jq3(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jq3(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.TRUE;
            default:
                egb egbVar = lw2.f;
                return kuh.f();
        }
    }
}
