package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vq {
    public static final vq a;
    public static final vq b;
    public static final /* synthetic */ vq[] c;

    static {
        vq vqVar = new vq("SHOW_ORIGINAL", 0);
        a = vqVar;
        vq vqVar2 = new vq("SHOW_TRANSLATED", 1);
        b = vqVar2;
        c = new vq[]{vqVar, vqVar2};
    }

    public static vq valueOf(String str) {
        return (vq) Enum.valueOf(vq.class, str);
    }

    public static vq[] values() {
        return (vq[]) c.clone();
    }
}
