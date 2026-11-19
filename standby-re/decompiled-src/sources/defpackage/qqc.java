package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qqc {
    public static final qqc a;
    public static final qqc b;
    public static final qqc c;
    public static final /* synthetic */ qqc[] d;

    static {
        qqc qqcVar = new qqc("HIDDEN", 0);
        a = qqcVar;
        qqc qqcVar2 = new qqc("SHOWING_CONFIG_BUTTON", 1);
        b = qqcVar2;
        qqc qqcVar3 = new qqc("OPEN", 2);
        c = qqcVar3;
        d = new qqc[]{qqcVar, qqcVar2, qqcVar3};
    }

    public static qqc valueOf(String str) {
        return (qqc) Enum.valueOf(qqc.class, str);
    }

    public static qqc[] values() {
        return (qqc[]) d.clone();
    }
}
