package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class lr0 {
    public static final jr0 c = new jr0(-1, false, false);
    public final boolean a;
    public final boolean b;

    static {
        new lr0(-1, true, false);
        new lr0(76, false, true);
        new lr0(64, false, true);
    }

    public lr0(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        if (z && z2) {
            fw7.y("Failed requirement.");
            throw null;
        }
    }
}
