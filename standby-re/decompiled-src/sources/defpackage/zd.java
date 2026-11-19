package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zd extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ boolean c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zd(boolean z, Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = z;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new zd(this.c, (AlarmRingService) this.d, (ub) this.e, (ie) obj2, xc2Var, (byte) 0);
            case 1:
                return new zd(this.c, (o76) this.d, (sz3) this.e, (yt4) obj2, xc2Var, (byte) 1);
            default:
                return new zd((cla) obj2, this.c, xc2Var);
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
                ((zd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            case 1:
                return ((zd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((zd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0101, code lost:
    
        if (r0 == r7) goto L32;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r51) {
        /*
            Method dump skipped, instruction units count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd(cla claVar, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.f = claVar;
        this.c = z;
    }
}
