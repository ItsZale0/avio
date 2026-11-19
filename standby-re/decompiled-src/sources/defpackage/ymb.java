package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ymb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public ymb(xsb xsbVar, na7 na7Var, zm zmVar, boolean z) {
        this.c = xsbVar;
        this.d = na7Var;
        this.e = zmVar;
        this.b = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    wzg.Q.u(this.b, (zh5) obj5, (wmb) obj4, (kla) obj3, sk4Var, 114822144);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    qq.f(k36.h(((xsb) obj5).f, nb2.a), x5e.K(-596940007, new itb((na7) obj4, (zm) obj3, this.b), sk4Var2), sk4Var2, 56);
                }
                break;
        }
        return u8cVar;
    }

    public ymb(boolean z, zh5 zh5Var, wmb wmbVar, kla klaVar) {
        this.b = z;
        this.c = zh5Var;
        this.d = wmbVar;
        this.e = klaVar;
    }
}
