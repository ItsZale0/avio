package defpackage;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i6g implements tbf {
    public final HashSet a = new HashSet();
    public final Context b;
    public final mxe c;

    public i6g(Context context, mxe mxeVar) {
        this.b = context;
        this.c = mxeVar;
    }

    public final synchronized void a(HashSet hashSet) {
        HashSet hashSet2 = this.a;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
    }

    @Override // defpackage.tbf
    public final synchronized void x0(gmf gmfVar) {
        if (gmfVar.a != 3) {
            this.c.b(this.a);
        }
    }
}
