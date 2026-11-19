package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ujd {
    public static final ujd a;
    public static final /* synthetic */ ujd[] b;

    static {
        ujd ujdVar = new ujd("DEFAULT", 0);
        a = ujdVar;
        b = new ujd[]{ujdVar, new ujd("SIGNED", 1), new ujd("FIXED", 2)};
    }

    public static ujd[] values() {
        return (ujd[]) b.clone();
    }
}
