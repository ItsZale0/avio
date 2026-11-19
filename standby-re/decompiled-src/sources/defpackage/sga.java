package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sga {
    public static final sga a;
    public static final sga b;
    public static final /* synthetic */ sga[] c;

    static {
        sga sgaVar = new sga("CRASHLYTICS", 0);
        a = sgaVar;
        sga sgaVar2 = new sga("PERFORMANCE", 1);
        b = sgaVar2;
        c = new sga[]{sgaVar, sgaVar2, new sga("MATT_SAYS_HI", 2)};
    }

    public static sga valueOf(String str) {
        return (sga) Enum.valueOf(sga.class, str);
    }

    public static sga[] values() {
        return (sga[]) c.clone();
    }
}
