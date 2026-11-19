package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qr2 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qr2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(xc2 xc2Var) {
        pr2 pr2Var;
        is2 is2Var = (is2) this.b;
        if (xc2Var instanceof pr2) {
            pr2Var = (pr2) xc2Var;
            int i = pr2Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                pr2Var.c = i - Integer.MIN_VALUE;
            } else {
                pr2Var = new pr2(this, xc2Var);
            }
        } else {
            pr2Var = new pr2(this, xc2Var);
        }
        Object obj = pr2Var.a;
        int i2 = pr2Var.c;
        u8c u8cVar = u8c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        if (!(is2Var.h.k() instanceof pz3)) {
            pr2Var.c = 1;
            Object objF = is2Var.f(true, pr2Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return a(xc2Var);
            case 1:
                ((ay8) obj2).setValue(obj);
                return u8cVar;
            default:
                tfa tfaVar = (tfa) obj;
                tna tnaVar = (tna) obj2;
                tfaVar.getClass();
                tnaVar.h = tfaVar;
                if (tnaVar.j) {
                    tnaVar.j = false;
                    tnaVar.b();
                }
                Object objE = tnaVar.e(tfaVar.a.a, qna.a, xc2Var);
                return objE == ie2.a ? objE : u8cVar;
        }
    }
}
