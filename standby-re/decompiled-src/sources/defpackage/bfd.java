package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bfd implements bhd {
    public zsg a;
    public lli b;
    public long c;
    public int d;
    public final /* synthetic */ mfd e;

    public bfd(mfd mfdVar, Context context) {
        this.e = mfdVar;
        k7g.l(context);
        rsg rsgVar = zsg.b;
        this.a = nug.e;
    }

    @Override // defpackage.bhd
    public final boolean I(boolean z) {
        this.e.e.a.getClass();
        return false;
    }

    @Override // defpackage.bhd
    public final void S(boolean z) {
        xx0 xx0Var;
        mfd mfdVar = this.e;
        if (mfdVar.n == 1) {
            mfdVar.m++;
            mfdVar.e.S(z);
            while (true) {
                int iP = mfdVar.j.p();
                xx0Var = mfdVar.j;
                if (iP <= 1) {
                    break;
                } else {
                    xx0Var.q();
                }
            }
            if (xx0Var.p() == 1) {
                ((jfd) mfdVar.j.q()).getClass();
                throw null;
            }
            t4g t4gVar = mfdVar.k;
            t4gVar.getClass();
            t4gVar.g(new a6d(mfdVar, (byte) 5));
        }
    }

    @Override // defpackage.bhd
    public final void T(float f) {
        mfd mfdVar = this.e;
        mfdVar.i.b(f);
        mfdVar.e.T(f);
    }

    @Override // defpackage.bhd
    public final void V(Surface surface, ozf ozfVar) {
        mfd mfdVar = this.e;
        Pair pair = mfdVar.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((ozf) mfdVar.l.second).equals(ozfVar)) {
            return;
        }
        mfdVar.l = Pair.create(surface, ozfVar);
        int i = ozfVar.a;
    }

    @Override // defpackage.bhd
    public final void W(ofd ofdVar) {
        this.e.e.k = ofdVar;
    }

    @Override // defpackage.bhd
    public final void X(long j, long j2) throws ahd {
        this.e.e.X(j + this.c, j2);
    }

    @Override // defpackage.bhd
    public final boolean Y(long j, eed eedVar) {
        int i;
        rni.h(false);
        long j2 = j + this.c;
        mfd mfdVar = this.e;
        rfd rfdVar = mfdVar.i;
        long j3 = rfdVar.a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * rfdVar.c) + rfdVar.b);
        if (j4 == -9223372036854775807L || j4 >= mfdVar.h || (i = this.d) >= 2) {
            return false;
        }
        this.d = i + 1;
        eedVar.a();
        return true;
    }

    @Override // defpackage.bhd
    public final void Z(int i) {
        this.e.e.Z(i);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x003f A[Catch: okf -> 0x0098, TryCatch #0 {okf -> 0x0098, blocks: (B:11:0x001c, B:14:0x0025, B:17:0x002d, B:22:0x0038, B:26:0x003f, B:28:0x0043, B:35:0x0056, B:37:0x005c, B:42:0x0080, B:33:0x004e), top: B:48:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:32:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x004e A[Catch: okf -> 0x0098, TryCatch #0 {okf -> 0x0098, blocks: (B:11:0x001c, B:14:0x0025, B:17:0x002d, B:22:0x0038, B:26:0x003f, B:28:0x0043, B:35:0x0056, B:37:0x005c, B:42:0x0080, B:33:0x004e), top: B:48:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:40:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080 A[Catch: okf -> 0x0098, TRY_LEAVE, TryCatch #0 {okf -> 0x0098, blocks: (B:11:0x001c, B:14:0x0025, B:17:0x002d, B:22:0x0038, B:26:0x003f, B:28:0x0043, B:35:0x0056, B:37:0x005c, B:42:0x0080, B:33:0x004e), top: B:48:0x001c }] */
    @Override // defpackage.bhd
    public final boolean a0(lli lliVar) throws ahd {
        mfd mfdVar = this.e;
        boolean z = false;
        boolean zI = true;
        rni.h(mfdVar.n == 0);
        hdh hdhVar = lliVar.F;
        if (hdhVar == null || !hdhVar.d()) {
            hdhVar = hdh.h;
        }
        try {
            int i = hdhVar.c;
            if (i != 7) {
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33 && pqh.i("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        z = true;
                    }
                    zI = z;
                } else if (i == 7) {
                    zI = pqh.i("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zI && Build.VERSION.SDK_INT >= 29) {
                    String str = k7g.a;
                    Locale locale = Locale.US;
                    fof.h("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                    hdh hdhVar2 = hdh.h;
                } else if (i != 2 || i == 10) {
                    hdh hdhVar3 = hdh.h;
                }
            } else {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && pqh.i("EGL_EXT_gl_colorspace_bt2020_pq")) {
                    }
                }
                i = 7;
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        z = true;
                    }
                    zI = z;
                } else if (i == 7) {
                    zI = pqh.i("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zI) {
                    if (i != 2) {
                        hdh hdhVar4 = hdh.h;
                    } else {
                        hdh hdhVar5 = hdh.h;
                    }
                } else if (i != 2) {
                    hdh hdhVar6 = hdh.h;
                } else {
                    hdh hdhVar7 = hdh.h;
                }
            }
            pye pyeVar = mfdVar.f;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            mfdVar.k = pyeVar.j(looperMyLooper, null);
            mfdVar.b.a();
            throw null;
        } catch (okf e) {
            throw new ahd(e, lliVar);
        }
    }

    @Override // defpackage.bhd
    public final void b0(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = zsg.x(list);
        lli lliVar = this.b;
        if (lliVar == null) {
            return;
        }
        bji bjiVar = new bji(lliVar);
        hdh hdhVar = lliVar.F;
        if (hdhVar == null || !hdhVar.d()) {
            hdhVar = hdh.h;
        }
        bjiVar.E = hdhVar;
        bjiVar.a();
        throw null;
    }

    @Override // defpackage.bhd
    public final void c0(boolean z) {
        mfd mfdVar = this.e;
        if (mfdVar.d) {
            mfdVar.e.a.getClass();
        }
    }

    @Override // defpackage.bhd
    public final void d0(long j) {
        this.c = j;
    }

    @Override // defpackage.bhd
    public final void e0(lli lliVar, long j, int i, List list) {
        rni.h(false);
        this.a = zsg.x(list);
        this.b = lliVar;
        bji bjiVar = new bji(lliVar);
        hdh hdhVar = lliVar.F;
        if (hdhVar == null || !hdhVar.d()) {
            hdhVar = hdh.h;
        }
        bjiVar.E = hdhVar;
        bjiVar.a();
        throw null;
    }

    @Override // defpackage.bhd
    public final void g() {
        int i = ozf.c.a;
        this.e.l = null;
    }

    @Override // defpackage.bhd
    public final void n() {
        mfd mfdVar = this.e;
        if (mfdVar.j.p() == 0) {
            mfdVar.e.n();
            return;
        }
        xx0 xx0Var = new xx0((byte) 5);
        if (mfdVar.j.p() <= 0) {
            mfdVar.j = xx0Var;
        } else {
            ((jfd) mfdVar.j.q()).getClass();
            throw null;
        }
    }

    @Override // defpackage.bhd
    public final void r() {
        mfd mfdVar = this.e;
        if (mfdVar.n == 2) {
            return;
        }
        t4g t4gVar = mfdVar.k;
        if (t4gVar != null) {
            t4gVar.a.removeCallbacksAndMessages(null);
        }
        mfdVar.l = null;
        mfdVar.n = (byte) 2;
    }

    @Override // defpackage.bhd
    public final void zza() {
        mfd mfdVar = this.e;
        if (mfdVar.d) {
            mfdVar.e.zza();
        }
    }

    @Override // defpackage.bhd
    public final void zzb() {
        mfd mfdVar = this.e;
        if (mfdVar.d) {
            mfdVar.e.zzb();
        }
    }

    @Override // defpackage.bhd
    public final boolean zze() {
        return false;
    }

    @Override // defpackage.bhd
    public final void zzi() {
        this.e.e.zzi();
    }

    @Override // defpackage.bhd
    public final boolean zzj() {
        return false;
    }

    @Override // defpackage.bhd
    public final Surface zzk() {
        rni.h(false);
        throw null;
    }

    @Override // defpackage.bhd
    public final void zzf() {
    }

    @Override // defpackage.bhd
    public final void U(ded dedVar) {
    }
}
