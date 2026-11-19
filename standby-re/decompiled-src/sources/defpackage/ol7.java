package defpackage;

import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ol7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Window b;
    public final /* synthetic */ float c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ol7(Window window, float f, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = window;
        this.c = f;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        float f = this.c;
        Window window = this.b;
        switch (b) {
            case 0:
                return new ol7(window, f, xc2Var, (byte) 0);
            default:
                return new ol7(window, f, xc2Var, (byte) 1);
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
                ((ol7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((ol7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.c;
        Window window = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes.screenBrightness != f) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("BRIGHTNESS");
                    lf2Var.a("Applying %s", new Float(f));
                    attributes.screenBrightness = f;
                    window.setAttributes(attributes);
                }
                break;
            default:
                cdc.y0(obj);
                WindowManager.LayoutParams attributes2 = window.getAttributes();
                attributes2.screenBrightness = aq2.w(f, 0.05f, 1.0f);
                window.setAttributes(attributes2);
                break;
        }
        return u8cVar;
    }
}
