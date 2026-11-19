package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ibg {
    public static final ibg a;
    public static final /* synthetic */ ibg[] b;

    /* JADX INFO: Fake field, exist only in values array */
    ibg EF0;

    static {
        ibg ibgVar = new ibg("VIDEO_CONTROLS", 0);
        ibg ibgVar2 = new ibg("CLOSE_AD", 1);
        ibg ibgVar3 = new ibg("NOT_VISIBLE", 2);
        a = ibgVar3;
        b = new ibg[]{ibgVar, ibgVar2, ibgVar3, new ibg("OTHER", 3)};
    }

    public static ibg[] values() {
        return (ibg[]) b.clone();
    }
}
