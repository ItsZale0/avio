package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r04 {
    public final xf2 a;

    public r04(xf2 xf2Var) {
        this.a = xf2Var;
    }

    public static r04 a() {
        r04 r04Var = (r04) a04.d().b(r04.class);
        if (r04Var != null) {
            return r04Var;
        }
        js.t("FirebaseCrashlytics component is not present.");
        return null;
    }
}
