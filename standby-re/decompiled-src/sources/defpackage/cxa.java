package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cxa {
    public static final cxa a;
    public static final cxa b;
    public static final cxa c;
    public static final /* synthetic */ cxa[] d;

    static {
        cxa cxaVar = new cxa("CLEAN", 0);
        a = cxaVar;
        cxa cxaVar2 = new cxa("RELAPSE", 1);
        b = cxaVar2;
        cxa cxaVar3 = new cxa("EMPTY", 2);
        c = cxaVar3;
        d = new cxa[]{cxaVar, cxaVar2, cxaVar3};
    }

    public static cxa valueOf(String str) {
        return (cxa) Enum.valueOf(cxa.class, str);
    }

    public static cxa[] values() {
        return (cxa[]) d.clone();
    }
}
