package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b12 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ e12 b;
    public final /* synthetic */ ScrollCaptureSession c;
    public final /* synthetic */ Rect d;
    public final /* synthetic */ Consumer e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b12(e12 e12Var, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = e12Var;
        this.c = scrollCaptureSession;
        this.d = rect;
        this.e = consumer;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new b12(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((b12) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            ScrollCaptureSession scrollCaptureSession = this.c;
            Rect rect = this.d;
            nh5 nh5Var = new nh5(rect.left, rect.top, rect.right, rect.bottom);
            this.a = true;
            obj = this.b.a(scrollCaptureSession, nh5Var, this);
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
        this.e.accept(gwh.z((nh5) obj));
        return u8c.a;
    }
}
