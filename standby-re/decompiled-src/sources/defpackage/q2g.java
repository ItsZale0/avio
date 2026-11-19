package defpackage;

import android.content.Context;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q2g implements t1g {
    public final JSONObject a;

    public q2g(Context context) {
        this.a = fvd.w(context, pgc.r());
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        return ((Boolean) p6e.e.c.b(gfe.Dd)).booleanValue() ? fxh.o(p2g.a) : fxh.o(new r0g(this, (byte) 3));
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 46;
    }
}
