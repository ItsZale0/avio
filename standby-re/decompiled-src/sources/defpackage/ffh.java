package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ffh {
    public static final ffh a;
    public static final ffh b;
    public static final ffh c;
    public static final /* synthetic */ ffh[] d;

    /* JADX INFO: Fake field, exist only in values array */
    ffh EF0;

    static {
        ffh ffhVar = new ffh("SHA1", 0);
        ffh ffhVar2 = new ffh("SHA224", 1);
        ffh ffhVar3 = new ffh("SHA256", 2);
        a = ffhVar3;
        ffh ffhVar4 = new ffh("SHA384", 3);
        b = ffhVar4;
        ffh ffhVar5 = new ffh("SHA512", 4);
        c = ffhVar5;
        d = new ffh[]{ffhVar, ffhVar2, ffhVar3, ffhVar4, ffhVar5};
    }

    public static ffh[] values() {
        return (ffh[]) d.clone();
    }
}
