package defpackage;

import android.graphics.Rect;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ejf implements yae {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y0f b;

    public /* synthetic */ ejf(y0f y0fVar, byte b) {
        this.a = b;
        this.b = y0fVar;
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        byte b = this.a;
        y0f y0fVar = this.b;
        switch (b) {
            case 0:
                HashMap map = new HashMap();
                map.put("isVisible", true != xaeVar.j ? "0" : "1");
                y0fVar.d(map, "onAdVisibilityChanged");
                break;
            case 1:
                Rect rect = xaeVar.d;
                g2f g2fVarP = y0fVar.P();
                int i = rect.left;
                int i2 = rect.top;
                rqe rqeVar = g2fVarP.W;
                if (rqeVar != null) {
                    rqeVar.i(i, i2);
                }
                oqe oqeVar = g2fVarP.Y;
                if (oqeVar != null) {
                    oqeVar.j(i, i2);
                }
                break;
            default:
                Rect rect2 = xaeVar.d;
                g2f g2fVarP2 = y0fVar.P();
                int i3 = rect2.left;
                int i4 = rect2.top;
                rqe rqeVar2 = g2fVarP2.W;
                if (rqeVar2 != null) {
                    rqeVar2.i(i3, i4);
                }
                oqe oqeVar2 = g2fVarP2.Y;
                if (oqeVar2 != null) {
                    oqeVar2.j(i3, i4);
                }
                break;
        }
    }
}
