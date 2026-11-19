package defpackage;

import br.com.zetabit.widget.solarwatch.SolarWatchStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sc2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sc2(nj1 nj1Var, xh4 xh4Var, zh4 zh4Var, int i) {
        this.a = (byte) 6;
        this.b = nj1Var;
        this.d = xh4Var;
        this.e = zh4Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = this.c;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                uc2.b((k47) obj5, (pc2) obj4, (zh4) obj3, (q12) obj, lv2.p0(1), this.c);
                break;
            case 1:
                fv2 fv2Var = (fv2) obj3;
                q12 q12Var = (q12) obj;
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                ev2.a(iP0, q12Var, fv2Var, (k47) obj5, (wgb) obj4);
                break;
            case 2:
                ((Integer) obj2).getClass();
                b7i.c((m8a) obj5, (ni4) obj4, (xh4) obj3, (q12) obj, lv2.p0(1), this.c);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(7);
                tke.a((k47) obj5, (xh4) obj4, this.c, (ac0) obj3, (q12) obj, iP1);
                break;
            case 4:
                ((Integer) obj2).getClass();
                rkf.n((SolarWatchStyle) obj5, (am4) obj4, (kya) obj3, (q12) obj, lv2.p0(1), this.c);
                break;
            case 5:
                ((Integer) obj2).getClass();
                v6i.c((tmc) obj4, (roc) obj3, (k47) obj5, (q12) obj, lv2.p0(1), this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                fhd.a((nj1) obj5, (xh4) obj4, (zh4) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sc2(k47 k47Var, xh4 xh4Var, int i, ac0 ac0Var, int i2) {
        this.a = (byte) 3;
        this.b = k47Var;
        this.d = xh4Var;
        this.c = i;
        this.e = ac0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sc2(wgb wgbVar, k47 k47Var, fv2 fv2Var, int i) {
        this.a = (byte) 1;
        this.d = wgbVar;
        this.b = k47Var;
        this.e = fv2Var;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sc2(tmc tmcVar, roc rocVar, k47 k47Var, int i, int i2) {
        this.a = (byte) 5;
        this.d = tmcVar;
        this.e = rocVar;
        this.b = k47Var;
        this.c = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sc2(Object obj, Object obj2, Object obj3, int i, int i2, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.e = obj3;
        this.c = i2;
    }
}
