package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nji {
    public static final Object o = new Object();
    public static ScheduledExecutorService p;
    public static int q;
    public final AudioTrack a;
    public final vfi b;
    public final x4g c;
    public s9g d;
    public final vji e;
    public final boolean f;
    public final int g;
    public final mji h;
    public final tpf i = new tpf(Thread.currentThread());
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;

    public nji(AudioTrack audioTrack, vfi vfiVar, x4g x4gVar, pye pyeVar) {
        int iF;
        this.a = audioTrack;
        this.b = vfiVar;
        this.c = x4gVar;
        int i = vfiVar.a;
        boolean zD = k7g.d(i);
        this.f = zD;
        if (zD) {
            iF = k7g.f(i) * Integer.bitCount(vfiVar.c);
            this.g = iF;
        } else {
            iF = -1;
            this.g = -1;
        }
        this.e = new vji(new yqg(this), pyeVar, audioTrack, vfiVar.a, iF, vfiVar.d);
        if (x4gVar != null) {
            this.d = new s9g(audioTrack, x4gVar);
        }
        this.h = b() ? new mji(this) : null;
    }

    public final boolean a(int i, ByteBuffer byteBuffer) throws wei {
        x4g x4gVar;
        uji ujiVar;
        e07 e07Var;
        boolean z = this.f;
        if (!z && this.m == 0) {
            this.m = lki.c(this.b.a, byteBuffer);
        }
        tpf tpfVar = this.i;
        tpfVar.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = tpfVar.a;
        AudioTrack audioTrack = this.a;
        if (threadCurrentThread == thread) {
            e();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.n;
            this.n = underrunCount;
            if (underrunCount > i2) {
                tpfVar.c(-1, qfi.a);
                tpfVar.d();
            }
        }
        int iRemaining = byteBuffer.remaining();
        boolean z2 = true;
        int iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (iWrite >= 0) {
            z2 = iWrite == iRemaining;
            if (z) {
                this.k += (long) iWrite;
                return z2;
            }
            if (z2) {
                this.l = (((long) this.m) * ((long) i)) + this.l;
            }
            return z2;
        }
        if (iWrite != -6 && iWrite != -32) {
            z2 = false;
        }
        if (z2 && (x4gVar = this.c) != null && (e07Var = (ujiVar = (uji) x4gVar.a).f) != null) {
            rdi rdiVar = rdi.f;
            ujiVar.e = rdiVar;
            e07Var.f(rdiVar);
        }
        throw new wei(iWrite, z2);
    }

    public final boolean b() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x033a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0292  */
    /* JADX WARN: Code duplicated, block: B:70:0x0295  */
    /* JADX WARN: Code duplicated, block: B:72:0x0299  */
    /* JADX WARN: Code duplicated, block: B:76:0x02a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:81:0x02af  */
    /* JADX WARN: Code duplicated, block: B:83:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:84:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:86:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0309  */
    /* JADX WARN: Code duplicated, block: B:92:0x0310  */
    /* JADX WARN: Code duplicated, block: B:94:0x0316  */
    /* JADX WARN: Code duplicated, block: B:96:0x0320  */
    /* JADX WARN: Code duplicated, block: B:97:0x032d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0335  */
    public final long c() {
        long j;
        xhi xhiVar;
        int i;
        pye pyeVar;
        float f;
        AudioTrack audioTrack;
        vji vjiVar;
        long jB;
        byte b;
        long j2;
        byte b2;
        long j3;
        float f2;
        boolean z;
        AudioTimestamp audioTimestamp;
        int i2;
        byte b3;
        AudioTimestamp audioTimestamp2;
        long j4;
        AudioTimestamp audioTimestamp3;
        long j5;
        long j6;
        int i3;
        Method method;
        Method method2;
        long jE = e();
        vji vjiVar2 = this.e;
        xhi xhiVar2 = vjiVar2.h;
        int i4 = vjiVar2.e;
        pye pyeVar2 = vjiVar2.b;
        float f3 = vjiVar2.i;
        AudioTrack audioTrack2 = vjiVar2.d;
        if (audioTrack2.getPlayState() == 3) {
            pyeVar2.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - vjiVar2.l >= 30000) {
                long jV = k7g.v(i4, vjiVar2.c());
                if (jV != 0) {
                    long[] jArr = vjiVar2.c;
                    int i5 = vjiVar2.s;
                    if (f3 == 1.0f) {
                        b2 = 2;
                    } else {
                        b2 = 2;
                        jV = Math.round(jV / ((double) f3));
                    }
                    jArr[i5] = jV - jNanoTime;
                    vjiVar2.s = (vjiVar2.s + 1) % 10;
                    int i6 = vjiVar2.t;
                    if (i6 < 10) {
                        vjiVar2.t = i6 + 1;
                    }
                    j2 = jNanoTime;
                    vjiVar2.l = j2;
                    vjiVar2.k = 0L;
                    int i7 = 0;
                    while (true) {
                        int i8 = vjiVar2.t;
                        if (i7 >= i8) {
                            break;
                        }
                        vjiVar2.k = (jArr[i7] / ((long) i8)) + vjiVar2.k;
                        i7++;
                    }
                } else {
                    j = jE;
                    vjiVar2 = vjiVar2;
                    xhiVar = xhiVar2;
                    i = i4;
                    pyeVar = pyeVar2;
                    f = f3;
                    audioTrack = audioTrack2;
                }
            } else {
                j2 = jNanoTime;
                b2 = 2;
            }
            long j7 = vjiVar2.n;
            if (!vjiVar2.g || (method = vjiVar2.m) == null) {
                j3 = j7;
            } else {
                j3 = j7;
                if (j2 - vjiVar2.o >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack2, null);
                        String str = k7g.a;
                        try {
                            long jIntValue = (((long) num.intValue()) * 1000) - vjiVar2.f;
                            vjiVar2.n = jIntValue;
                            long jMax = Math.max(jIntValue, 0L);
                            vjiVar2.n = jMax;
                            if (jMax > 10000000) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jMax).length() + 41);
                                sb.append("Ignoring impossibly large audio latency: ");
                                sb.append(jMax);
                                fof.h("AudioTrackAudioOutput", sb.toString());
                                vjiVar2.n = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            vjiVar2.m = method2;
                        }
                    } catch (Exception unused2) {
                        method2 = null;
                    }
                    vjiVar2.o = j2;
                }
            }
            boolean z2 = j3 != vjiVar2.n;
            long jB2 = vjiVar2.b(j2);
            yqg yqgVar = xhiVar2.c;
            int i9 = xhiVar2.b;
            pyeVar = pyeVar2;
            f0e f0eVar = xhiVar2.a;
            audioTrack = audioTrack2;
            if (z2 || j2 - xhiVar2.g >= xhiVar2.f) {
                xhiVar2.g = j2;
                AudioTrack audioTrack3 = (AudioTrack) f0eVar.d;
                AudioTimestamp audioTimestamp4 = (AudioTimestamp) f0eVar.e;
                boolean timestamp = audioTrack3.getTimestamp(audioTimestamp4);
                j = jE;
                if (timestamp) {
                    long j8 = audioTimestamp4.framePosition;
                    if (f0eVar.b > j8) {
                        f0eVar.a++;
                    }
                    f0eVar.b = j8;
                    f0eVar.c = j8 + (f0eVar.a << 32);
                }
                if (timestamp) {
                    long j9 = audioTimestamp4.nanoTime / 1000;
                    z = timestamp;
                    audioTimestamp = audioTimestamp4;
                    long jY = k7g.y(f3, j2 - (((AudioTimestamp) f0eVar.e).nanoTime / 1000)) + k7g.v(i9, f0eVar.c);
                    if (Math.abs(j9 - j2) > 5000000) {
                        long j10 = f0eVar.c;
                        long jE2 = ((nji) yqgVar.a).e();
                        i = i4;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(j10).length() + 52 + String.valueOf(j9).length() + 2 + String.valueOf(j2).length() + 2 + String.valueOf(jB2).length() + 2 + String.valueOf(jE2).length());
                        f2 = f3;
                        k36.C(sb2, "Spurious audio timestamp (system clock mismatch): ", j10, ", ");
                        sb2.append(j9);
                        k36.C(sb2, ", ", j2, ", ");
                        sb2.append(jB2);
                        String strI = wn7.i(jE2, ", ", sb2);
                        HashSet hashSet = sqd.a;
                        fof.h("AudioTrackAudioOutput", strI);
                        xhiVar = xhiVar2;
                        xhiVar.a(4);
                    } else {
                        i = i4;
                        f2 = f3;
                        xhiVar = xhiVar2;
                        if (Math.abs(jY - jB2) > 5000000) {
                            long j11 = f0eVar.c;
                            long jE3 = ((nji) yqgVar.a).e();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j11).length() + 54 + String.valueOf(j9).length() + 2 + String.valueOf(j2).length() + 2 + String.valueOf(jB2).length() + 2 + String.valueOf(jE3).length());
                            k36.C(sb3, "Spurious audio timestamp (frame position mismatch): ", j11, ", ");
                            sb3.append(j9);
                            k36.C(sb3, ", ", j2, ", ");
                            sb3.append(jB2);
                            String strI2 = wn7.i(jE3, ", ", sb3);
                            HashSet hashSet2 = sqd.a;
                            fof.h("AudioTrackAudioOutput", strI2);
                            xhiVar.a(4);
                        } else {
                            i9 = i9;
                            i2 = 0;
                            if (xhiVar.d == 4) {
                                xhiVar.a(0);
                            }
                        }
                        b3 = xhiVar.d;
                        if (b3 != 0) {
                            audioTimestamp2 = audioTimestamp;
                            f = f2;
                            if (z) {
                                j4 = audioTimestamp2.nanoTime;
                                if (j4 / 1000 >= xhiVar.e) {
                                    xhiVar.h = f0eVar.c;
                                    xhiVar.i = j4 / 1000;
                                    xhiVar.a(1);
                                }
                            } else if (j2 - xhiVar.e > 500000) {
                                xhiVar.a(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != b2) {
                                if (b3 == 3 && z) {
                                    xhiVar.a(i2);
                                }
                            } else if (!z) {
                                xhiVar.a(i2);
                            }
                            f = f2;
                        } else {
                            audioTimestamp3 = audioTimestamp;
                            if (z) {
                                j5 = f0eVar.c;
                                j6 = xhiVar.h;
                                if (j5 <= j6) {
                                    f = f2;
                                } else {
                                    i3 = i9;
                                    f = f2;
                                    if (Math.abs((k7g.y(f, j2 - (((AudioTimestamp) f0eVar.e).nanoTime / 1000)) + k7g.v(i3, f0eVar.c)) - (k7g.y(f, j2 - xhiVar.i) + k7g.v(i3, j6))) < 1000) {
                                        xhiVar.a(2);
                                    }
                                }
                                if (j2 - xhiVar.e > 2000000) {
                                    xhiVar.a(3);
                                } else {
                                    xhiVar.h = f0eVar.c;
                                    xhiVar.i = audioTimestamp3.nanoTime / 1000;
                                }
                            } else {
                                f = f2;
                                xhiVar.a(0);
                            }
                        }
                    }
                } else {
                    i = i4;
                    f2 = f3;
                    z = timestamp;
                    audioTimestamp = audioTimestamp4;
                    xhiVar = xhiVar2;
                }
                i2 = 0;
                b3 = xhiVar.d;
                if (b3 != 0) {
                    audioTimestamp2 = audioTimestamp;
                    f = f2;
                    if (z) {
                        j4 = audioTimestamp2.nanoTime;
                        if (j4 / 1000 >= xhiVar.e) {
                            xhiVar.h = f0eVar.c;
                            xhiVar.i = j4 / 1000;
                            xhiVar.a(1);
                        }
                    } else if (j2 - xhiVar.e > 500000) {
                        xhiVar.a(3);
                    }
                } else if (b3 != 1) {
                    if (b3 != b2) {
                        if (b3 == 3) {
                            xhiVar.a(i2);
                        }
                    } else if (!z) {
                        xhiVar.a(i2);
                    }
                    f = f2;
                } else {
                    audioTimestamp3 = audioTimestamp;
                    if (z) {
                        j5 = f0eVar.c;
                        j6 = xhiVar.h;
                        if (j5 <= j6) {
                            f = f2;
                        } else {
                            i3 = i9;
                            f = f2;
                            if (Math.abs((k7g.y(f, j2 - (((AudioTimestamp) f0eVar.e).nanoTime / 1000)) + k7g.v(i3, f0eVar.c)) - (k7g.y(f, j2 - xhiVar.i) + k7g.v(i3, j6))) < 1000) {
                                xhiVar.a(2);
                            }
                        }
                        if (j2 - xhiVar.e > 2000000) {
                            xhiVar.a(3);
                        } else {
                            xhiVar.h = f0eVar.c;
                            xhiVar.i = audioTimestamp3.nanoTime / 1000;
                        }
                    } else {
                        f = f2;
                        xhiVar.a(0);
                    }
                }
            } else {
                j = jE;
                vjiVar2 = vjiVar2;
                xhiVar = xhiVar2;
                i = i4;
                f = f3;
            }
        } else {
            j = jE;
            vjiVar2 = vjiVar2;
            xhiVar = xhiVar2;
            i = i4;
            pyeVar = pyeVar2;
            f = f3;
            audioTrack = audioTrack2;
        }
        pyeVar.getClass();
        long jNanoTime2 = System.nanoTime() / 1000;
        boolean z3 = xhiVar.d == 2;
        if (z3) {
            f0e f0eVar2 = xhiVar.a;
            jB = k7g.y(f, jNanoTime2 - (((AudioTimestamp) f0eVar2.e).nanoTime / 1000)) + k7g.v(xhiVar.b, f0eVar2.c);
            vjiVar = vjiVar2;
        } else {
            vjiVar = vjiVar2;
            jB = vjiVar.b(jNanoTime2);
        }
        long jV2 = k7g.v(i, j);
        if (jB >= jV2) {
            vjiVar.k = 0L;
            vjiVar.t = 0;
            vjiVar.s = 0;
            vjiVar.l = 0L;
            vjiVar.y = -9223372036854775807L;
            vjiVar.z = -9223372036854775807L;
            xhiVar.a(0);
            return jV2;
        }
        int playState = audioTrack.getPlayState();
        if (playState != 3) {
            if (playState != 1) {
                return jB;
            }
            vjiVar.a(jB);
            return jB;
        }
        if (z3 || ((b = xhiVar.d) != 0 && b != 1)) {
            vjiVar.a(jB);
        }
        long j12 = vjiVar.z;
        if (j12 != -9223372036854775807L) {
            long j13 = jB - vjiVar.y;
            long jY2 = k7g.y(f, jNanoTime2 - j12);
            long j14 = vjiVar.y + jY2;
            long jAbs = Math.abs(j14 - jB);
            if (j13 != 0 && jAbs < 1000000) {
                long j15 = (jY2 * 10) / 100;
                jB = Math.max(j14 - j15, Math.min(jB, j14 + j15));
            }
        }
        vjiVar.z = jNanoTime2;
        vjiVar.y = jB;
        return jB;
    }

    public final void d(mdi mdiVar) {
        LogSessionId logSessionId;
        if (Build.VERSION.SDK_INT >= 31) {
            synchronized (mdiVar) {
                jdi jdiVar = mdiVar.b;
                if (jdiVar == null) {
                    throw null;
                }
                logSessionId = jdiVar.a;
            }
            if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                return;
            }
            this.a.setLogSessionId(logSessionId);
        }
    }

    public final long e() {
        if (!this.f) {
            return this.l;
        }
        long j = this.k;
        String str = k7g.a;
        long j2 = this.g;
        return ((j + j2) - 1) / j2;
    }
}
