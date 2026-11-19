package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bq8 {
    public static final bq8 a;
    public static final bq8 b;
    public static final bq8 c;
    public static final /* synthetic */ bq8[] d;

    static {
        bq8 bq8Var = new bq8("IDLE", 0);
        a = bq8Var;
        bq8 bq8Var2 = new bq8("FOCUS", 1);
        b = bq8Var2;
        bq8 bq8Var3 = new bq8("BREAK", 2);
        c = bq8Var3;
        d = new bq8[]{bq8Var, bq8Var2, bq8Var3};
    }

    public static bq8 valueOf(String str) {
        return (bq8) Enum.valueOf(bq8.class, str);
    }

    public static bq8[] values() {
        return (bq8[]) d.clone();
    }
}
