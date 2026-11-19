package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c32 {
    public final ArrayList a;

    public c32(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public final void a(Path path) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            w3c w3cVar = (w3c) arrayList.get(size);
            Matrix matrix = mdc.a;
            if (w3cVar != null && !w3cVar.a) {
                mdc.a(path, w3cVar.d.i() / 100.0f, w3cVar.e.i() / 100.0f, w3cVar.f.i() / 360.0f);
            }
        }
    }
}
