package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zyb {
    public static final zyb a;
    public static final /* synthetic */ zyb[] b;
    public static final /* synthetic */ br3 c;

    static {
        zyb zybVar = new zyb("NONE", 0);
        a = zybVar;
        zyb[] zybVarArr = {zybVar, new zyb("DAILY", 1), new zyb("WEEKLY", 2), new zyb("MONTHLY", 3)};
        b = zybVarArr;
        c = new br3(zybVarArr);
    }

    public static zyb valueOf(String str) {
        return (zyb) Enum.valueOf(zyb.class, str);
    }

    public static zyb[] values() {
        return (zyb[]) b.clone();
    }
}
