package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class x3g {
    public static final x3g a;
    public static final x3g b;
    public static final /* synthetic */ x3g[] c;

    static {
        x3g x3gVar = new x3g("CONSENT", 0);
        a = x3gVar;
        x3g x3gVar2 = new x3g("LEGITIMATE_INTEREST", 1);
        x3g x3gVar3 = new x3g("FLEXIBLE_CONSENT", 2);
        x3g x3gVar4 = new x3g("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        b = x3gVar4;
        c = new x3g[]{x3gVar, x3gVar2, x3gVar3, x3gVar4};
    }

    public static x3g[] values() {
        return (x3g[]) c.clone();
    }
}
