package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kk extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ boolean b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kk(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 3;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                kk kkVar = new kk(i, (xc2) obj3, (byte) 0);
                kkVar.c = (oj) obj;
                kkVar.b = zBooleanValue;
                return kkVar.invokeSuspend(u8cVar);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                kk kkVar2 = new kk(i, (xc2) obj3, (byte) 1);
                kkVar2.c = (fea) obj;
                kkVar2.b = zBooleanValue2;
                return kkVar2.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.a) {
            case 0:
                oj ojVar = (oj) this.c;
                boolean z2 = this.b;
                cdc.y0(obj);
                if (z2 && aq2.a0(ojVar.j, ojVar.k).contains("WEATHER")) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                fea feaVar = (fea) this.c;
                boolean z3 = this.b;
                cdc.y0(obj);
                if (feaVar.f && z3) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
