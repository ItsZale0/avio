package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o23 {
    public static final o23 a;
    public static final /* synthetic */ o23[] b;

    /* JADX INFO: Fake field, exist only in values array */
    o23 EF0;

    static {
        o23 o23Var = new o23("WARNING", 0);
        o23 o23Var2 = new o23("ERROR", 1);
        a = o23Var2;
        b = new o23[]{o23Var, o23Var2, new o23("HIDDEN", 2)};
    }

    public static o23 valueOf(String str) {
        return (o23) Enum.valueOf(o23.class, str);
    }

    public static o23[] values() {
        return (o23[]) b.clone();
    }
}
