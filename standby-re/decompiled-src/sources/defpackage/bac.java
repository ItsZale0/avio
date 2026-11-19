package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bac {
    public static final bac a;
    public static final bac b;
    public static final bac c;
    public static final /* synthetic */ bac[] d;

    static {
        bac bacVar = new bac("TIMED", 0);
        a = bacVar;
        bac bacVar2 = new bac("IN_PROGRESS", 1);
        b = bacVar2;
        bac bacVar3 = new bac("ALL_DAY", 2);
        c = bacVar3;
        d = new bac[]{bacVar, bacVar2, bacVar3};
    }

    public static bac valueOf(String str) {
        return (bac) Enum.valueOf(bac.class, str);
    }

    public static bac[] values() {
        return (bac[]) d.clone();
    }
}
