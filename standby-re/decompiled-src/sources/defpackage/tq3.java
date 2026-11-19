package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tq3 extends ona {
    public abstract void d(nh4 nh4Var, Object obj);

    public final void e(Object obj) {
        nh4 nh4VarA = a();
        try {
            d(nh4VarA, obj);
            nh4VarA.d.executeInsert();
        } finally {
            c(nh4VarA);
        }
    }
}
