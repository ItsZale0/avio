package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class igc {
    public static final igc a;
    public static final igc b;
    public static final /* synthetic */ igc[] c;

    static {
        igc igcVar = new igc("Lsq2", 0);
        a = igcVar;
        igc igcVar2 = new igc("Impulse", 1);
        b = igcVar2;
        c = new igc[]{igcVar, igcVar2};
    }

    public static igc valueOf(String str) {
        return (igc) Enum.valueOf(igc.class, str);
    }

    public static igc[] values() {
        return (igc[]) c.clone();
    }
}
