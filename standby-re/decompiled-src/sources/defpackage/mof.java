package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mof {
    public static final mof a;
    public static final mof b;
    public static final mof c;
    public static final /* synthetic */ mof[] d;

    static {
        mof mofVar = new mof("AD_REQUESTED", 0);
        a = mofVar;
        mof mofVar2 = new mof("AD_LOADED", 1);
        b = mofVar2;
        mof mofVar3 = new mof("AD_LOAD_FAILED", 2);
        c = mofVar3;
        d = new mof[]{mofVar, mofVar2, mofVar3};
    }

    public static mof[] values() {
        return (mof[]) d.clone();
    }
}
