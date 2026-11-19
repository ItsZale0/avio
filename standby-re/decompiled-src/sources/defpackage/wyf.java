package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wyf implements t1g {
    public final Context a;
    public final String b;
    public final String c;
    public final long d;
    public final aaf e;
    public final i6g f;
    public final v5g g;
    public final xoh h = cji.B.h.k();
    public final umf i;
    public final jaf j;

    public wyf(Context context, String str, String str2, aaf aafVar, i6g i6gVar, v5g v5gVar, umf umfVar, jaf jafVar, long j) {
        this.a = context;
        this.b = str;
        this.c = str2;
        this.e = aafVar;
        this.f = i6gVar;
        this.g = v5gVar;
        this.i = umfVar;
        this.j = jafVar;
        this.d = j;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        Bundle bundle = new Bundle();
        umf umfVar = this.i;
        ConcurrentHashMap concurrentHashMapB = umfVar.b();
        String str = this.b;
        concurrentHashMapB.put("seq_num", str);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.M2)).booleanValue();
        Context context = this.a;
        if (zBooleanValue) {
            cji.B.getClass();
            umfVar.c("tsacc", String.valueOf(System.currentTimeMillis() - this.d));
            umfVar.c("foreground", true != sgi.g(context) ? "1" : "0");
        }
        v5g v5gVar = this.g;
        this.e.c(v5gVar.d);
        i6g i6gVar = this.f;
        bundle.putAll(i6gVar.c.d(i6gVar.b, i6gVar));
        return fxh.o(new xyf(context, bundle, str, this.c, this.h, v5gVar.g, this.j));
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 12;
    }
}
