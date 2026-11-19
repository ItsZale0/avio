package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k49 {
    public static final k49 a;
    public static final k49 b;
    public static final /* synthetic */ k49[] c;
    public static final /* synthetic */ br3 d;

    static {
        k49 k49Var = new k49("ROTATE", 0);
        a = k49Var;
        k49 k49Var2 = new k49("MANIFESTO", 1);
        b = k49Var2;
        k49[] k49VarArr = {k49Var, k49Var2};
        c = k49VarArr;
        d = new br3(k49VarArr);
    }

    public static k49 valueOf(String str) {
        return (k49) Enum.valueOf(k49.class, str);
    }

    public static k49[] values() {
        return (k49[]) c.clone();
    }
}
