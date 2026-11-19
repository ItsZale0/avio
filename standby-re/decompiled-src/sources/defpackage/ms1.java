package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms1 {
    public static final ms1 a;
    public static final ms1 b;
    public static final ms1 c;
    public static final /* synthetic */ ms1[] d;

    static {
        ms1 ms1Var = new ms1("Tap", 0);
        a = ms1Var;
        ms1 ms1Var2 = new ms1("Drag", 1);
        b = ms1Var2;
        ms1 ms1Var3 = new ms1("Programmatic", 2);
        c = ms1Var3;
        d = new ms1[]{ms1Var, ms1Var2, ms1Var3};
    }

    public static ms1 valueOf(String str) {
        return (ms1) Enum.valueOf(ms1.class, str);
    }

    public static ms1[] values() {
        return (ms1[]) d.clone();
    }
}
