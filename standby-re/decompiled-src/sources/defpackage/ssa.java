package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ssa {
    public static final ssa a;
    public static final ssa b;
    public static final ssa c;
    public static final /* synthetic */ ssa[] d;

    static {
        ssa ssaVar = new ssa("NORMAL", 0);
        a = ssaVar;
        ssa ssaVar2 = new ssa("ABOUT_TO_SLEEP", 1);
        b = ssaVar2;
        ssa ssaVar3 = new ssa("SLEEPING", 2);
        c = ssaVar3;
        d = new ssa[]{ssaVar, ssaVar2, ssaVar3};
    }

    public static ssa valueOf(String str) {
        return (ssa) Enum.valueOf(ssa.class, str);
    }

    public static ssa[] values() {
        return (ssa[]) d.clone();
    }
}
