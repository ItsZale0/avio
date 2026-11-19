package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u0d {
    public final /* synthetic */ w0d a;

    public u0d(w0d w0dVar) {
        this.a = w0dVar;
    }

    public final void a(View view, dx9 dx9Var) {
        ArrayList arrayList = this.a.a;
        if (arrayList.isEmpty()) {
            js.o("To enter fullscreen you need to first register a FullscreenListener.");
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((u0d) it.next()).a(view, dx9Var);
        }
    }

    public final void b() {
        ArrayList arrayList = this.a.a;
        if (arrayList.isEmpty()) {
            js.o("To enter fullscreen you need to first register a FullscreenListener.");
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((u0d) it.next()).b();
        }
    }
}
