package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lki {
    public long A;
    public int B;
    public int C;
    public long D;
    public boolean E;
    public boolean F;
    public long G;
    public long H;
    public float I;
    public ByteBuffer J;
    public int K;
    public ByteBuffer L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public boolean R;
    public tlf S;
    public AudioDeviceInfo T;
    public int U;
    public long V;
    public long W;
    public long X;
    public Handler Y;
    public final x0h Z;
    public final Context a;
    public final xji b;
    public final vki c;
    public final q6f d;
    public final q6f e;
    public final nug f;
    public final ArrayDeque g;
    public bki h;
    public final e0e i;
    public final e0e j;
    public mdi k;
    public kcg l;
    public qh9 m;
    public qh9 n;
    public rze o;
    public final uji p;
    public dki q;
    public nji r;
    public y8f s;
    public fki t;
    public fki u;
    public l1e v;
    public boolean w;
    public long x;
    public long y;
    public long z;

    public lki(ksd ksdVar) {
        int deviceId;
        Context context = (Context) ksdVar.b;
        this.a = context == null ? null : context.getApplicationContext();
        this.s = y8f.b;
        this.Z = (x0h) ksdVar.f;
        this.p = (uji) ksdVar.e;
        xji xjiVar = new xji();
        this.b = xjiVar;
        vki vkiVar = new vki();
        vkiVar.m = k7g.b;
        this.c = vkiVar;
        this.d = new q6f((byte) 0);
        this.e = new q6f((byte) 1);
        this.f = zsg.u(vkiVar, xjiVar);
        this.I = 1.0f;
        this.Q = 0;
        this.S = new tlf();
        l1e l1eVar = l1e.d;
        this.u = new fki(l1eVar, 0L, 0L);
        this.v = l1eVar;
        this.w = false;
        this.g = new ArrayDeque();
        this.i = new e0e(this);
        this.j = new e0e(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.U = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ea  */
    public static int c(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i10 = 28;
                int i11 = 28;
                for (int i12 = 0; i12 < b2; i12++) {
                    i11 += byteBuffer.get(i12 + 27);
                }
                byte b3 = byteBuffer.get(i11 + 26);
                for (int i13 = 0; i13 < b3; i13++) {
                    i10 += byteBuffer.get(i11 + 27 + i13);
                }
                i2 = i11 + i10;
            }
            int i14 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((fwh.m(byteBuffer.get(i14), byteBuffer.limit() - i14 > 1 ? byteBuffer.get(i14 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = k7g.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i7 = (iReverseBytes >>> 19) & 3) == 1 || (i8 = (iReverseBytes >>> 17) & 3) == 0) {
                        i6 = -1;
                    } else {
                        int i15 = iReverseBytes >>> 12;
                        int i16 = (iReverseBytes >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            i6 = -1;
                        } else {
                            i6 = 1152;
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    i6 = 384;
                                }
                            } else if (i7 != 3) {
                                i6 = 576;
                            }
                        }
                    }
                    if (i6 != -1) {
                        return i6;
                    }
                    fw7.u();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition2;
                            while (true) {
                                if (i18 <= iLimit) {
                                    String str2 = k7g.a;
                                    int iReverseBytes2 = byteBuffer.getInt(i18 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i9 = i18 - iPosition2;
                                    } else {
                                        i18++;
                                    }
                                } else {
                                    i9 = -1;
                                }
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) << 4;
                            }
                            return 0;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return t6e.f(new bwf(bArr, 16)).c;
                        case 18:
                            break;
                        default:
                            js.o(k36.l(i, "Unexpected audio encoding: ", new StringBuilder(String.valueOf(i).length() + 27)));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return z4e.d[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition4);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition4 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition4 + 6);
                }
                i3 = i4 | (i5 >> 2);
            } else {
                i4 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition4 + 7);
            }
            i5 = b & 60;
            i3 = i4 | (i5 >> 2);
        } else {
            i3 = ((byteBuffer.get(iPosition4 + 5) & 1) << 6) | ((byteBuffer.get(iPosition4 + 4) & 252) >> 2);
        }
        return (i3 + 1) << 5;
    }

    public final void a() {
        if (l()) {
            this.x = 0L;
            this.y = 0L;
            this.z = 0L;
            this.A = 0L;
            this.B = 0;
            this.C = 0;
            this.D = 0L;
            this.u = new fki(this.v, 0L, 0L);
            this.G = 0L;
            this.t = null;
            this.g.clear();
            this.J = null;
            this.K = 0;
            this.L = null;
            this.N = false;
            this.M = false;
            this.O = false;
            this.c.o = 0L;
            d(-9223372036854775807L);
            this.h = null;
            qh9 qh9Var = this.m;
            if (qh9Var != null) {
                this.n = qh9Var;
                this.m = null;
            }
            nji njiVar = this.r;
            if (njiVar.e.d.getPlayState() == 3) {
                njiVar.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && njiVar.b()) {
                mji mjiVar = njiVar.h;
                mjiVar.getClass();
                mjiVar.a();
            }
            s9g s9gVar = njiVar.d;
            if (s9gVar != null) {
                jii jiiVar = (jii) s9gVar.e;
                jiiVar.getClass();
                ((AudioTrack) s9gVar.b).removeOnRoutingChangedListener(jiiVar);
                s9gVar.e = null;
                njiVar.d = null;
            }
            AudioTrack audioTrack = njiVar.a;
            tpf tpfVar = njiVar.i;
            Handler handlerP = k7g.p();
            synchronized (nji.o) {
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = nji.p;
                if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                    scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new jo9((byte) 1));
                    nji.p = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                }
                nji.q++;
                scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(new jpg((Object) audioTrack, (Object) handlerP, (Object) tpfVar, (byte) 18), 20L, TimeUnit.MILLISECONDS);
            }
            this.r = null;
        }
        e0e e0eVar = this.j;
        e0eVar.c = null;
        e0eVar.a = -9223372036854775807L;
        e0eVar.b = -9223372036854775807L;
        e0e e0eVar2 = this.i;
        e0eVar2.c = null;
        e0eVar2.a = -9223372036854775807L;
        e0eVar2.b = -9223372036854775807L;
        this.W = 0L;
        this.X = 0L;
        Handler handler = this.Y;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void b() {
        a();
        nug nugVar = this.f;
        int i = nugVar.d;
        for (int i2 = 0; i2 < i; i2++) {
            ((d3f) nugVar.get(i2)).zzj();
        }
        this.d.zzj();
        this.e.zzj();
        rze rzeVar = this.o;
        if (rzeVar != null) {
            int i3 = 0;
            while (true) {
                nug nugVar2 = rzeVar.a;
                if (i3 >= nugVar2.d) {
                    break;
                }
                d3f d3fVar = (d3f) nugVar2.get(i3);
                d3fVar.a(w1f.d);
                d3fVar.zzj();
                i3++;
            }
            rzeVar.b.clear();
            rzeVar.c = new ByteBuffer[0];
            j0f j0fVar = j0f.e;
            rzeVar.d = false;
        }
        this.P = false;
    }

    public final void d(long j) {
        long j2;
        qh9 qh9Var = this.n;
        this.o = (rze) qh9Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.H;
            if (((gae) qh9Var.g) != gae.a && qh9Var.h != null) {
                q8e q8eVar = new q8e();
                qh9 qh9Var2 = this.n;
                ((gae) qh9Var2.g).o(qh9Var2.h, q8eVar);
            }
        }
        rze rzeVar = this.o;
        yf1 yf1Var = new yf1((byte) 5);
        qh9 qh9Var3 = this.n;
        yf1Var.b = (gae) qh9Var3.g;
        yf1Var.c = qh9Var3.h;
        yf1Var.a = j2;
        w1f w1fVarI = yf1Var.i();
        ArrayList arrayList = rzeVar.b;
        arrayList.clear();
        rzeVar.d = false;
        int i = 0;
        while (true) {
            nug nugVar = rzeVar.a;
            if (i >= nugVar.d) {
                break;
            }
            d3f d3fVar = (d3f) nugVar.get(i);
            d3fVar.a(w1fVarI);
            if (d3fVar.zzc()) {
                yf1 yf1Var2 = new yf1();
                long j3 = w1fVarI.a;
                yf1Var2.a = j3;
                yf1Var2.b = w1fVarI.b;
                yf1Var2.c = w1fVarI.c;
                yf1Var2.a = d3fVar.b(j3);
                w1fVarI = yf1Var2.i();
                arrayList.add(d3fVar);
            }
            i++;
        }
        rzeVar.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= rzeVar.e(); i2++) {
            rzeVar.c[i2] = ((d3f) arrayList.get(i2)).zzf();
        }
    }

    public final nji e(vfi vfiVar) throws jhi {
        try {
            return this.p.c(vfiVar);
        } catch (ofi e) {
            int i = vfiVar.b;
            int i2 = vfiVar.c;
            int i3 = vfiVar.a;
            int i4 = vfiVar.d;
            String strValueOf = String.valueOf((lli) this.n.c);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + strValueOf.length());
            k36.y(i, i2, "AudioTrack init failed 0 Config(", ", ", sb);
            k36.y(i3, i4, ", ", ", ", sb);
            jhi jhiVar = new jhi(wn7.q(sb, ") ", strValueOf, ""), e);
            kcg kcgVar = this.l;
            if (kcgVar == null) {
                throw jhiVar;
            }
            kcgVar.b(jhiVar);
            throw jhiVar;
        }
    }

    public final void f(long j) throws Exception {
        ByteBuffer byteBuffer;
        i(j);
        if (this.L == null) {
            if (!this.o.b()) {
                ByteBuffer byteBuffer2 = this.J;
                if (byteBuffer2 != null) {
                    h(byteBuffer2);
                    i(j);
                    return;
                }
                return;
            }
            while (!this.o.c()) {
                do {
                    rze rzeVar = this.o;
                    if (rzeVar.b()) {
                        ByteBuffer byteBuffer3 = rzeVar.c[rzeVar.e()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            rzeVar.d(d3f.a);
                            byteBuffer = rzeVar.c[rzeVar.e()];
                        }
                    } else {
                        byteBuffer = d3f.a;
                    }
                    if (byteBuffer.hasRemaining()) {
                        h(byteBuffer);
                        i(j);
                    } else {
                        ByteBuffer byteBuffer4 = this.J;
                        if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                            return;
                        }
                        rze rzeVar2 = this.o;
                        ByteBuffer byteBuffer5 = this.J;
                        if (rzeVar2.b() && !rzeVar2.d) {
                            rzeVar2.d(byteBuffer5);
                        }
                    }
                } while (this.L == null);
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[RETURN] */
    public final boolean g() throws Exception {
        ByteBuffer byteBuffer;
        if (!this.o.b()) {
            i(Long.MIN_VALUE);
            if (this.L == null) {
                return true;
            }
            return false;
        }
        rze rzeVar = this.o;
        if (rzeVar.b() && !rzeVar.d) {
            rzeVar.d = true;
            ((d3f) rzeVar.b.get(0)).zze();
        }
        f(Long.MIN_VALUE);
        if (!this.o.c() || ((byteBuffer = this.L) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0296 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0298  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:107:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:116:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec A[PHI: r3
  0x00ec: PHI (r3v94 double) = (r3v93 double), (r3v106 double) binds: [B:42:0x00ea, B:34:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2 A[PHI: r3
  0x00f2: PHI (r3v99 double) = (r3v93 double), (r3v106 double) binds: [B:42:0x00ea, B:34:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x019b A[PHI: r3 r23
  0x019b: PHI (r3v64 float) = (r3v63 float), (r3v105 float) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x019b: PHI (r23v5 long) = (r23v4 long), (r23v15 long) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x01a0 A[PHI: r3 r23
  0x01a0: PHI (r3v69 float) = (r3v63 float), (r3v105 float) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x01a0: PHI (r23v7 long) = (r23v4 long), (r23v15 long) binds: [B:55:0x0199, B:39:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:65:0x01cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01db  */
    /* JADX WARN: Code duplicated, block: B:74:0x01df  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x020a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x020c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0211  */
    /* JADX WARN: Code duplicated, block: B:92:0x0221 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0223  */
    /* JADX WARN: Code duplicated, block: B:94:0x022c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0234  */
    /* JADX WARN: Code duplicated, block: B:96:0x024c  */
    /* JADX WARN: Code duplicated, block: B:97:0x025f  */
    /* JADX WARN: Code duplicated, block: B:98:0x026c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0283  */
    public final void h(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float fMax;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dMax;
        double d2;
        rni.h(this.L == null);
        if (byteBuffer.hasRemaining()) {
            if (this.n.r()) {
                int iW = (int) k7g.w(k7g.u(20L), ((vfi) this.n.e).b, 1000000L, RoundingMode.UP);
                long jM = m();
                long j = iW;
                if (jM < j) {
                    qh9 qh9Var = this.n;
                    int i12 = ((vfi) qh9Var.e).a;
                    int i13 = qh9Var.b;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jM;
                    while (byteBuffer.hasRemaining() && i14 < iW) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                j = j;
                                i3 = (byteBuffer.get() & 255) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & 255;
                                        i9 = (byteBuffer.get() & 255) << 8;
                                        i10 = (byteBuffer.get() & 255) << 16;
                                        i11 = (byteBuffer.get() & 255) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & 255) << 24;
                                        i6 = (byteBuffer.get() & 255) << 16;
                                        i7 = (byteBuffer.get() & 255) << 8;
                                    } else if (i12 != 1610612736) {
                                        j = j;
                                        if (i12 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fMax = Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), 1.0f));
                                            if (fMax < 0.0f) {
                                                f2 = (-fMax) * (-2.1474836E9f);
                                            } else {
                                                f2 = fMax * 2.1474836E9f;
                                            }
                                            i3 = (int) f2;
                                        } else {
                                            if (i12 != 1912602624) {
                                                fw7.c();
                                                return;
                                            }
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & 255) << 24;
                                        i9 = (byteBuffer.get() & 255) << 16;
                                        i10 = (byteBuffer.get() & 255) << 8;
                                        i11 = byteBuffer.get() & 255;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & 255) << 8;
                                    i6 = (byteBuffer.get() & 255) << 16;
                                    i7 = (byteBuffer.get() & 255) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                j = j;
                                fMax = Math.max(-1.0f, Math.min(byteBuffer.getFloat(), 1.0f));
                                if (fMax < 0.0f) {
                                    f2 = (-fMax) * (-2.1474836E9f);
                                } else {
                                    f2 = fMax * 2.1474836E9f;
                                }
                                i3 = (int) f2;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i12 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i12 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i12 != 1879048192) {
                                    if (i12 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.1474836E9f);
                                        } else {
                                            f = i4 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i12 == 1912602624) {
                                            fw7.c();
                                            return;
                                        }
                                        if (i4 < 0) {
                                            d = (-i4) / (-2.147483648E9d);
                                        } else {
                                            d = ((double) i4) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                    }
                                } else if (i4 < 0) {
                                    byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                            j = j;
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            i2 = (byteBuffer.get() & 255) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 4) {
                            if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.1474836E9f);
                                    } else {
                                        f = i4 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i12 == 1912602624) {
                                        fw7.c();
                                        return;
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                        j = j;
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.L = byteBuffer2;
        }
    }

    public final void i(long j) throws Exception {
        boolean z;
        e0e e0eVar = this.j;
        if (this.L != null) {
            boolean z2 = false;
            if (((Exception) e0eVar.c) != null) {
                synchronized (nji.o) {
                    z = nji.q > 0;
                }
                if (z || SystemClock.elapsedRealtime() < e0eVar.b) {
                    return;
                }
            }
            int iRemaining = this.L.remaining();
            try {
                boolean zA = this.r.a(this.K, this.L);
                this.V = SystemClock.elapsedRealtime();
                e0eVar.c = null;
                e0eVar.a = -9223372036854775807L;
                e0eVar.b = -9223372036854775807L;
                this.r.b();
                int iRemaining2 = iRemaining - this.L.remaining();
                if (this.n.r()) {
                    this.z += (long) iRemaining2;
                }
                qh9 qh9Var = this.n;
                if (zA) {
                    if (!qh9Var.r()) {
                        rni.h(this.L == this.J);
                        this.A = ((((long) this.B) * ((long) this.K)) - this.D) + this.A;
                        this.D = 0L;
                    }
                    this.L = null;
                    return;
                }
                if (qh9Var.r() || iRemaining2 <= 0) {
                    return;
                }
                rni.h(this.C > 0);
                long jW = k7g.w(this.C - this.L.remaining(), ((long) this.B) * ((long) this.K), this.C, RoundingMode.CEILING);
                this.A += jW - this.D;
                this.D = jW;
            } catch (wei e) {
                boolean z3 = e.b;
                if (z3) {
                    if (m() > 0) {
                        z2 = true;
                    } else if (this.r.b()) {
                        Object obj = this.n.e;
                        z2 = true;
                    }
                }
                phi phiVar = new phi(e.a, (lli) this.n.c, z2);
                kcg kcgVar = this.l;
                if (kcgVar != null) {
                    kcgVar.b(phiVar);
                }
                if (z3) {
                    throw phiVar;
                }
                e0eVar.a(phiVar);
            }
        }
    }

    public final void j() {
        qh9 qh9Var = this.n;
        if (qh9Var != null) {
            qh9 qh9Var2 = this.m;
            if (qh9Var2 != null) {
                this.n = qh9Var2;
                this.m = null;
                qh9Var = qh9Var2;
            }
            try {
                this.n = this.n.q(this.p.b(n((lli) qh9Var.d)));
            } catch (cfi e) {
                fw7.n(new ihi(e, (lli) this.n.c));
                return;
            }
        }
        a();
    }

    public final void k(long j) {
        l1e l1eVar;
        boolean zR = this.n.r();
        boolean z = false;
        x0h x0hVar = this.Z;
        if (zR) {
            int i = ((lli) this.n.c).K;
            l1eVar = this.v;
            x5f x5fVar = (x5f) x0hVar.d;
            float f = l1eVar.a;
            rni.a(f > 0.0f);
            if (x5fVar.c != f) {
                x5fVar.c = f;
                x5fVar.i = true;
            }
            float f2 = l1eVar.b;
            rni.a(f2 > 0.0f);
            if (x5fVar.d != f2) {
                x5fVar.d = f2;
                x5fVar.i = true;
            }
        } else {
            l1eVar = l1e.d;
        }
        l1e l1eVar2 = l1eVar;
        this.v = l1eVar2;
        if (this.n.r()) {
            int i2 = ((lli) this.n.c).K;
            z = this.w;
            ((ski) x0hVar.c).j = z;
        }
        this.w = z;
        this.g.add(new fki(l1eVar2, Math.max(0L, j), k7g.v(((vfi) this.n.e).b, m())));
        d(j);
        kcg kcgVar = this.l;
        if (kcgVar != null) {
            boolean z2 = this.w;
            dye dyeVar = ((pki) kcgVar.b).d1;
            Handler handler = (Handler) dyeVar.b;
            if (handler != null) {
                handler.post(new gp8(dyeVar, z2, (byte) 6));
            }
        }
    }

    public final boolean l() {
        return this.r != null;
    }

    public final long m() {
        if (!this.n.r()) {
            return this.A;
        }
        long j = this.z;
        long j2 = this.n.b;
        String str = k7g.a;
        return ((j + j2) - 1) / j2;
    }

    public final ffi n(lli lliVar) {
        ffi ffiVar = new ffi(lliVar);
        ffiVar.b = this.s;
        ffiVar.c = this.T;
        ffiVar.d = this.Q;
        ffiVar.e = this.U;
        return new ffi(ffiVar);
    }

    public final void o() {
        if (this.N) {
            return;
        }
        this.N = true;
        if (this.r.b()) {
            this.O = false;
        }
        nji njiVar = this.r;
        if (njiVar.j) {
            return;
        }
        njiVar.j = true;
        vji vjiVar = njiVar.e;
        long jE = njiVar.e();
        vjiVar.w = vjiVar.c();
        vjiVar.b.getClass();
        vjiVar.u = k7g.u(SystemClock.elapsedRealtime());
        vjiVar.x = jE;
        njiVar.a.stop();
    }

    public final int p(lli lliVar) {
        boolean z;
        int i = lliVar.K;
        if (!k7g.d(i) || i == 2) {
            z = false;
        } else {
            bji bjiVar = new bji(lliVar);
            bjiVar.J = 2;
            lliVar = new lli(bjiVar);
            z = true;
        }
        byte b = this.p.a(n(lliVar)).d;
        if (b != 1) {
            if (b != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final void q(ehi ehiVar) throws ihi {
        rze rzeVar;
        int iF;
        int iF2;
        lli lliVar;
        dki dkiVar = this.q;
        uji ujiVar = this.p;
        if (dkiVar == null && this.a != null) {
            dki dkiVar2 = new dki(this);
            this.q = dkiVar2;
            ujiVar.e();
            tpf tpfVar = ujiVar.c;
            if (tpfVar == null) {
                tpfVar = new tpf(Thread.currentThread());
                ujiVar.c = tpfVar;
            }
            tpfVar.a(dkiVar2);
        }
        lli lliVar2 = ehiVar.a;
        String str = lliVar2.o;
        int i = lliVar2.H;
        if ("audio/raw".equals(str)) {
            int i2 = lliVar2.K;
            rni.a(k7g.d(i2));
            iF = k7g.f(i2) * i;
            qsg qsgVar = new qsg(4);
            qsgVar.b(this.f);
            qsgVar.a(this.d);
            d3f[] d3fVarArr = (d3f[]) this.Z.b;
            qri.N(2, d3fVarArr);
            qsgVar.e(2);
            System.arraycopy(d3fVarArr, 0, qsgVar.a, qsgVar.b, 2);
            qsgVar.b += 2;
            rzeVar = new rze(qsgVar.g());
            if (rzeVar.equals(this.o)) {
                rzeVar = this.o;
            }
            int i3 = lliVar2.L;
            int i4 = lliVar2.M;
            vki vkiVar = this.c;
            vkiVar.i = i3;
            vkiVar.j = i4;
            this.b.i = ehiVar.b;
            try {
                j0f j0fVarA = rzeVar.a(new j0f(lliVar2.J, i, i2));
                bji bjiVar = new bji(lliVar2);
                int i5 = j0fVarA.c;
                bjiVar.J = i5;
                bjiVar.I = j0fVarA.a;
                int i6 = j0fVarA.b;
                bjiVar.G = i6;
                bjiVar.H = i6 == i ? lliVar2.I : -1;
                lliVar = new lli(bjiVar);
                iF2 = k7g.f(i5) * i6;
            } catch (n2f e) {
                throw new ihi(e, lliVar2);
            }
        } else {
            rsg rsgVar = zsg.b;
            rzeVar = new rze(nug.e);
            iF = -1;
            iF2 = -1;
            lliVar = lliVar2;
        }
        rze rzeVar2 = rzeVar;
        ffi ffiVarN = n(lliVar);
        lli lliVar3 = ffiVarN.a;
        try {
            vfi vfiVarB = ujiVar.b(ffiVarN);
            if (vfiVarB.a == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 36);
                sb.append("Invalid output encoding (isOffload=false)");
                throw new ihi(sb.toString(), lliVar3);
            }
            if (vfiVarB.c == 0) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 42);
                sb2.append("Invalid output channel config (isOffload=false)");
                throw new ihi(sb2.toString(), lliVar3);
            }
            gae gaeVar = ehiVar.c;
            uoi uoiVar = ehiVar.d;
            qh9 qh9Var = new qh9(lliVar2, lliVar, iF, iF2, vfiVarB, rzeVar2, gaeVar, uoiVar != null ? uoiVar.a : null);
            if (l()) {
                this.m = qh9Var;
            } else {
                this.n = qh9Var;
            }
        } catch (cfi e2) {
            throw new ihi(e2, lliVar2);
        }
    }

    public final void r() {
        this.P = true;
        if (l()) {
            nji njiVar = this.r;
            vji vjiVar = njiVar.e;
            if (vjiVar.u != -9223372036854775807L) {
                vjiVar.b.getClass();
                vjiVar.u = k7g.u(SystemClock.elapsedRealtime());
            }
            vjiVar.j = k7g.v(vjiVar.e, vjiVar.c());
            vjiVar.h.a(0);
            if (!njiVar.j || njiVar.b()) {
                njiVar.a.play();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x021d  */
    /* JADX WARN: Code duplicated, block: B:110:0x022e  */
    /* JADX WARN: Code duplicated, block: B:112:0x023f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0246  */
    /* JADX WARN: Code duplicated, block: B:117:0x024e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0250  */
    /* JADX WARN: Code duplicated, block: B:121:0x025a  */
    /* JADX WARN: Code duplicated, block: B:123:0x0262  */
    /* JADX WARN: Code duplicated, block: B:130:0x027b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0281  */
    /* JADX WARN: Code duplicated, block: B:133:0x0286  */
    /* JADX WARN: Code duplicated, block: B:135:0x0292  */
    /* JADX WARN: Code duplicated, block: B:136:0x029e  */
    /* JADX WARN: Code duplicated, block: B:139:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:143:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:149:0x0301  */
    /* JADX WARN: Code duplicated, block: B:151:0x0311  */
    /* JADX WARN: Code duplicated, block: B:156:0x0323  */
    /* JADX WARN: Code duplicated, block: B:157:0x032e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0347  */
    /* JADX WARN: Code duplicated, block: B:162:0x0354  */
    /* JADX WARN: Code duplicated, block: B:164:0x035a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0368  */
    /* JADX WARN: Code duplicated, block: B:170:0x0380  */
    /* JADX WARN: Code duplicated, block: B:173:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f A[Catch: jhi -> 0x0218, TRY_ENTER, TRY_LEAVE, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0146 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x014e A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0159 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x016b A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0184 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0199 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a4 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01c4 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01e6 A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01fd A[Catch: jhi -> 0x0218, TryCatch #3 {jhi -> 0x0218, blocks: (B:26:0x006c, B:28:0x0072, B:29:0x0074, B:36:0x007f, B:68:0x012a, B:70:0x0146, B:71:0x014a, B:73:0x014e, B:74:0x0153, B:76:0x0159, B:77:0x0162, B:79:0x016b, B:80:0x0172, B:82:0x0184, B:84:0x0199, B:86:0x01a4, B:88:0x01c4, B:89:0x01dc, B:91:0x01e6, B:93:0x01ee, B:94:0x01f1, B:96:0x01fd, B:47:0x009e, B:49:0x00b1, B:56:0x00d8, B:61:0x00fc, B:63:0x0106, B:65:0x010b, B:98:0x0209, B:99:0x020f, B:100:0x0213, B:50:0x00bb, B:52:0x00c3, B:53:0x00c6, B:102:0x0215, B:42:0x008e, B:30:0x0075, B:34:0x007c, B:66:0x011d), top: B:179:0x006c, inners: #0, #1, #2 }] */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0274, code lost:
    
        if (r0 == 0) goto L127;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(java.nio.ByteBuffer r22, long r23, int r25) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lki.s(java.nio.ByteBuffer, long, int):boolean");
    }

    public final boolean t() {
        if (!l()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.r.b() && this.O) {
            return false;
        }
        long jM = m();
        long jC = this.r.c();
        nji njiVar = this.r;
        njiVar.getClass();
        return jM > k7g.w(jC, (long) njiVar.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }
}
