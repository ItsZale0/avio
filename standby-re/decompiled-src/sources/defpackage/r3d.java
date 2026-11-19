package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r3d implements zp0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r3d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zp0
    public final void a(boolean z) {
        switch (this.a) {
            case 0:
                Boolean boolValueOf = Boolean.valueOf(z);
                z4d z4dVar = ((js4) this.b).N;
                z4dVar.sendMessage(z4dVar.obtainMessage(1, boolValueOf));
                break;
            default:
                nve nveVar = (nve) this.b;
                if (!z) {
                    nveVar.c = false;
                    if (nveVar.a > 0 && !nveVar.c) {
                        nveVar.b.a();
                        break;
                    }
                } else {
                    nveVar.c = true;
                    nveVar.a();
                    break;
                }
                break;
        }
    }
}
