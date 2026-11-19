package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e27 {
    public static final e27 a;
    public static final e27 b;
    public static final e27 c;
    public static final e27 d;
    public static final /* synthetic */ e27[] e;

    static {
        e27 e27Var = new e27("Idle", 0);
        a = e27Var;
        e27 e27Var2 = new e27("Compact", 1);
        b = e27Var2;
        e27 e27Var3 = new e27("Peek", 2);
        c = e27Var3;
        e27 e27Var4 = new e27("Expanded", 3);
        d = e27Var4;
        e = new e27[]{e27Var, e27Var2, e27Var3, e27Var4};
    }

    public static e27 valueOf(String str) {
        return (e27) Enum.valueOf(e27.class, str);
    }

    public static e27[] values() {
        return (e27[]) e.clone();
    }
}
