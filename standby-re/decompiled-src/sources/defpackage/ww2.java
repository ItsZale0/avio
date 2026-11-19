package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ww2 extends rdb implements ni4 {
    public ei9 a;
    public py b;
    public boolean c;
    public final /* synthetic */ float d;
    public final /* synthetic */ xw2 e;
    public final /* synthetic */ x8a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww2(float f, xw2 xw2Var, x8a x8aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = f;
        this.e = xw2Var;
        this.f = x8aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new ww2(this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((ww2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        float f;
        ei9 ei9Var;
        py pyVar;
        boolean z = this.c;
        if (!z) {
            cdc.y0(obj);
            f = this.d;
            if (Math.abs(f) > 1.0f) {
                ei9 ei9Var2 = new ei9();
                ei9Var2.a = f;
                ei9 ei9Var3 = new ei9();
                py pyVarA = qq.a(0.0f, f, 28);
                try {
                    xw2 xw2Var = this.e;
                    nv2 nv2Var = xw2Var.a;
                    t5 t5Var = new t5(ei9Var3, this.f, ei9Var2, xw2Var);
                    this.a = ei9Var2;
                    this.b = pyVarA;
                    this.c = true;
                    Object objJ = u5e.j(pyVarA, nv2Var, false, t5Var, this);
                    ie2 ie2Var = ie2.a;
                    if (objJ == ie2Var) {
                        return ie2Var;
                    }
                    ei9Var = ei9Var2;
                    f = ei9Var.a;
                } catch (CancellationException unused) {
                    ei9Var = ei9Var2;
                    pyVar = pyVarA;
                    ei9Var.a = ((Number) pyVar.a()).floatValue();
                }
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pyVar = this.b;
            ei9Var = this.a;
            try {
                cdc.y0(obj);
            } catch (CancellationException unused2) {
                ei9Var.a = ((Number) pyVar.a()).floatValue();
            }
            f = ei9Var.a;
        }
        return new Float(f);
    }
}
