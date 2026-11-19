package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ec7 {
    public static final ec7 a;
    public static final ec7 b;
    public static final ec7 c;
    public static final /* synthetic */ ec7[] d;

    static {
        ec7 ec7Var = new ec7("Default", 0);
        a = ec7Var;
        ec7 ec7Var2 = new ec7("UserInput", 1);
        b = ec7Var2;
        ec7 ec7Var3 = new ec7("PreventUserInput", 2);
        c = ec7Var3;
        d = new ec7[]{ec7Var, ec7Var2, ec7Var3};
    }

    public static ec7 valueOf(String str) {
        return (ec7) Enum.valueOf(ec7.class, str);
    }

    public static ec7[] values() {
        return (ec7[]) d.clone();
    }
}
