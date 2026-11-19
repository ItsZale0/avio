package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jba {
    public final Object a;
    public final pi4 b;
    public final pi4 c;
    public final Object d;
    public final rdb e;
    public Object f;
    public int g = -1;
    public final /* synthetic */ lba h;

    public jba(lba lbaVar, Object obj, pi4 pi4Var, pi4 pi4Var2, Object obj2, rdb rdbVar, z11 z11Var) {
        this.h = lbaVar;
        this.a = obj;
        this.b = pi4Var;
        this.c = pi4Var2;
        this.d = obj2;
        this.e = rdbVar;
    }

    public final void a() {
        Object obj = this.f;
        if (obj instanceof q9a) {
            ((q9a) obj).h(this.g, this.h.a);
            return;
        }
        da3 da3Var = obj instanceof da3 ? (da3) obj : null;
        if (da3Var != null) {
            da3Var.a();
        }
    }
}
