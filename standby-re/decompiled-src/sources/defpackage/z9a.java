package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z9a implements ni4 {
    public final /* synthetic */ boolean a;

    public z9a(boolean z) {
        this.a = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            x9a.a.b(this.a, null, sk4Var, 3072);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
