package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v2f {
    public final l2f a;
    public final wmf b;

    public v2f(l2f l2fVar, wmf wmfVar) {
        this.a = l2fVar;
        this.b = wmfVar;
    }

    public final void a(Context context, pgc pgcVar) {
        bfe bfeVar = gfe.Kf;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            Executor threadPoolExecutor = qxe.a;
            if (((Boolean) ffeVar2.b(gfe.Mf)).booleanValue()) {
                u2f u2fVar = new u2f(((Integer) ffeVar2.b(gfe.Of)).intValue());
                int iIntValue = ((Integer) ffeVar2.b(gfe.Nf)).intValue();
                threadPoolExecutor = new ThreadPoolExecutor(iIntValue, iIntValue, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), u2fVar);
            }
            threadPoolExecutor.execute(new wz2((Object) this, (Object) context, (Object) pgcVar, (byte) 5));
        }
    }
}
