package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie2 {
    public static final ie2 a;
    public static final ie2 b;
    public static final ie2 c;
    public static final /* synthetic */ ie2[] d;

    static {
        ie2 ie2Var = new ie2("COROUTINE_SUSPENDED", 0);
        a = ie2Var;
        ie2 ie2Var2 = new ie2("UNDECIDED", 1);
        b = ie2Var2;
        ie2 ie2Var3 = new ie2("RESUMED", 2);
        c = ie2Var3;
        d = new ie2[]{ie2Var, ie2Var2, ie2Var3};
    }

    public static ie2 valueOf(String str) {
        return (ie2) Enum.valueOf(ie2.class, str);
    }

    public static ie2[] values() {
        return (ie2[]) d.clone();
    }
}
