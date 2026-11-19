package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zn extends rdb implements ri4 {
    public boolean a;
    public /* synthetic */ jo b;
    public /* synthetic */ as6 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ mo e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn(mo moVar, float f, xc2 xc2Var) {
        super(4, xc2Var);
        this.e = moVar;
        this.f = f;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        zn znVar = new zn(this.e, this.f, (xc2) obj4);
        znVar.b = (jo) obj;
        znVar.c = (as6) obj2;
        znVar.d = obj3;
        return znVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            jo joVar = this.b;
            float fD = this.c.d(this.d);
            if (!Float.isNaN(fD)) {
                ei9 ei9Var = new ei9();
                mo moVar = this.e;
                float fH = Float.isNaN(((s58) moVar.k).h()) ? 0.0f : ((s58) moVar.k).h();
                ei9Var.a = fH;
                sz3 sz3Var = ((uoa) ((dx9) moVar.c).b).c;
                yn ynVar = new yn(joVar, ei9Var, (byte) 0);
                this.b = null;
                this.c = null;
                this.a = true;
                Object objG = u5e.g(fH, fD, this.f, sz3Var, ynVar, this);
                ie2 ie2Var = ie2.a;
                if (objG == ie2Var) {
                    return ie2Var;
                }
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
