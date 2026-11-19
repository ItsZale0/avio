package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eig {
    public static final eig a;
    public static final eig b;
    public static final eig c;
    public static final /* synthetic */ eig[] d;

    static {
        eig eigVar = new eig("QUERY", 0);
        a = eigVar;
        eig eigVar2 = new eig("VIEW", 1);
        b = eigVar2;
        eig eigVar3 = new eig("CLICK", 2);
        c = eigVar3;
        d = new eig[]{eigVar, eigVar2, eigVar3};
    }

    public static eig[] values() {
        return (eig[]) d.clone();
    }
}
