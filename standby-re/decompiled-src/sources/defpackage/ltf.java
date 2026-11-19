package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ltf implements Runnable {
    public final long a;
    public final long b;
    public final boolean c;
    public final /* synthetic */ qzf d;

    public ltf(qzf qzfVar, boolean z) {
        Objects.requireNonNull(qzfVar);
        this.d = qzfVar;
        this.a = System.currentTimeMillis();
        this.b = SystemClock.elapsedRealtime();
        this.c = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        qzf qzfVar = this.d;
        if (qzfVar.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            qzfVar.d(e, false, this.c);
            b();
        }
    }

    public void b() {
    }
}
