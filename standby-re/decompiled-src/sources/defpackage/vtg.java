package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.nio.ByteBuffer;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vtg {
    public static final AtomicBoolean j = new AtomicBoolean(true);
    public static final pye k = pye.e;
    public final pv3 d;
    public final p8i e;
    public final k6e g;
    public boolean h;
    public final AtomicInteger b = new AtomicInteger(0);
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final hn2 a = new hn2((byte) 5);
    public final ww0 i = new ww0();
    public final wgf f = new wgf(d37.c().b());

    public vtg(p8i p8iVar, pv3 pv3Var, k6e k6eVar) {
        this.d = pv3Var;
        this.e = p8iVar;
        this.g = k6eVar;
    }

    public final Task a(final Executor executor, Callable callable, final CancellationToken cancellationToken) {
        sa5.x(this.b.get() > 0);
        if (cancellationToken.isCancellationRequested()) {
            return Tasks.forCanceled();
        }
        final CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        this.a.m(new bxc((byte) 6, this, cancellationToken, cancellationTokenSource, callable, taskCompletionSource, false), new Executor() { // from class: r1i
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RuntimeException e) {
                    if (cancellationToken.isCancellationRequested()) {
                        cancellationTokenSource.cancel();
                    } else {
                        taskCompletionSource.setException(e);
                    }
                    throw e;
                }
            }
        });
        return taskCompletionSource.getTask();
    }

    public final synchronized void b(final nwh nwhVar, long j2, final pd5 pd5Var, final int i, final int i2) {
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
        this.e.b(new h8i() { // from class: i0g
            @Override // defpackage.h8i
            public final jpi zza() {
                int iLimit;
                ouh ouhVar;
                vtg vtgVar = this.a;
                long j3 = jElapsedRealtime;
                nwh nwhVar2 = nwhVar;
                int i3 = i;
                int i4 = i2;
                pd5 pd5Var2 = pd5Var;
                deg degVar = new deg();
                deg degVar2 = new deg();
                degVar2.b = Long.valueOf(j3 & Long.MAX_VALUE);
                degVar2.a = nwhVar2;
                degVar2.c = Boolean.valueOf(vtg.j.get());
                Boolean bool = Boolean.TRUE;
                degVar2.d = bool;
                degVar2.e = bool;
                degVar.b = new mvh(degVar2);
                degVar.c = woh.a(vtgVar.d);
                degVar.d = Integer.valueOf(i3 & Integer.MAX_VALUE);
                degVar.e = Integer.valueOf(i4 & Integer.MAX_VALUE);
                vtg.k.getClass();
                int i5 = pd5Var2.e;
                if (i5 == -1) {
                    Bitmap bitmap = pd5Var2.a;
                    sa5.u(bitmap);
                    iLimit = bitmap.getAllocationByteCount();
                } else if (i5 == 17 || i5 == 842094169) {
                    ByteBuffer byteBuffer = pd5Var2.b;
                    sa5.u(byteBuffer);
                    iLimit = byteBuffer.limit();
                } else {
                    if (i5 == 35) {
                        sa5.u(null);
                        throw null;
                    }
                    iLimit = 0;
                }
                k9f k9fVar = new k9f((byte) 11);
                if (i5 == -1) {
                    ouhVar = ouh.BITMAP;
                } else if (i5 == 35) {
                    ouhVar = ouh.YUV_420_888;
                } else if (i5 == 842094169) {
                    ouhVar = ouh.YV12;
                } else if (i5 != 16) {
                    ouhVar = i5 != 17 ? ouh.UNKNOWN_FORMAT : ouh.NV21;
                } else {
                    ouhVar = ouh.NV16;
                }
                k9fVar.b = ouhVar;
                k9fVar.c = Integer.valueOf(iLimit & Integer.MAX_VALUE);
                degVar.a = new vuh(k9fVar);
                lzh lzhVar = new lzh(degVar);
                s20 s20Var = new s20((byte) 14, false);
                s20Var.d = vtgVar.h ? kwh.TYPE_THICK : kwh.TYPE_THIN;
                s20Var.e = lzhVar;
                return new jpi(s20Var, 0);
            }
        }, swh.ON_DEVICE_FACE_DETECT);
        os1 os1Var = new os1((byte) 23);
        os1Var.c = nwhVar;
        os1Var.d = Boolean.valueOf(j.get());
        os1Var.e = Integer.valueOf(i & Integer.MAX_VALUE);
        os1Var.f = Integer.valueOf(i2 & Integer.MAX_VALUE);
        os1Var.b = woh.a(this.d);
        ipf.a(1, new zfb(this.e, new kff(os1Var), jElapsedRealtime, new j55((Object) this, (byte) 29)));
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f.i(true != this.h ? 24303 : 24304, nwhVar.a, jCurrentTimeMillis - jElapsedRealtime, jCurrentTimeMillis);
    }
}
