package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pc3 {
    public static final pc3 a;
    public static final pc3 b;
    public static final pc3 c;
    public static final pc3 d;
    public static final /* synthetic */ pc3[] e;

    static {
        pc3 pc3Var = new pc3("Up", 0);
        a = pc3Var;
        pc3 pc3Var2 = new pc3("Drag", 1);
        b = pc3Var2;
        pc3 pc3Var3 = new pc3("Timeout", 2);
        c = pc3Var3;
        pc3 pc3Var4 = new pc3("Cancel", 3);
        d = pc3Var4;
        e = new pc3[]{pc3Var, pc3Var2, pc3Var3, pc3Var4};
    }

    public static pc3 valueOf(String str) {
        return (pc3) Enum.valueOf(pc3.class, str);
    }

    public static pc3[] values() {
        return (pc3[]) e.clone();
    }
}
