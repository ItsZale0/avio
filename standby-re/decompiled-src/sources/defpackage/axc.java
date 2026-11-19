package defpackage;

import android.content.Context;
import androidx.work.ListenableWorker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class axc implements Runnable {
    public static final String H = hl6.e("WorkForegroundRunnable");
    public final gha a = new gha();
    public final Context b;
    public final lxc c;
    public final ListenableWorker d;
    public final cxc e;
    public final f6g f;

    public axc(Context context, lxc lxcVar, ListenableWorker listenableWorker, cxc cxcVar, f6g f6gVar) {
        this.b = context;
        this.c = lxcVar;
        this.d = listenableWorker;
        this.e = cxcVar;
        this.f = f6gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.c.q || n21.b()) {
            this.a.j(null);
            return;
        }
        gha ghaVar = new gha();
        f6g f6gVar = this.f;
        ((rs) f6gVar.c).execute(new zxg(this, ghaVar, false, (byte) 16));
        ghaVar.a(new v6f(this, ghaVar, false, (byte) 15), (rs) f6gVar.c);
    }
}
