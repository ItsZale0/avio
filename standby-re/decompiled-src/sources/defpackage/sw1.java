package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sw1 extends mw1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ sw1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mw1
    public final void d(ww1 ww1Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                eo3 eo3Var = new eo3(qri.c);
                ww1Var.b(eo3Var);
                try {
                    ((r6) obj).run();
                    if (!eo3Var.c()) {
                        ww1Var.onComplete();
                    }
                    break;
                } catch (Throwable th) {
                    e3i.g(th);
                    if (eo3Var.c()) {
                        aq2.e0(th);
                        return;
                    } else {
                        ww1Var.onError(th);
                        return;
                    }
                }
                break;
            default:
                ((yw1) obj).c(new bhg(this, ww1Var, (byte) 3));
                break;
        }
    }
}
