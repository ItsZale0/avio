package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l84 extends j84 {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l84(x94 x94Var, byte b) {
        super(x94Var);
        this.c = b;
    }

    @Override // defpackage.j84
    public final void d(Object obj) {
        if (this.b.c()) {
        }
        if (obj == null) {
            c(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        if (get() != 0) {
            this.a.onNext(obj);
            fu6.c0(this, 1L);
        } else {
            switch (this.c) {
                case 0:
                    break;
                default:
                    c(new a37("create: could not emit value due to lack of requests"));
                    break;
            }
        }
    }

    private final void h() {
    }
}
