package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qn2 implements ni4 {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qn2(long j, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i) {
        this.d = j;
        this.c = xh4Var;
        this.e = xh4Var2;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        gz1 gz1VarK;
        byte b = this.a;
        byte b2 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj3;
                String str2 = (String) obj5;
                m85 m85Var = (m85) obj4;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b3 = 0;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    long j = this.d;
                    if (str == null) {
                        sk4Var.E0(1181106463);
                        sk4Var.x(false);
                        gz1VarK = null;
                    } else {
                        sk4Var.E0(1181106464);
                        gz1VarK = x5e.K(1415593222, new sn2(str, j, b3), sk4Var);
                        sk4Var.x(false);
                    }
                    bxh.a(x5e.K(-153712882, new sn2(str2, j, b2), sk4Var), xra.g(h47.b, 1.0f), null, gz1VarK, x5e.K(-1401154934, new tn2(m85Var, j, b3), sk4Var), null, ywh.e(ls1.m, 0L, 0L, sk4Var, 510), sk4Var, 24630, 420);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                edf.b((m85) obj4, (String) obj3, this.d, (k47) obj5, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                rph.c((ke5) obj3, this.d, (zh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                vdf.d(this.d, (xh4) obj3, (xh4) obj5, (k47) obj4, (q12) obj, lv2.p0(49));
                break;
            case 4:
                ((Integer) obj2).getClass();
                iph.b((xh4) obj3, (gz1) obj5, (k47) obj4, this.d, (q12) obj, lv2.p0(49));
                break;
            default:
                ((Integer) obj2).getClass();
                n1e.e((k47) obj5, (ztb) obj4, (String) obj3, this.d, (q12) obj, lv2.p0(7));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ qn2(xh4 xh4Var, gz1 gz1Var, k47 k47Var, long j, int i) {
        this.c = xh4Var;
        this.e = gz1Var;
        this.b = k47Var;
        this.d = j;
    }

    public /* synthetic */ qn2(m85 m85Var, String str, long j, k47 k47Var, int i) {
        this.b = m85Var;
        this.c = str;
        this.d = j;
        this.e = k47Var;
    }

    public /* synthetic */ qn2(ke5 ke5Var, long j, zh4 zh4Var, k47 k47Var, int i) {
        this.c = ke5Var;
        this.d = j;
        this.e = zh4Var;
        this.b = k47Var;
    }

    public /* synthetic */ qn2(k47 k47Var, ztb ztbVar, String str, long j, int i) {
        this.e = k47Var;
        this.b = ztbVar;
        this.c = str;
        this.d = j;
    }

    public /* synthetic */ qn2(String str, long j, String str2, m85 m85Var) {
        this.c = str;
        this.d = j;
        this.e = str2;
        this.b = m85Var;
    }
}
