package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m29 {
    public final re7 a;
    public final x47 b;
    public final uya c;

    public m29(re7 re7Var, x47 x47Var, uya uyaVar) {
        this.a = re7Var;
        this.b = x47Var;
        this.c = uyaVar;
    }

    public abstract of4 a();

    public final String toString() {
        return getClass().getSimpleName() + ": " + a();
    }
}
