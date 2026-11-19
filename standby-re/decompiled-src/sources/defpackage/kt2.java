package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kt2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ui4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ kt2(i95 i95Var, kk7 kk7Var, zh4 zh4Var, zh4 zh4Var2, gz1 gz1Var, boolean z, boolean z2, int i) {
        this.e = i95Var;
        this.f = kk7Var;
        this.H = zh4Var;
        this.d = zh4Var2;
        this.I = gz1Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        ui4 ui4Var = this.d;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                hu2.m((String) obj6, (k47) obj4, this.b, this.c, (xh4) ui4Var, (String) obj5, (ys2) obj3, (q12) obj, lv2.p0(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                cl3.a(this.b, this.c, (xh4) ui4Var, (xh4) obj6, (xh4) obj5, (gz1) obj4, (gz1) obj3, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                m28.l((i95) obj6, (kk7) obj5, (zh4) obj4, (zh4) ui4Var, (gz1) obj3, this.b, this.c, (q12) obj, lv2.p0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                nph.b((aq8) obj6, (cq8) obj5, (k47) obj4, (zh4) obj3, (xh4) ui4Var, this.b, this.c, (q12) obj, lv2.p0(1));
                break;
            case 4:
                k47 k47Var = (k47) obj4;
                mb9 mb9Var = (mb9) obj6;
                jc9 jc9Var = (jc9) obj5;
                zh4 zh4Var = (zh4) ui4Var;
                yt4 yt4Var = (yt4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    kdb.a(xra.e(k47Var, 1.0f), null, ((et1) sk4Var.o(gt1.a)).n, 0L, 0.0f, 0.0f, null, x5e.K(-1342798966, new x61(this.b, (Object) mb9Var, (Object) jc9Var, this.c, (Object) zh4Var, (Object) yt4Var, (byte) 2), sk4Var), sk4Var, 12582912, 122);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                d7h.f((qb6) obj6, (zh4) obj5, (k47) obj4, this.b, (zh4) ui4Var, this.c, (zh4) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ kt2(qb6 qb6Var, zh4 zh4Var, k47 k47Var, boolean z, zh4 zh4Var2, boolean z2, zh4 zh4Var3, int i) {
        this.e = qb6Var;
        this.f = zh4Var;
        this.H = k47Var;
        this.b = z;
        this.d = zh4Var2;
        this.c = z2;
        this.I = zh4Var3;
    }

    public /* synthetic */ kt2(k47 k47Var, boolean z, mb9 mb9Var, jc9 jc9Var, boolean z2, zh4 zh4Var, yt4 yt4Var) {
        this.H = k47Var;
        this.b = z;
        this.e = mb9Var;
        this.f = jc9Var;
        this.c = z2;
        this.d = zh4Var;
        this.I = yt4Var;
    }

    public /* synthetic */ kt2(aq8 aq8Var, cq8 cq8Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, boolean z, boolean z2, int i) {
        this.e = aq8Var;
        this.f = cq8Var;
        this.H = k47Var;
        this.I = zh4Var;
        this.d = xh4Var;
        this.b = z;
        this.c = z2;
    }

    public /* synthetic */ kt2(String str, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, String str2, ys2 ys2Var, int i) {
        this.e = str;
        this.H = k47Var;
        this.b = z;
        this.c = z2;
        this.d = xh4Var;
        this.f = str2;
        this.I = ys2Var;
    }

    public /* synthetic */ kt2(boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, gz1 gz1Var, gz1 gz1Var2, int i) {
        this.b = z;
        this.c = z2;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.f = xh4Var3;
        this.H = gz1Var;
        this.I = gz1Var2;
    }
}
