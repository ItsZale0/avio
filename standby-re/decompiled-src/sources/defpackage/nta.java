package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nta implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ui4 f;

    public /* synthetic */ nta(jg3 jg3Var, zh4 zh4Var, zh4 zh4Var2, boolean z, float f, k47 k47Var, int i) {
        this.a = (byte) 2;
        this.d = jg3Var;
        this.e = zh4Var;
        this.f = zh4Var2;
        this.b = z;
        this.c = f;
        this.H = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.H;
        ui4 ui4Var = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ni4 ni4Var = (ni4) ui4Var;
                yb7 yb7Var = (yb7) obj3;
                ql8 ql8Var = (ql8) obj;
                ((Float) obj2).getClass();
                ql8Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ql8Var.c & 4294967295L));
                ms1 ms1Var = ms1.b;
                fze.m(this.b, this.c, (ri4) obj5, (ws1) obj4, ni4Var, yb7Var, fIntBitsToFloat, ms1Var);
                break;
            case 1:
                ql8 ql8Var2 = (ql8) obj;
                ((Float) obj2).getClass();
                ql8Var2.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ql8Var2.c >> 32));
                ms1 ms1Var2 = ms1.b;
                boolean z = this.b;
                float f = this.c;
                fze.m(z, f, (ri4) obj5, (ws1) obj4, (ni4) ui4Var, (yb7) obj3, fIntBitsToFloat2, ms1Var2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                k6i.c((jg3) obj5, (zh4) obj4, (zh4) ui4Var, this.b, this.c, (k47) obj3, (q12) obj, iP0);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ nta(boolean z, float f, ri4 ri4Var, ws1 ws1Var, ni4 ni4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = f;
        this.d = ri4Var;
        this.e = ws1Var;
        this.f = ni4Var;
        this.H = yb7Var;
    }
}
