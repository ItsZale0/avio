package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gm8 extends a3 {
    public final tt5 a;
    public final t46 b;

    public gm8(tt5 tt5Var) {
        tt5Var.getClass();
        this.a = tt5Var;
        this.b = d6e.r(ua6.b, new al5(this, (byte) 22));
    }

    @Override // defpackage.kw5
    public final mea a() {
        return (mea) this.b.getValue();
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.a + ')';
    }
}
