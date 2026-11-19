package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e53 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public ay8 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Context f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e53(boolean z, Context context, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = z;
        this.f = context;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                e53 e53Var = new e53(this.e, this.f, xc2Var, (byte) 0);
                e53Var.d = obj;
                return e53Var;
            default:
                e53 e53Var2 = new e53(this.e, this.f, xc2Var, (byte) 1);
                e53Var2.d = obj;
                return e53Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ay8 ay8Var = (ay8) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((e53) create(ay8Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object t43Var;
        String str;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Context context = this.f;
        boolean z = this.e;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                ay8 ay8Var = (ay8) this.d;
                boolean z2 = this.c;
                if (!z2) {
                    cdc.y0(obj);
                    if (z) {
                        t43Var = new t43("Oxygen");
                    } else {
                        hy2 hy2Var = j93.a;
                        ix2 ix2Var = ix2.c;
                        d53 d53Var = new d53(context, null, (byte) 0);
                        this.d = null;
                        this.b = ay8Var;
                        this.c = true;
                        obj = cdc.B0(ix2Var, d53Var, this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    }
                    ay8Var.setValue(t43Var);
                    return u8cVar;
                }
                if (!z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ay8Var = this.b;
                cdc.y0(obj);
                t43Var = (w43) obj;
                ay8Var.setValue(t43Var);
                return u8cVar;
            default:
                ay8 ay8Var2 = (ay8) this.d;
                boolean z3 = this.c;
                if (!z3) {
                    cdc.y0(obj);
                    if (z) {
                        hy2 hy2Var2 = j93.a;
                        ix2 ix2Var2 = ix2.c;
                        d53 d53Var2 = new d53(context, null, (byte) 2);
                        this.d = null;
                        this.b = ay8Var2;
                        this.c = true;
                        obj = cdc.B0(ix2Var2, d53Var2, this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        str = "";
                    }
                    ay8Var2.setValue(str);
                    return u8cVar;
                }
                if (!z3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ay8Var2 = this.b;
                cdc.y0(obj);
                str = (String) obj;
                ay8Var2.setValue(str);
                return u8cVar;
        }
    }
}
