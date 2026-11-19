package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fr2 extends rdb implements pi4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr2(is2 is2Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.c = is2Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return new fr2((is2) this.c, (xc2) obj3).invokeSuspend(u8cVar);
            default:
                ((Boolean) obj2).getClass();
                fr2 fr2Var = new fr2(3, (xc2) obj3);
                fr2Var.c = (uy3) obj;
                return fr2Var.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws IOException {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    is2 is2Var = (is2) this.c;
                    this.b = true;
                    if (is2Var.b(this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            default:
                uy3 uy3Var = (uy3) this.c;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.c = null;
                    this.b = true;
                    if (!uy3Var.c.get()) {
                        Object objL0 = aq2.l0(uy3Var.a, new ty3(uy3Var, null), this);
                        return objL0 == ie2Var ? ie2Var : objL0;
                    }
                    js.o("This scope has already been closed.");
                } else {
                    if (z2) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }

    public /* synthetic */ fr2(int i, xc2 xc2Var) {
        super(i, xc2Var);
    }
}
