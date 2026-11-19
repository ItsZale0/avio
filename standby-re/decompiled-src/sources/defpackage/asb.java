package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class asb {
    public static final asb a;
    public static final asb b;
    public static final /* synthetic */ asb[] c;

    static {
        asb asbVar = new asb("VERTICAL", 0);
        a = asbVar;
        asb asbVar2 = new asb("HORIZONTAL", 1);
        b = asbVar2;
        c = new asb[]{asbVar, asbVar2};
    }

    public static asb valueOf(String str) {
        return (asb) Enum.valueOf(asb.class, str);
    }

    public static asb[] values() {
        return (asb[]) c.clone();
    }
}
