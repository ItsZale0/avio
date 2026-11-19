package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rcb {
    public static final yg1 a;
    public static final rcb b;
    public static final rcb c;
    public static final /* synthetic */ rcb[] d;

    static {
        rcb rcbVar = new rcb("VALID", 0);
        b = rcbVar;
        rcb rcbVar2 = new rcb("INVALID", 1);
        c = rcbVar2;
        d = new rcb[]{rcbVar, rcbVar2, new rcb("UNKNOWN", 2)};
        a = new yg1();
    }

    public static rcb valueOf(String str) {
        return (rcb) Enum.valueOf(rcb.class, str);
    }

    public static rcb[] values() {
        return (rcb[]) d.clone();
    }
}
