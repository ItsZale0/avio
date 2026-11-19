package defpackage;

import android.view.OrientationEventListener;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rp0 implements ie6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rp0(he6 he6Var, Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ie6
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                t02 t02Var = (t02) obj;
                t02Var.a.f(false);
                t02Var.b.f(false);
                break;
            case 1:
                ((OrientationEventListener) obj).disable();
                break;
            case 2:
                ((t27) obj).n();
                break;
            case 3:
                ((z30) ((y30) obj)).c(true);
                break;
            case 4:
                al8 al8Var = (al8) obj;
                int i = al8Var.f0;
                if (i > 0) {
                    i--;
                    al8Var.f0 = i;
                }
                if (i <= 0) {
                    osb.a.a("Stopping media observation", new Object[0]);
                    o3b o3bVar = al8Var.K;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    o3b o3bVar2 = al8Var.L;
                    if (o3bVar2 != null) {
                        o3bVar2.cancel(null);
                    }
                    o3b o3bVar3 = al8Var.M;
                    if (o3bVar3 != null) {
                        o3bVar3.cancel(null);
                    }
                    al8Var.h();
                    al8Var.p();
                    al8Var.c.removeOnActiveSessionsChangedListener(al8Var.r0);
                    al8Var.a0 = null;
                    al8Var.c0 = new ArrayList();
                }
                break;
            default:
                ((yb7) obj).setValue(Boolean.TRUE);
                break;
        }
    }
}
