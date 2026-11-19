package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tyf implements t1g {
    public final kxe a;
    public final utc b;
    public final ScheduledExecutorService c;
    public final pxe d;
    public final Context e;

    public tyf(Context context, kxe kxeVar, ScheduledExecutorService scheduledExecutorService, pxe pxeVar) {
        if (!((Boolean) p6e.e.c.b(gfe.W3)).booleanValue()) {
            this.b = new utc(context);
        }
        this.e = context;
        this.a = kxeVar;
        this.c = scheduledExecutorService;
        this.d = pxeVar;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        Task taskA;
        bfe bfeVar = gfe.S3;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            if (!((Boolean) p6eVar.c.b(gfe.X3)).booleanValue()) {
                if (!((Boolean) p6eVar.c.b(gfe.T3)).booleanValue()) {
                    return fxh.x(zsh.d(this.b.a()), pyf.c, qxe.h);
                }
                if (((Boolean) p6eVar.c.b(gfe.W3)).booleanValue()) {
                    sa5.u0(this.e, false);
                    synchronized (sa5.N) {
                        taskA = sa5.L;
                    }
                } else {
                    taskA = this.b.a();
                }
                if (taskA == null) {
                    return fxh.o(new uyf(null, -1));
                }
                bh6 bh6VarW = fxh.w(zsh.d(taskA), syf.a, qxe.h);
                if (((Boolean) p6eVar.c.b(gfe.U3)).booleanValue()) {
                    bh6VarW = fxh.v(bh6VarW, ((Long) p6eVar.c.b(gfe.V3)).longValue(), TimeUnit.MILLISECONDS, this.c);
                }
                return fxh.t(bh6VarW, Exception.class, new cyf(this, (byte) 1), this.d);
            }
        }
        return fxh.o(new uyf(null, -1));
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 11;
    }
}
