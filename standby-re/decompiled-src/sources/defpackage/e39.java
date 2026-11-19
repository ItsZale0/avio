package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e39 implements tec {
    public boolean a = false;
    public boolean b = false;
    public ox3 c;
    public final d39 d;

    public e39(d39 d39Var) {
        this.d = d39Var;
    }

    @Override // defpackage.tec
    public final tec b(String str) {
        if (this.a) {
            throw new ip3("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.i(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.tec
    public final tec c(boolean z) {
        if (this.a) {
            throw new ip3("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.c(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
