package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tsb {
    public static final tsb a;
    public static final tsb b;
    public static final /* synthetic */ tsb[] c;

    static {
        tsb tsbVar = new tsb("SYSTEM", 0);
        a = tsbVar;
        tsb tsbVar2 = new tsb("WITH_SECONDS", 1);
        b = tsbVar2;
        c = new tsb[]{tsbVar, tsbVar2};
    }

    public static tsb valueOf(String str) {
        return (tsb) Enum.valueOf(tsb.class, str);
    }

    public static tsb[] values() {
        return (tsb[]) c.clone();
    }
}
