package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ovd implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lyd b;

    public /* synthetic */ ovd(lyd lydVar, byte b) {
        this.a = b;
        this.b = lydVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        lyd lydVar = this.b;
        switch (b) {
            case 0:
                lydVar.f.c();
                break;
            default:
                lydVar.f.c();
                break;
        }
    }
}
