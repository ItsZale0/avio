package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gsa extends r16 implements zh4 {
    public final /* synthetic */ long a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gsa(long j) {
        super(1);
        this.a = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        it9 it9Var = (it9) obj;
        long j = this.a;
        it9Var.p(Float.intBitsToFloat((int) (j >> 32)));
        it9Var.r(Float.intBitsToFloat((int) (j & 4294967295L)));
        it9Var.B(u5e.e(0.0f, 0.0f));
        return u8c.a;
    }
}
