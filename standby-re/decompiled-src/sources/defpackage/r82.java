package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r82 {
    public static final r82 a;
    public static final r82 b;
    public static final /* synthetic */ r82[] c;

    static {
        r82 r82Var = new r82("UNREACHABLE", 0);
        a = r82Var;
        r82 r82Var2 = new r82("REACHABLE", 1);
        b = r82Var2;
        c = new r82[]{r82Var, r82Var2};
    }

    public static r82 valueOf(String str) {
        return (r82) Enum.valueOf(r82.class, str);
    }

    public static r82[] values() {
        return (r82[]) c.clone();
    }
}
