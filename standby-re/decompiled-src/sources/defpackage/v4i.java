package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v4i extends BroadcastReceiver {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ fha c;
    public final /* synthetic */ yqf d;
    public final /* synthetic */ Executor e;

    public v4i(AtomicBoolean atomicBoolean, Context context, fha fhaVar, yqf yqfVar, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = fhaVar;
        this.d = yqfVar;
        this.e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            try {
                this.b.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e);
            }
            fha fhaVar = this.c;
            yqf yqfVar = this.d;
            Executor executor = this.e;
            e4c e4cVar = new e4c();
            e4cVar.J = new a4c(e4cVar, yqfVar);
            executor.execute(e4cVar);
            fhaVar.v(e4cVar);
        }
    }
}
