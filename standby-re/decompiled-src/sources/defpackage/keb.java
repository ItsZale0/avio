package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class keb {
    public static final keb a;
    public static final keb b;
    public static final /* synthetic */ keb[] c;

    static {
        keb kebVar = new keb("Inline", 0);
        a = kebVar;
        keb kebVar2 = new keb("Panel", 1);
        b = kebVar2;
        c = new keb[]{kebVar, kebVar2};
    }

    public static keb valueOf(String str) {
        return (keb) Enum.valueOf(keb.class, str);
    }

    public static keb[] values() {
        return (keb[]) c.clone();
    }
}
