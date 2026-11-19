package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ksb extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ lsb c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ksb(lsb lsbVar, float f, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = lsbVar;
        this.d = f;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        float f = this.d;
        lsb lsbVar = this.c;
        switch (b) {
            case 0:
                return new ksb(lsbVar, f, xc2Var, (byte) 0);
            default:
                return new ksb(lsbVar, f, xc2Var, (byte) 1);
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
        }
        return ((ksb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.d;
        ie2 ie2Var = ie2.a;
        lsb lsbVar = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    ew ewVar = lsbVar.U;
                    if (ewVar == null) {
                        return u8cVar;
                    }
                    Float f2 = new Float(f);
                    oy oyVar = lsbVar.S ? wfb.f : lsbVar.R;
                    this.b = true;
                    obj = ew.a(ewVar, f2, oyVar, null, this, 12);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    ew ewVar2 = lsbVar.T;
                    if (ewVar2 == null) {
                        return u8cVar;
                    }
                    Float f3 = new Float(f);
                    oy oyVar2 = lsbVar.S ? wfb.f : lsbVar.R;
                    this.b = true;
                    obj = ew.a(ewVar2, f3, oyVar2, null, this, 12);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }
}
