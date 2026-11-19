package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jp4 implements lp4 {
    public final sm2 a;

    public jp4(sm2 sm2Var) {
        this.a = sm2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof jp4) && this.a.equals(((jp4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSelectCustomGif(gif=" + this.a + ")";
    }
}
