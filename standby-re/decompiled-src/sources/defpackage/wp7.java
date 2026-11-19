package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wp7 implements h1c {
    public final nec a;

    public wp7(nec necVar) {
        v0i.f(ffc.G(necVar), "NumericTransformOperation expects a numeric operand", new Object[0]);
        this.a = necVar;
    }

    @Override // defpackage.h1c
    public nec a(nec necVar) {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((wp7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (getClass().hashCode() * 31);
    }

    @Override // defpackage.h1c
    public final nec b(nec necVar, nec necVar2) {
        return necVar2;
    }
}
