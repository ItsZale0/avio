package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c40 implements k59 {
    public final /* synthetic */ byte a;
    public final rw3 b;

    public /* synthetic */ c40(rw3 rw3Var, byte b) {
        this.a = b;
        this.b = rw3Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        rw3 rw3Var = this.b;
        switch (b) {
            case 0:
                return (u59) rw3Var.b;
            default:
                jcb jcbVar = (jcb) rw3Var.c;
                c87.e(jcbVar);
                return jcbVar;
        }
    }
}
