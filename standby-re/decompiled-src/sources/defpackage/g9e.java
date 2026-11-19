package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g9e extends p9e {
    public final n8e I;
    public final long J;

    public g9e(k8e k8eVar, o4e o4eVar, int i, n8e n8eVar) {
        super(k8eVar, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", o4eVar, i, 53);
        this.I = n8eVar;
        if (n8eVar != null) {
            if (n8eVar.M <= -2) {
                WeakReference weakReference = n8eVar.I;
                if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                    n8eVar.M = -3L;
                }
            }
            this.J = n8eVar.M;
        }
    }

    @Override // defpackage.p9e
    public final void a() {
        if (this.I != null) {
            long jLongValue = ((Long) this.e.invoke(null, Long.valueOf(this.J))).longValue();
            o4e o4eVar = this.d;
            o4eVar.d();
            ((j5e) o4eVar.b).b0(jLongValue);
        }
    }
}
