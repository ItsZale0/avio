package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b32 {
    public static final b32 a;
    public static final b32 b;
    public static final /* synthetic */ b32[] c;

    static {
        b32 b32Var = new b32("Unknown", 0);
        a = b32Var;
        b32 b32Var2 = new b32("Content", 1);
        b = b32Var2;
        c = new b32[]{b32Var, b32Var2};
    }

    public static b32 valueOf(String str) {
        return (b32) Enum.valueOf(b32.class, str);
    }

    public static b32[] values() {
        return (b32[]) c.clone();
    }
}
