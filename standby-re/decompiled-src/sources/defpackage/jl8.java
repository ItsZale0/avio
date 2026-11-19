package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jl8 {
    public static final jl8 a;
    public static final jl8 b;
    public static final jl8 c;
    public static final /* synthetic */ jl8[] d;

    static {
        jl8 jl8Var = new jl8("Initial", 0);
        a = jl8Var;
        jl8 jl8Var2 = new jl8("Main", 1);
        b = jl8Var2;
        jl8 jl8Var3 = new jl8("Final", 2);
        c = jl8Var3;
        d = new jl8[]{jl8Var, jl8Var2, jl8Var3};
    }

    public static jl8 valueOf(String str) {
        return (jl8) Enum.valueOf(jl8.class, str);
    }

    public static jl8[] values() {
        return (jl8[]) d.clone();
    }
}
