package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class omd implements djd {
    public final /* synthetic */ byte a;
    public final skd b;

    public omd(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new skd(35152, 2, "image/png");
                break;
            default:
                this.b = new skd(16973, 2, "image/bmp");
                break;
        }
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        byte b = this.a;
        skd skdVar = this.b;
        switch (b) {
            case 0:
                skdVar.a(gjdVar);
                break;
            default:
                skdVar.a(gjdVar);
                break;
        }
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        byte b = this.a;
        skd skdVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return skdVar.b(ejdVar);
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        byte b = this.a;
        skd skdVar = this.b;
        switch (b) {
            case 0:
                skdVar.c(j, j2);
                break;
            default:
                skdVar.c(j, j2);
                break;
        }
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) {
        byte b = this.a;
        skd skdVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return skdVar.d(ejdVar, zg6Var);
    }

    @Override // defpackage.djd
    public final void zzf() {
        byte b = this.a;
    }

    private final void e() {
    }

    private final void f() {
    }
}
