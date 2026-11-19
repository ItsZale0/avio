package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class moa {
    public static final moa a;
    public static final moa b;
    public static final moa c;
    public static final /* synthetic */ moa[] d;

    static {
        moa moaVar = new moa("START", 0);
        a = moaVar;
        moa moaVar2 = new moa("STOP", 1);
        b = moaVar2;
        moa moaVar3 = new moa("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = moaVar3;
        d = new moa[]{moaVar, moaVar2, moaVar3};
    }

    public static moa valueOf(String str) {
        return (moa) Enum.valueOf(moa.class, str);
    }

    public static moa[] values() {
        return (moa[]) d.clone();
    }
}
