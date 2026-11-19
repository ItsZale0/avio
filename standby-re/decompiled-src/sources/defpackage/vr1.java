package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vr1 {
    public static final vr1 a;
    public static final vr1 b;
    public static final vr1 c;
    public static final /* synthetic */ vr1[] d;

    static {
        vr1 vr1Var = new vr1("NONE", 0);
        a = vr1Var;
        vr1 vr1Var2 = new vr1("HEADS", 1);
        b = vr1Var2;
        vr1 vr1Var3 = new vr1("TAILS", 2);
        c = vr1Var3;
        d = new vr1[]{vr1Var, vr1Var2, vr1Var3};
    }

    public static vr1 valueOf(String str) {
        return (vr1) Enum.valueOf(vr1.class, str);
    }

    public static vr1[] values() {
        return (vr1[]) d.clone();
    }
}
