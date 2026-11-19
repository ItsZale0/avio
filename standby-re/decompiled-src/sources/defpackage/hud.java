package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hud implements tec {
    public final /* synthetic */ byte a;
    public boolean b = false;
    public boolean c = false;
    public ox3 d;
    public final zp7 e;

    public /* synthetic */ hud(zp7 zp7Var, byte b) {
        this.a = b;
        this.e = zp7Var;
    }

    @Override // defpackage.tec
    public final tec b(String str) {
        byte b = this.a;
        zp7 zp7Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new ip3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((xod) zp7Var).c(this.d, str, this.c);
                return this;
            default:
                if (this.b) {
                    throw new ip3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((u6f) zp7Var).c(this.d, str, this.c);
                return this;
        }
    }

    @Override // defpackage.tec
    public final tec c(boolean z) {
        byte b = this.a;
        zp7 zp7Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new ip3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((xod) zp7Var).h(this.d, z ? 1 : 0, this.c);
                return this;
            default:
                if (this.b) {
                    throw new ip3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((u6f) zp7Var).h(this.d, z ? 1 : 0, this.c);
                return this;
        }
    }
}
