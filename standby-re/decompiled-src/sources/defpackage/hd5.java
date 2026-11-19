package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hd5 extends qec {
    public final ne7 a;
    public final lqa b;

    public hd5(ne7 ne7Var, lqa lqaVar) {
        lqaVar.getClass();
        this.a = ne7Var;
        this.b = lqaVar;
    }

    @Override // defpackage.qec
    public final boolean a(ne7 ne7Var) {
        return this.a.equals(ne7Var);
    }

    public final String toString() {
        return "InlineClassRepresentation(underlyingPropertyName=" + this.a + ", underlyingType=" + this.b + ')';
    }
}
