package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class szc implements de6, aj4 {
    public final /* synthetic */ l22 a;

    public szc(l22 l22Var) {
        this.a = l22Var;
    }

    @Override // defpackage.aj4
    public final ui4 a() {
        return new oj4(1, this.a, l22.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0);
    }

    public final rc1 b(mp mpVar) {
        return this.a.v(mpVar);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof de6) && (obj instanceof aj4)) {
            return a().equals(((aj4) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
