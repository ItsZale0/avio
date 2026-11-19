package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zx9 {
    public final Object a;
    public final x5e b;
    public final /* synthetic */ by9 e;
    public final /* synthetic */ by9 f;
    public ei6 d = new ai6(ci6.g);
    public t82 c = t82.a;

    public zx9(by9 by9Var, Object obj, xe8 xe8Var) {
        this.f = by9Var;
        this.e = by9Var;
        this.a = obj;
        this.b = xe8Var.b(new ft4(this));
    }

    public final String toString() {
        return "Address = " + this.a + ", state = " + this.c + ", picker type: " + this.d.getClass() + ", lb: " + this.b;
    }
}
