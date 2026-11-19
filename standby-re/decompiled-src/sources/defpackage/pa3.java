package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pa3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pa3(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                qa3 qa3Var = (qa3) ((rz2) obj).c;
                if (z) {
                    qa3Var.y = true;
                    if (qa3Var.u > 0) {
                        vt vtVar = qa3Var.x;
                        vtVar.b = false;
                        vtVar.c();
                    }
                }
                qa3Var.B = false;
                break;
            default:
                cdc.H();
                c24 c24Var = (c24) ((ti7) obj).b;
                boolean z2 = c24Var.b;
                c24Var.b = z;
                if (z2 != z) {
                    ((fra) c24Var.c).a(z);
                }
                break;
        }
    }
}
