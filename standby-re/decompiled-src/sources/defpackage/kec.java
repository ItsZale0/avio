package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kec {
    public sp a;

    public abstract void a(gf3 gf3Var);

    public zh4 b() {
        return this.a;
    }

    public final void c() {
        zh4 zh4VarB = b();
        if (zh4VarB != null) {
            zh4VarB.invoke(this);
        }
    }

    public void d(sp spVar) {
        this.a = spVar;
    }
}
