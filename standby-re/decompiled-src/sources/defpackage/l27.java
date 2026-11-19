package defpackage;

import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l27 implements MediaSessionManager.OnActiveSessionsChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l27(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
    public final void onActiveSessionsChanged(List list) {
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b = this.a;
        xc2 xc2Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                t27 t27Var = (t27) obj;
                lf2 lf2Var = osb.a;
                lf2Var.i("MINI_PLAYER");
                if (list != null) {
                    List list2 = list;
                    arrayList = new ArrayList(fs1.y0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((MediaController) it.next()).getPackageName());
                    }
                } else {
                    arrayList = null;
                }
                lf2Var.a("onActiveSessionsChanged: " + arrayList, new Object[0]);
                cdc.l0(l5c.B(t27Var), null, new y54(t27Var, list, xc2Var, (byte) 15), 3);
                break;
            case 1:
                ((cp7) obj).g();
                break;
            case 2:
                al8 al8Var = (al8) obj;
                lf2 lf2Var2 = osb.a;
                lf2Var2.i("PLAYER");
                if (list != null) {
                    List list3 = list;
                    arrayList2 = new ArrayList(fs1.y0(list3, 10));
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((MediaController) it2.next()).getPackageName());
                    }
                } else {
                    arrayList2 = null;
                }
                lf2Var2.a("onActiveSessionsChangedListener " + arrayList2, new Object[0]);
                List list4 = list;
                if (list4 == null || list4.isEmpty()) {
                    al8Var.v(null);
                    al8Var.t();
                } else {
                    al8Var.Z.g(es1.y1(list));
                }
                break;
            default:
                ((p5b) obj).b();
                break;
        }
    }
}
