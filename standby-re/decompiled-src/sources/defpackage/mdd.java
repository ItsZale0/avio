package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mdd {
    public static final mdd a;
    public static final mdd b;
    public static final mdd c;
    public static final /* synthetic */ mdd[] d;

    static {
        mdd mddVar = new mdd("UNCOMPRESSED", 0);
        a = mddVar;
        mdd mddVar2 = new mdd("COMPRESSED", 1);
        b = mddVar2;
        mdd mddVar3 = new mdd("DO_NOT_USE_CRUNCHY_UNCOMPRESSED", 2);
        c = mddVar3;
        d = new mdd[]{mddVar, mddVar2, mddVar3};
    }

    public static mdd[] values() {
        return (mdd[]) d.clone();
    }
}
