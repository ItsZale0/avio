package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mk3 {
    public static final mk3 a;
    public static final mk3 b;
    public static final /* synthetic */ mk3[] c;
    public static final /* synthetic */ br3 d;

    static {
        mk3 mk3Var = new mk3("Preview", 0);
        a = mk3Var;
        mk3 mk3Var2 = new mk3("Live", 1);
        b = mk3Var2;
        mk3[] mk3VarArr = {mk3Var, mk3Var2};
        c = mk3VarArr;
        d = new br3(mk3VarArr);
    }

    public static mk3 valueOf(String str) {
        return (mk3) Enum.valueOf(mk3.class, str);
    }

    public static mk3[] values() {
        return (mk3[]) c.clone();
    }
}
