package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fzb {
    public static final fzb a;
    public static final fzb b;
    public static final fzb c;
    public static final /* synthetic */ fzb[] d;

    static {
        fzb fzbVar = new fzb("On", 0);
        a = fzbVar;
        fzb fzbVar2 = new fzb("Off", 1);
        b = fzbVar2;
        fzb fzbVar3 = new fzb("Indeterminate", 2);
        c = fzbVar3;
        d = new fzb[]{fzbVar, fzbVar2, fzbVar3};
    }

    public static fzb valueOf(String str) {
        return (fzb) Enum.valueOf(fzb.class, str);
    }

    public static fzb[] values() {
        return (fzb[]) d.clone();
    }
}
