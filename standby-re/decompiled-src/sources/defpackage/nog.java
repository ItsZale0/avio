package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nog implements bog {
    public final ArrayList a = new ArrayList();

    @Override // defpackage.bog
    public final synchronized void c(HashMap map, Context context, View view) {
        ArrayList arrayList = this.a;
        map.put("vst", new ArrayList(arrayList));
        arrayList.clear();
    }

    @Override // defpackage.bog
    public final void a(HashMap map) {
    }

    @Override // defpackage.bog
    public final void b(HashMap map) {
    }
}
