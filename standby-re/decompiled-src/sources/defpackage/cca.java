package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cca {
    public static final cca a;
    public static final cca b;
    public static final cca c;
    public static final /* synthetic */ cca[] d;

    static {
        cca ccaVar = new cca("Left", 0);
        a = ccaVar;
        cca ccaVar2 = new cca("Middle", 1);
        b = ccaVar2;
        cca ccaVar3 = new cca("Right", 2);
        c = ccaVar3;
        d = new cca[]{ccaVar, ccaVar2, ccaVar3};
    }

    public static cca valueOf(String str) {
        return (cca) Enum.valueOf(cca.class, str);
    }

    public static cca[] values() {
        return (cca[]) d.clone();
    }
}
