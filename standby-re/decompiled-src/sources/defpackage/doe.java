package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class doe implements kxg {
    public final /* synthetic */ byte a;
    public final bh6 b;

    public /* synthetic */ doe(bh6 bh6Var, byte b) {
        this.a = b;
        this.b = bh6Var;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        byte b = this.a;
        bh6 bh6Var = this.b;
        switch (b) {
            case 0:
                return fxh.w(bh6Var, new r6e(this, obj, (byte) 2), qxe.h);
            case 1:
                return obj == null ? fxh.p(new xuf(1, "Retrieve required value in native ad response failed.")) : bh6Var;
            default:
                return bh6Var;
        }
    }
}
