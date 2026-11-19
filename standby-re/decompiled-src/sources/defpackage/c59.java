package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c59 {
    public static final c59 a;
    public static final /* synthetic */ c59[] b;
    public static final /* synthetic */ br3 c;

    static {
        c59 c59Var = new c59("CLASSIC", 0);
        a = c59Var;
        c59[] c59VarArr = {c59Var, new c59("MINIMAL", 1), new c59("PLACARD", 2), new c59("TERMINAL", 3), new c59("NEON", 4)};
        b = c59VarArr;
        c = new br3(c59VarArr);
    }

    public static c59 valueOf(String str) {
        return (c59) Enum.valueOf(c59.class, str);
    }

    public static c59[] values() {
        return (c59[]) b.clone();
    }
}
