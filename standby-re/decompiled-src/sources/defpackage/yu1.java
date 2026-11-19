package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yu1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yu1(int i, int i2, String str, String str2, boolean z) {
        this.a = (byte) 2;
        this.d = str;
        this.b = z;
        this.c = i;
        this.e = str2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        boolean z = this.b;
        int i = this.c;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                v0e.g(z, (w47) obj4, (xh4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                o6i.c(iP0, (q12) obj, (zh4) obj4, (k47) obj3, z);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(49);
                wqh.d((String) obj4, this.b, this.c, (String) obj3, (q12) obj, iP1);
                break;
            case 3:
                ((Integer) obj2).getClass();
                urh.a((bhc) obj4, (k47) obj3, z, (q12) obj, lv2.p0(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(3073);
                g49.m((c59) obj4, this.c, (String) obj3, this.b, (q12) obj, iP2);
                break;
            case 5:
                ((Integer) obj2).getClass();
                nz0.g((bba) obj4, z, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                qk5.b((k47) obj4, (ni4) obj3, (q12) obj, lv2.p0(i | 1), z ? 1 : 0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(1);
                ntb.d((k47) obj4, (zm) obj3, this.c, this.b, (q12) obj, iP3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ yu1(k47 k47Var, zm zmVar, int i, boolean z, int i2) {
        this.a = (byte) 7;
        this.d = k47Var;
        this.e = zmVar;
        this.c = i;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yu1(k47 k47Var, ni4 ni4Var, int i, int i2) {
        this.a = (byte) 6;
        this.d = k47Var;
        this.e = ni4Var;
        this.c = i;
        this.b = i2;
    }

    public /* synthetic */ yu1(c59 c59Var, int i, String str, boolean z, int i2) {
        this.a = (byte) 4;
        this.d = c59Var;
        this.c = i;
        this.e = str;
        this.b = z;
    }

    public /* synthetic */ yu1(bba bbaVar, boolean z, k47 k47Var, int i) {
        this.a = (byte) 5;
        this.d = bbaVar;
        this.b = z;
        this.e = k47Var;
        this.c = i;
    }

    public /* synthetic */ yu1(bhc bhcVar, k47 k47Var, boolean z, int i) {
        this.a = (byte) 3;
        this.d = bhcVar;
        this.e = k47Var;
        this.b = z;
        this.c = i;
    }

    public /* synthetic */ yu1(boolean z, Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = z;
        this.d = obj;
        this.e = obj2;
        this.c = i;
    }
}
