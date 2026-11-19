package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lne {
    public final Context b;
    public final String c;
    public final pgc d;
    public final k8g e;
    public kne f;
    public final Object a = new Object();
    public byte g = 1;

    public lne(Context context, pgc pgcVar, String str, k8g k8gVar) {
        this.c = str;
        this.b = context.getApplicationContext();
        this.d = pgcVar;
        this.e = k8gVar;
    }

    public final kne a() {
        g8g g8gVarE = g8g.e(this.b, 6);
        g8gVarE.zza();
        kne kneVar = new kne();
        imf.a("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        qxe.f.execute(new gne((Object) this, (Object) kneVar, (byte) 0));
        imf.a("loadNewJavascriptEngine: Promise created");
        kneVar.m(new ene(this, kneVar, g8gVarE), new ene(this, kneVar, g8gVarE));
        return kneVar;
    }

    public final ine b() {
        imf.a("getEngine: Trying to acquire lock");
        Object obj = this.a;
        synchronized (obj) {
            imf.a("getEngine: Lock acquired");
            imf.a("refreshIfDestroyed: Trying to acquire lock");
            synchronized (obj) {
                try {
                    imf.a("refreshIfDestroyed: Lock acquired");
                    kne kneVar = this.f;
                    if (kneVar != null && this.g == 0) {
                        kneVar.m(new wme((Object) this, (byte) 20), c47.L);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        imf.a("refreshIfDestroyed: Lock released");
        kne kneVar2 = this.f;
        if (kneVar2 == null || ((AtomicInteger) kneVar2.b).get() == -1) {
            this.g = (byte) 2;
            this.f = a();
            imf.a("getEngine (NULL or REJECTED): Lock released");
            return this.f.r();
        }
        byte b = this.g;
        if (b == 0) {
            imf.a("getEngine (NO_UPDATE): Lock released");
            return this.f.r();
        }
        if (b != 1) {
            imf.a("getEngine (UPDATING): Lock released");
            return this.f.r();
        }
        this.g = (byte) 2;
        a();
        imf.a("getEngine (PENDING_UPDATE): Lock released");
        return this.f.r();
    }
}
