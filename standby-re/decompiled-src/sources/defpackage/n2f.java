package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n2f extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public n2f(String str, j0f j0fVar) {
        String strValueOf = String.valueOf(j0fVar);
        super(wn7.q(new StringBuilder(str.length() + 1 + strValueOf.length()), str, " ", strValueOf));
    }
}
