package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ktc {
    public static final ktc a;
    public static final ktc b;
    public static final /* synthetic */ ktc[] c;

    static {
        ktc ktcVar = new ktc("Widget", 0);
        a = ktcVar;
        ktc ktcVar2 = new ktc("EditMode", 1);
        b = ktcVar2;
        c = new ktc[]{ktcVar, ktcVar2};
    }

    public static ktc valueOf(String str) {
        return (ktc) Enum.valueOf(ktc.class, str);
    }

    public static ktc[] values() {
        return (ktc[]) c.clone();
    }
}
