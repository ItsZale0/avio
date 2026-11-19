package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s6g {
    public static final s6g a;
    public static final s6g b;
    public static final s6g c;
    public static final /* synthetic */ s6g[] d;

    static {
        s6g s6gVar = new s6g("Rewarded", 0);
        a = s6gVar;
        s6g s6gVar2 = new s6g("Interstitial", 1);
        b = s6gVar2;
        s6g s6gVar3 = new s6g("AppOpen", 2);
        c = s6gVar3;
        d = new s6g[]{s6gVar, s6gVar2, s6gVar3};
    }

    public static s6g[] values() {
        return (s6g[]) d.clone();
    }
}
