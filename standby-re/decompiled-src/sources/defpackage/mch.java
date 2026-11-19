package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mch {
    public Uri a;
    public final Map b;
    public final long c;
    public final long d;
    public final byte e;

    public /* synthetic */ mch(odh odhVar) {
        this.a = odhVar.a;
        this.b = odhVar.b;
        this.c = odhVar.c;
        this.d = odhVar.d;
        this.e = odhVar.e;
    }

    public final void a(Uri uri) {
        this.a = uri;
    }

    public final odh b() {
        rni.j(this.a, "The uri must be set.");
        return new odh(this.a, this.b, this.c, this.d, this.e);
    }
}
