package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z88 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z88(byte b, long j, xc2 xc2Var, Object obj) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.c = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                byte b2 = 0;
                z88 z88Var = new z88(b2, this.c, xc2Var, (b98) obj2);
                z88Var.b = obj;
                return z88Var;
            case 1:
                byte b3 = 1;
                z88 z88Var2 = new z88(b3, this.c, xc2Var, (ps8) obj2);
                z88Var2.b = obj;
                return z88Var2;
            default:
                byte b4 = 2;
                z88 z88Var3 = new z88(b4, this.c, xc2Var, (yt9) obj2);
                z88Var3.b = obj;
                return z88Var3;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        nb7 nb7Var = (nb7) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((z88) create(nb7Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((z88) create(nb7Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((z88) create(nb7Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        long j = this.c;
        nb7 nb7Var = (nb7) this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                b98 b98Var = (b98) obj2;
                ps8 ps8Var = b98Var.b;
                Long l = new Long(j);
                nb7Var.getClass();
                nb7Var.f(ps8Var, l);
                ps8 ps8Var2 = b98Var.d;
                Integer num = (Integer) nb7Var.c(ps8Var2);
                nb7Var.f(ps8Var2, new Integer((num != null ? num.intValue() : 0) + 1));
                break;
            case 1:
                cdc.y0(obj);
                Long l2 = new Long(j);
                nb7Var.getClass();
                nb7Var.f((ps8) obj2, l2);
                break;
            default:
                cdc.y0(obj);
                yt9 yt9Var = (yt9) obj2;
                ps8 ps8Var3 = yt9Var.f;
                ps8 ps8Var4 = yt9Var.e;
                Integer num2 = (Integer) nb7Var.c(ps8Var4);
                int iIntValue = num2 != null ? num2.intValue() : 0;
                Long l3 = (Long) nb7Var.c(ps8Var3);
                long jLongValue = l3 != null ? l3.longValue() : Long.MIN_VALUE;
                if (iIntValue <= 0 || j != jLongValue) {
                    iIntValue++;
                }
                nb7Var.f(ps8Var4, new Integer(iIntValue));
                nb7Var.f(ps8Var3, new Long(j));
                break;
        }
        return u8cVar;
    }
}
