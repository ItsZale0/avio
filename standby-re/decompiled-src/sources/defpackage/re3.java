package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class re3 extends rdb implements pi4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ re3(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 3;
        switch (b) {
            case 0:
                long j = ((dr7) obj2).a;
                new re3(b2, (xc2) obj3, (byte) 0).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                ((Number) obj2).floatValue();
                new re3(b2, (xc2) obj3, (byte) 1).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((Number) obj).intValue();
                new re3(b2, (xc2) obj3, (byte) 2).invokeSuspend(u8cVar);
                return Boolean.FALSE;
            default:
                long j2 = ((dr7) obj2).a;
                new re3(b2, (xc2) obj3, b2).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                cdc.y0(obj);
                return u8cVar;
            case 1:
                cdc.y0(obj);
                return u8cVar;
            case 2:
                cdc.y0(obj);
                return Boolean.FALSE;
            default:
                cdc.y0(obj);
                return u8cVar;
        }
    }
}
