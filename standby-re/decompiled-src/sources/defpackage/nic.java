package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nic extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public Object b;
    public byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nic(dpc dpcVar, WeatherAction weatherAction, e98 e98Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = dpcVar;
        this.d = weatherAction;
        this.e = e98Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                return new nic((pic) obj3, (nhc) obj2, xc2Var, (byte) 0);
            case 1:
                return new nic((pic) obj3, (ohc) obj2, xc2Var, (byte) 1);
            case 2:
                return new nic((pic) obj3, (phc) obj2, xc2Var, (byte) 2);
            case 3:
                return new nic((pic) obj3, (whc) obj2, xc2Var, (byte) 3);
            case 4:
                return new nic((dpc) this.b, (zmc) obj3, (e98) obj2, xc2Var, (byte) 4);
            case 5:
                return new nic((dpc) this.b, (anc) obj3, (e98) obj2, xc2Var, (byte) 5);
            default:
                return new nic((usc) obj3, (xrc) obj2, xc2Var, (byte) 6);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((nic) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        if (((defpackage.zb0) r5).Z(r4, r23) == r6) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f5, code lost:
    
        if (((defpackage.zb0) r5).Z(r4, r23) == r6) goto L42;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nic.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nic(akc akcVar, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = akcVar;
        this.e = obj;
    }
}
