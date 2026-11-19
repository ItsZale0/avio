package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v23 extends r16 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v23(k47 k47Var, gz1 gz1Var, int i) {
        super(2);
        this.a = (byte) 3;
        this.b = k47Var;
        this.c = gz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003b  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        boolean z = false;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                pv2 pv2Var = (pv2) obj2;
                if (qk5.e((pv2) obj, (ja1) obj4) && qk5.e(pv2Var, (ja1) obj3)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                long j = ((dr7) obj2).a;
                r3i.e((wme) obj4, (ql8) obj);
                ((je1) obj3).i(new i67(j, 0L, true));
                return u8cVar;
            case 2:
                q12 q12Var = (q12) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    sk4 sk4Var = (sk4) q12Var;
                    if (sk4Var.W()) {
                        sk4Var.w0();
                    } else {
                        ((gz1) obj4).a((y67) obj3, q12Var, 0);
                    }
                } else {
                    ((gz1) obj4).a((y67) obj3, q12Var, 0);
                }
                return u8cVar;
            default:
                ((Number) obj2).intValue();
                hoa.a((k47) obj4, (gz1) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v23(Object obj, Object obj2, byte b) {
        super(2);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
