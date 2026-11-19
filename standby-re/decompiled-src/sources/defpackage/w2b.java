package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w2b implements xc2, je2 {
    public final xc2 a;
    public final yd2 b;

    public w2b(xc2 xc2Var, yd2 yd2Var) {
        this.a = xc2Var;
        this.b = yd2Var;
    }

    @Override // defpackage.je2
    public final je2 getCallerFrame() {
        xc2 xc2Var = this.a;
        if (xc2Var instanceof je2) {
            return (je2) xc2Var;
        }
        return null;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return this.b;
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
