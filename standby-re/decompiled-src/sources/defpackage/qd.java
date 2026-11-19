package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qd extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd(boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 3;
        this.b = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                qd qdVar = new qd(2, xc2Var, (byte) 0);
                qdVar.b = ((Boolean) obj).booleanValue();
                return qdVar;
            case 1:
                qd qdVar2 = new qd(2, xc2Var, (byte) 1);
                qdVar2.b = ((Boolean) obj).booleanValue();
                return qdVar2;
            case 2:
                qd qdVar3 = new qd(2, xc2Var, (byte) 2);
                qdVar3.b = ((Boolean) obj).booleanValue();
                return qdVar3;
            default:
                return new qd(this.b, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 2;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                qd qdVar = new qd(b2, (xc2) obj2, (byte) 0);
                qdVar.b = zBooleanValue;
                return qdVar.invokeSuspend(u8cVar);
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                qd qdVar2 = new qd(b2, (xc2) obj2, (byte) 1);
                qdVar2.b = zBooleanValue2;
                return qdVar2.invokeSuspend(u8cVar);
            case 2:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                qd qdVar3 = new qd(b2, (xc2) obj2, b2);
                qdVar3.b = zBooleanValue3;
                return qdVar3.invokeSuspend(u8cVar);
            default:
                ((qd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                boolean z = this.b;
                cdc.y0(obj);
                return Boolean.valueOf(!z);
            case 1:
                boolean z2 = this.b;
                cdc.y0(obj);
                return Boolean.valueOf(!z2);
            case 2:
                boolean z3 = this.b;
                cdc.y0(obj);
                return Boolean.valueOf(z3);
            default:
                cdc.y0(obj);
                vse vseVar = v5a.a;
                boolean z4 = this.b;
                if (v5a.c != null) {
                    v5a.g = z4;
                    v5a.a();
                }
                return u8c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qd(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }
}
