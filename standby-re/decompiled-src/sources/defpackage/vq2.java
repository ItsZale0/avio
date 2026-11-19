package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vq2 {
    public static final vq2 a;
    public static final vq2 b;
    public static final vq2 c;
    public static final vq2 d;
    public static final /* synthetic */ vq2[] e;

    static {
        vq2 vq2Var = new vq2("MEMORY_CACHE", 0);
        a = vq2Var;
        vq2 vq2Var2 = new vq2("MEMORY", 1);
        b = vq2Var2;
        vq2 vq2Var3 = new vq2("DISK", 2);
        c = vq2Var3;
        vq2 vq2Var4 = new vq2("NETWORK", 3);
        d = vq2Var4;
        e = new vq2[]{vq2Var, vq2Var2, vq2Var3, vq2Var4};
    }

    public static vq2 valueOf(String str) {
        return (vq2) Enum.valueOf(vq2.class, str);
    }

    public static vq2[] values() {
        return (vq2[]) e.clone();
    }
}
