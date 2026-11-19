package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class hvb {
    public static final gvb Companion;
    public static final t46 a;
    public static final hvb b;
    public static final hvb c;
    public static final /* synthetic */ hvb[] d;

    static {
        hvb hvbVar = new hvb("RUNNING", 0);
        b = hvbVar;
        hvb hvbVar2 = new hvb("PAUSED", 1);
        c = hvbVar2;
        d = new hvb[]{hvbVar, hvbVar2};
        Companion = new gvb();
        a = d6e.r(ua6.b, new fvb((byte) 0));
    }

    public static hvb valueOf(String str) {
        return (hvb) Enum.valueOf(hvb.class, str);
    }

    public static hvb[] values() {
        return (hvb[]) d.clone();
    }
}
