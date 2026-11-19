package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wx7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public wx7(sf7 sf7Var, boolean z, boolean z2, s2b s2bVar, ni4 ni4Var) {
        this.a = (byte) 2;
        this.d = sf7Var;
        this.b = z;
        this.c = z2;
        this.e = s2bVar;
        this.f = ni4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    ud1.K.d(this.b, this.c, (qa7) obj5, null, (wmb) obj4, (kla) obj3, 0.0f, 0.0f, sk4Var, 100663296, 200);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    ud1.K.d(this.b, this.c, (qa7) obj5, null, (wmb) obj4, (kla) obj3, 0.0f, 0.0f, sk4Var2, 100663296, 200);
                }
                break;
            default:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    sf7 sf7Var = (sf7) obj5;
                    wsh.b(((ls1) era.a(this.c ? this.b ? sf7Var.b : sf7Var.e : sf7Var.g, (s2b) obj4, null, sk4Var3, 0, 12).getValue()).a, i7c.a(m2i.a, sk4Var3), (ni4) obj3, sk4Var3, 0);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ wx7(boolean z, boolean z2, qa7 qa7Var, wmb wmbVar, kla klaVar, byte b) {
        this.a = b;
        this.b = z;
        this.c = z2;
        this.d = qa7Var;
        this.e = wmbVar;
        this.f = klaVar;
    }
}
