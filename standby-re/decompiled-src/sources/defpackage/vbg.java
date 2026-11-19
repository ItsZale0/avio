package defpackage;

import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vbg implements Runnable {
    public final /* synthetic */ float a;
    public final /* synthetic */ z2g b;

    public vbg(z2g z2gVar, float f) {
        this.a = f;
        this.b = z2gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        an7 an7Var = ((wbg) this.b.b).g;
        float f = this.a;
        an7Var.a = f;
        zbg zbgVar = (zbg) an7Var.c;
        if (zbgVar == null) {
            zbgVar = zbg.c;
            an7Var.c = zbgVar;
        }
        Iterator it = Collections.unmodifiableCollection(zbgVar.b).iterator();
        while (it.hasNext()) {
            mcg mcgVar = ((fbg) it.next()).d;
            r4i.P.q(mcgVar.c(), "setDeviceVolume", Float.valueOf(f), mcgVar.a);
        }
    }
}
