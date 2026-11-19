package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qfd {
    public final led a;
    public final zfd b;
    public boolean c;
    public long f;
    public boolean i;
    public boolean j;
    public int d = 0;
    public long e = -9223372036854775807L;
    public float g = 1.0f;
    public pye h = pye.N;
    public long k = -9223372036854775807L;
    public long l = -9223372036854775807L;
    public long m = -9223372036854775807L;
    public long n = -9223372036854775807L;

    public qfd(Context context, led ledVar) {
        this.a = ledVar;
        this.b = new zfd(context);
    }

    public final void a(int i) {
        if (i == 0) {
            this.d = 1;
        } else if (i != 1) {
            this.d = Math.min(this.d, 2);
        } else {
            this.d = 0;
        }
        this.b.a();
    }

    public final void b() {
        this.c = true;
        this.h.getClass();
        this.f = k7g.u(SystemClock.elapsedRealtime());
        zfd zfdVar = this.b;
        zfdVar.d = true;
        zfdVar.a();
        if (!zfdVar.b) {
            DisplayManager displayManager = (DisplayManager) zfdVar.a.getSystemService("display");
            tfd xfdVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    xfdVar = Build.VERSION.SDK_INT >= 33 ? new xfd(choreographer, displayManager) : new ufd(choreographer, displayManager);
                } catch (RuntimeException e) {
                    fof.j("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            zfdVar.c = xfdVar;
            zfdVar.b = true;
        }
        tfd tfdVar = zfdVar.c;
        if (tfdVar != null) {
            tfdVar.a();
        }
        zfdVar.b(false);
    }

    public final void c(Surface surface) {
        this.i = surface != null;
        this.j = false;
        zfd zfdVar = this.b;
        if (zfdVar.e != surface) {
            zfdVar.c();
            zfdVar.e = surface;
            zfdVar.b(true);
        }
        this.d = Math.min(this.d, 1);
    }

    public final boolean d(boolean z) {
        if (!z) {
            return false;
        }
        if (this.d != 3) {
            return this.j && !this.i;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ac  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        if (r18 > 100000) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a9, code lost:
    
        if (r33 >= r37) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b3, code lost:
    
        if (r30.c != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(long r31, long r33, long r35, long r37, boolean r39, boolean r40, long r41, long r43, defpackage.hr3 r45) {
        /*
            Method dump skipped, instruction units count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qfd.e(long, long, long, long, boolean, boolean, long, long, hr3):int");
    }

    public final void f(float f) {
        rni.a(f > 0.0f);
        if (f == this.g) {
            return;
        }
        this.g = f;
        zfd zfdVar = this.b;
        zfdVar.h = f;
        zfdVar.b(false);
    }
}
