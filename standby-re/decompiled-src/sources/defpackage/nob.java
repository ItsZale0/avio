package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nob {
    public static final nob a;
    public static final nob b;
    public static final /* synthetic */ nob[] c;

    static {
        nob nobVar = new nob("Filled", 0);
        a = nobVar;
        nob nobVar2 = new nob("Outlined", 1);
        b = nobVar2;
        c = new nob[]{nobVar, nobVar2};
    }

    public static nob valueOf(String str) {
        return (nob) Enum.valueOf(nob.class, str);
    }

    public static nob[] values() {
        return (nob[]) c.clone();
    }
}
