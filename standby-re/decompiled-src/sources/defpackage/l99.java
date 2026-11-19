package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l99 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public yb7 b;
    public boolean c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ a40 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l99(Context context, a40 a40Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = context;
        this.e = a40Var;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new l99(this.d, this.e, this.f, xc2Var, (byte) 0);
            default:
                return new l99(this.d, this.e, this.f, xc2Var, (byte) 1);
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
        return ((l99) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        a40 a40Var = this.e;
        Context context = this.d;
        yb7 yb7Var = this.f;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.c;
                if (!z) {
                    cdc.y0(obj);
                    hy2 hy2Var = j93.a;
                    ix2 ix2Var = ix2.c;
                    k99 k99Var = new k99(context, a40Var, null, (byte) 0);
                    this.b = yb7Var;
                    this.c = true;
                    obj = cdc.B0(ix2Var, k99Var, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yb7Var = this.b;
                    cdc.y0(obj);
                }
                yb7Var.setValue((Bitmap) obj);
                return u8cVar;
            default:
                boolean z2 = this.c;
                if (!z2) {
                    cdc.y0(obj);
                    hy2 hy2Var2 = j93.a;
                    ix2 ix2Var2 = ix2.c;
                    k99 k99Var2 = new k99(context, a40Var, null, (byte) 1);
                    this.b = yb7Var;
                    this.c = true;
                    obj = cdc.B0(ix2Var2, k99Var2, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yb7Var = this.b;
                    cdc.y0(obj);
                }
                yb7Var.setValue((n75) obj);
                return u8cVar;
        }
    }
}
