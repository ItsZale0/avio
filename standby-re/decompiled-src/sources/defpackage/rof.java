package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rof {
    public static final rof a;
    public static final rof b;
    public static final rof c;
    public static final /* synthetic */ rof[] d;

    static {
        rof rofVar = new rof("NONE", 0);
        a = rofVar;
        rof rofVar2 = new rof("SHAKE", 1);
        b = rofVar2;
        rof rofVar3 = new rof("FLICK", 2);
        c = rofVar3;
        d = new rof[]{rofVar, rofVar2, rofVar3};
    }

    public static rof[] values() {
        return (rof[]) d.clone();
    }
}
