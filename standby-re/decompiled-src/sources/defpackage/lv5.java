package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lv5 {
    public static final lv5 a;
    public static final lv5 b;
    public static final lv5 c;
    public static final /* synthetic */ lv5[] d;

    static {
        lv5 lv5Var = new lv5("INSTANCE", 0);
        a = lv5Var;
        lv5 lv5Var2 = new lv5("CONTEXT", 1);
        lv5 lv5Var3 = new lv5("EXTENSION_RECEIVER", 2);
        b = lv5Var3;
        lv5 lv5Var4 = new lv5("VALUE", 3);
        c = lv5Var4;
        d = new lv5[]{lv5Var, lv5Var2, lv5Var3, lv5Var4};
    }

    public static lv5 valueOf(String str) {
        return (lv5) Enum.valueOf(lv5.class, str);
    }

    public static lv5[] values() {
        return (lv5[]) d.clone();
    }
}
