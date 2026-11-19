package defpackage;

import android.view.View;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mhb extends ge5 {
    public zh4 S;
    public bvc T;

    @Override // defpackage.ae5, defpackage.j47
    public final void Y0() {
        View viewK0 = aq2.k0(this);
        WeakHashMap weakHashMap = bvc.x;
        bvc bvcVarY = x5e.y(viewK0);
        bvcVarY.a(viewK0);
        ttc ttcVar = (ttc) this.S.invoke(bvcVarY);
        if (!qk5.e(ttcVar, this.R)) {
            this.R = ttcVar;
            h1();
        }
        this.T = bvcVarY;
        super.Y0();
    }

    @Override // defpackage.ae5, defpackage.j47
    public final void Z0() {
        View viewK0 = aq2.k0(this);
        bvc bvcVar = this.T;
        if (bvcVar != null) {
            int i = bvcVar.v - 1;
            bvcVar.v = i;
            if (i == 0) {
                Field field = mjc.a;
                fjc.b(viewK0, null);
                cuc.a(viewK0, null);
                viewK0.removeOnAttachStateChangeListener(bvcVar.w);
            }
        }
        super.Z0();
    }
}
