package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wya implements iq2, hq2 {
    public volatile xp2 H;
    public final yv2 a;
    public final aw2 b;
    public volatile int c;
    public volatile wp2 d;
    public volatile Object e;
    public volatile d47 f;

    public wya(yv2 yv2Var, aw2 aw2Var) {
        this.a = yv2Var;
        this.b = aw2Var;
    }

    @Override // defpackage.hq2
    public final void a(yw5 yw5Var, Object obj, gq2 gq2Var, int i, yw5 yw5Var2) {
        this.b.a(yw5Var, obj, gq2Var, this.f.c.e(), yw5Var);
    }

    @Override // defpackage.hq2
    public final void b(yw5 yw5Var, Exception exc, gq2 gq2Var, int i) {
        this.b.b(yw5Var, exc, gq2Var, this.f.c.e());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    @Override // defpackage.iq2
    public final boolean c() {
        boolean z;
        if (this.e == null) {
            if (this.d != null) {
            }
            this.d = null;
            this.f = null;
            z = false;
            while (!z) {
                ArrayList arrayListB = this.a.b();
                int i = this.c;
                this.c = i + 1;
                this.f = (d47) arrayListB.get(i);
                if (this.f == null) {
                }
            }
            return z;
        }
        Object obj = this.e;
        this.e = null;
        try {
            if (d(obj)) {
                if (this.d != null || !this.d.c()) {
                    this.d = null;
                    this.f = null;
                    z = false;
                    while (!z && this.c < this.a.b().size()) {
                        ArrayList arrayListB2 = this.a.b();
                        int i2 = this.c;
                        this.c = i2 + 1;
                        this.f = (d47) arrayListB2.get(i2);
                        if (this.f == null && (this.a.p.a(this.f.c.e()) || this.a.c(this.f.c.a()) != null)) {
                            this.f.c.c(this.a.o, new mfa(this, this.f, false, (byte) 19));
                            z = true;
                        }
                    }
                    return z;
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Failed to properly rewind or write data to cache", e);
            }
        }
        return true;
    }

    @Override // defpackage.iq2
    public final void cancel() {
        d47 d47Var = this.f;
        if (d47Var != null) {
            d47Var.c.cancel();
        }
    }

    public final boolean d(Object obj) throws Throwable {
        Throwable th;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        try {
            sq2 sq2VarH = this.a.c.a().h(obj);
            Object objH = sq2VarH.h();
            ep3 ep3VarD = this.a.d(objH);
            nc5 nc5Var = new nc5(ep3VarD, objH, this.a.i, (byte) 12);
            yw5 yw5Var = this.f.a;
            yv2 yv2Var = this.a;
            xp2 xp2Var = new xp2(yw5Var, yv2Var.n);
            q83 q83VarA = yv2Var.h.a();
            q83VarA.h(xp2Var, nc5Var);
            if (Log.isLoggable("SourceGenerator", 2)) {
                Log.v("SourceGenerator", "Finished encoding source to cache, key: " + xp2Var + ", data: " + obj + ", encoder: " + ep3VarD + ", duration: " + lyh.b(jElapsedRealtimeNanos));
            }
            if (q83VarA.b(xp2Var) != null) {
                this.H = xp2Var;
                this.d = new wp2(Collections.singletonList(this.f.a), this.a, this);
                this.f.c.b();
                return true;
            }
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Attempt to write: " + this.H + ", data: " + obj + " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly...");
            }
            try {
                this.b.a(this.f.a, sq2VarH.h(), this.f.c, this.f.c.e(), this.f.a);
                return false;
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (z) {
                    throw th;
                }
                this.f.c.b();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
