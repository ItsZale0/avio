package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h89 extends j89 {
    public final yf9 a;

    public h89(yf9 yf9Var) {
        this.a = yf9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof h89) && this.a.equals(((h89) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.j89
    public final String toString() {
        return "PipelineWrapper(pipeline=" + this.a + ')';
    }
}
