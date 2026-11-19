package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vji {
    public final yqg a;
    public final pye b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final xhi h;
    public final float i;
    public long j;
    public long k;
    public long l;
    public Method m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public long v;
    public long w;
    public long x;
    public long y;
    public long z;

    public vji(yqg yqgVar, pye pyeVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.a = yqgVar;
        this.b = pyeVar;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new xhi(audioTrack, yqgVar);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean zD = k7g.d(i);
        this.g = zD;
        this.f = zD ? k7g.v(sampleRate, i3 / i2) : -9223372036854775807L;
        this.q = 0L;
        this.r = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    public final void a(long j) {
        long j2 = this.j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jRound = j - j2;
        String str = k7g.a;
        float f = this.i;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        long jT = k7g.t(jRound);
        this.b.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - jT;
        this.j = -9223372036854775807L;
        tpf tpfVar = ((nji) this.a.a).i;
        tpfVar.getClass();
        if (Thread.currentThread() == tpfVar.a) {
            zg6 zg6Var = new zg6();
            zg6Var.a = jCurrentTimeMillis;
            tpfVar.c(-1, zg6Var);
            tpfVar.d();
        }
    }

    public final long b(long j) {
        long jY;
        int i = this.t;
        int i2 = this.e;
        if (i == 0) {
            jY = this.u != -9223372036854775807L ? k7g.v(i2, d()) : k7g.v(i2, c());
        } else {
            jY = k7g.y(this.i, j + this.k);
        }
        long jMax = Math.max(0L, jY - this.n);
        return this.u != -9223372036854775807L ? Math.min(k7g.v(i2, this.x), jMax) : jMax;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    public final long c() {
        if (this.u != -9223372036854775807L) {
            return Math.min(this.x, d());
        }
        this.b.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.p >= 5) {
            AudioTrack audioTrack = this.d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    if (this.q > playbackHeadPosition) {
                        this.r++;
                    }
                    this.q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.q <= 0 || playState != 3) {
                    this.v = -9223372036854775807L;
                    if (this.q > playbackHeadPosition) {
                        this.r++;
                    }
                    this.q = playbackHeadPosition;
                } else if (this.v == -9223372036854775807L) {
                    this.v = jElapsedRealtime;
                }
            }
            this.p = jElapsedRealtime;
        }
        return this.q + (this.r << 32);
    }

    public final long d() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        this.b.getClass();
        return this.w + k7g.w(k7g.y(this.i, k7g.u(SystemClock.elapsedRealtime()) - this.u), this.e, 1000000L, RoundingMode.UP);
    }
}
