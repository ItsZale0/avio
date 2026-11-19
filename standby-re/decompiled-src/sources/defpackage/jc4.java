package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jc4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rc4 b;

    public /* synthetic */ jc4(rc4 rc4Var, byte b) {
        this.a = b;
        this.b = rc4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        rc4 rc4Var = this.b;
        switch (b) {
            case 0:
                ((ba3) obj).getClass();
                return new w7(rc4Var, (byte) 10);
            default:
                String str = (String) obj;
                str.getClass();
                rc4Var.f(new cc4(str));
                return u8c.a;
        }
    }
}
