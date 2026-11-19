package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kdd {
    public static final kdd a;
    public static final kdd b;
    public static final kdd c;
    public static final /* synthetic */ kdd[] d;

    static {
        kdd kddVar = new kdd("NIST_P256", 0);
        a = kddVar;
        kdd kddVar2 = new kdd("NIST_P384", 1);
        b = kddVar2;
        kdd kddVar3 = new kdd("NIST_P521", 2);
        c = kddVar3;
        d = new kdd[]{kddVar, kddVar2, kddVar3};
    }

    public static kdd[] values() {
        return (kdd[]) d.clone();
    }
}
