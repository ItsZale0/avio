package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rgg extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ahg c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rgg(ahg ahgVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ahgVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        ahg ahgVar = this.c;
        switch (b) {
            case 0:
                return new rgg(ahgVar, xc2Var, (byte) 0);
            case 1:
                return new rgg(ahgVar, xc2Var, (byte) 1);
            case 2:
                return new rgg(ahgVar, xc2Var, (byte) 2);
            case 3:
                return new rgg(ahgVar, xc2Var, (byte) 3);
            case 4:
                return new rgg(ahgVar, xc2Var, (byte) 4);
            default:
                return new rgg(ahgVar, xc2Var, (byte) 5);
        }
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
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
        }
        return ((rgg) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ahg ahgVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                cdc.y0(obj);
                if (z) {
                    return u8cVar;
                }
                this.b = true;
                return ahgVar.f(this) == ie2Var ? ie2Var : u8cVar;
            case 1:
                boolean z2 = this.b;
                cdc.y0(obj);
                if (z2) {
                    return u8cVar;
                }
                this.b = true;
                return ahgVar.j(this) == ie2Var ? ie2Var : u8cVar;
            case 2:
                boolean z3 = this.b;
                cdc.y0(obj);
                if (z3) {
                    return u8cVar;
                }
                this.b = true;
                return ahgVar.h(this) == ie2Var ? ie2Var : u8cVar;
            case 3:
                boolean z4 = this.b;
                cdc.y0(obj);
                if (z4) {
                    return u8cVar;
                }
                this.b = true;
                return ahgVar.d(this) == ie2Var ? ie2Var : u8cVar;
            case 4:
                boolean z5 = this.b;
                cdc.y0(obj);
                if (z5) {
                    return u8cVar;
                }
                this.b = true;
                return ahgVar.i(this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z6 = this.b;
                cdc.y0(obj);
                if (z6) {
                    return u8cVar;
                }
                this.b = true;
                return ahgVar.g(this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
