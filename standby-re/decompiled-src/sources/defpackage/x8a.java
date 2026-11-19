package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x8a implements w7a {
    public final /* synthetic */ b9a a;
    public final /* synthetic */ z8a b;

    public x8a(b9a b9aVar, z8a z8aVar) {
        this.a = b9aVar;
        this.b = z8aVar;
    }

    @Override // defpackage.w7a
    public final float a(float f) {
        float fAbs = Math.abs(f);
        b9a b9aVar = this.a;
        if (fAbs != 0.0f && !((Boolean) b9aVar.h.invoke()).booleanValue()) {
            throw new z44("The fling animation was cancelled");
        }
        return b9aVar.e(b9aVar.h(this.b.a(2, b9aVar.f(b9aVar.i(f)))));
    }
}
