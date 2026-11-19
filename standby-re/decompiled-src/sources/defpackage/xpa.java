package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xpa extends rdb implements pi4 {
    public boolean a;
    public /* synthetic */ tv8 b;
    public final /* synthetic */ kw4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xpa(kw4 kw4Var, xh4 xh4Var, yb7 yb7Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.c = kw4Var;
        this.d = xh4Var;
        this.e = yb7Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((dr7) obj2).a;
        xh4 xh4Var = this.d;
        yb7 yb7Var = this.e;
        xpa xpaVar = new xpa(this.c, xh4Var, yb7Var, (xc2) obj3);
        xpaVar.b = (tv8) obj;
        return xpaVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        tv8 tv8Var = this.b;
        boolean z = this.a;
        yb7 yb7Var = this.e;
        if (!z) {
            cdc.y0(obj);
            ((tg8) this.c).a(0);
            List list = ypa.a;
            yb7Var.setValue(Boolean.TRUE);
            this.b = null;
            this.a = true;
            obj = tv8Var.f(this);
            ie2 ie2Var = ie2.a;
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
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        List list2 = ypa.a;
        yb7Var.setValue(Boolean.FALSE);
        if (zBooleanValue) {
            this.d.invoke();
        }
        return u8c.a;
    }
}
