package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vr4 {
    public static final vr4 a;
    public static final vr4 b;
    public static final /* synthetic */ vr4[] c;

    static {
        vr4 vr4Var = new vr4("NONE", 0);
        a = vr4Var;
        vr4 vr4Var2 = new vr4("FADE", 1);
        b = vr4Var2;
        c = new vr4[]{vr4Var, vr4Var2};
    }

    public static vr4 valueOf(String str) {
        return (vr4) Enum.valueOf(vr4.class, str);
    }

    public static vr4[] values() {
        return (vr4[]) c.clone();
    }
}
