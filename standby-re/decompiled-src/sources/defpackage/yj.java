package defpackage;

import android.content.Context;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yj implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yj(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                cdc.l0((he2) obj4, null, new xj((cu9) obj3, (Context) obj2, str, null, (byte) 0), 3);
                return u8cVar;
            case 1:
                e3c e3cVar = (e3c) obj;
                dd3 dd3Var = (dd3) e3cVar;
                if (!((pr) ((bq) ig2.V((dd3) obj3)).getDragAndDropManager()).b.contains(dd3Var) || !yxh.e(dd3Var, byh.d((fpc) obj2))) {
                    return d3c.a;
                }
                ((hi9) obj4).a = e3cVar;
                return d3c.c;
            case 2:
                ls1 ls1Var = (ls1) obj;
                long j = ls1Var.a;
                ((ni4) obj4).invoke((hm2) obj3, ls1Var);
                ((yb7) obj2).setValue(null);
                return u8cVar;
            case 3:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                d7a d7aVar = (d7a) obj2;
                py0 py0Var = d7aVar.a;
                py0Var.l.getClass();
                o6i.f(gf3Var, (hwb) obj4, (hx4) obj3, 0L, 0L, py0Var.b(), d7aVar.c, 12);
                return u8cVar;
            default:
                wf9 wf9Var = (wf9) obj4;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj3;
                jkc jkcVar = (jkc) obj2;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(jkcVar);
                } else {
                    wf9Var.b.getViewTreeObserver().removeOnPreDrawListener(jkcVar);
                }
                return u8cVar;
        }
    }
}
