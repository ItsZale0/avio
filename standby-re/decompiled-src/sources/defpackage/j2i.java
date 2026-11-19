package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j2i implements Handler.Callback, poi, ofd {
    public static final long C0 = k7g.t(10000);
    public float A0;
    public final vqh B0;
    public final t4g H;
    public final p07 I;
    public final Looper J;
    public final i9e K;
    public final q8e L;
    public final long M;
    public final i1g N;
    public final ArrayList O;
    public final ovh P;
    public final s3i Q;
    public final jvf R;
    public final mdi S;
    public final aci T;
    public final t4g U;
    public final boolean V;
    public final gue W;
    public boolean X;
    public j7i Y;
    public g7i Z;
    public final a7i[] a;
    public boolean a0;
    public final wph[] b;
    public boolean b0;
    public final boolean[] c;
    public e2i c0;
    public final aad d;
    public int d0;
    public final nad e;
    public s5i e0;
    public final t2i f;
    public l1i f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public long k0;
    public boolean l0;
    public int m0;
    public boolean n0;
    public boolean o0;
    public int p0;
    public e2i q0;
    public long r0;
    public long s0;
    public int t0;
    public boolean u0;
    public ash v0;
    public long w0;
    public auh x0;
    public long y0;
    public boolean z0;

    public j2i(Context context, wph[] wphVarArr, wph[] wphVarArr2, aad aadVar, nad nadVar, t2i t2iVar, qbd qbdVar, aci aciVar, vqh vqhVar, Looper looper, ovh ovhVar, mdi mdiVar) {
        Looper looper2;
        j7i j7iVar = j7i.c;
        auh auhVar = auh.a;
        this.y0 = -9223372036854775807L;
        this.P = ovhVar;
        this.d = aadVar;
        this.e = nadVar;
        this.f = t2iVar;
        boolean z = false;
        this.m0 = 0;
        this.n0 = false;
        this.Y = j7iVar;
        this.B0 = vqhVar;
        this.h0 = false;
        this.S = mdiVar;
        this.x0 = auhVar;
        this.T = aciVar;
        this.A0 = 1.0f;
        this.Z = g7i.b;
        this.X = true;
        this.w0 = -9223372036854775807L;
        this.k0 = -9223372036854775807L;
        this.M = t2iVar.zzf();
        y7e y7eVar = gae.a;
        s5i s5iVarA = s5i.a(nadVar);
        this.e0 = s5iVarA;
        this.f0 = new l1i(s5iVarA);
        int length = wphVarArr.length;
        this.b = new wph[2];
        this.c = new boolean[2];
        aadVar.getClass();
        this.a = new a7i[2];
        boolean z2 = false;
        for (int i = 0; i < 2; i++) {
            wph wphVar = wphVarArr[i];
            pye pyeVar = pye.N;
            wphVar.e = i;
            wphVar.f = mdiVar;
            wphVar.H = pyeVar;
            this.b[i] = wphVar;
            synchronized (this.b[i].a) {
            }
            wph wphVar2 = wphVarArr2[i];
            if (wphVar2 != null) {
                wphVar2.e = i;
                wphVar2.f = mdiVar;
                wphVar2.H = pyeVar;
                z2 = true;
            }
            this.a[i] = new a7i(wphVarArr[i], wphVar2, i);
        }
        this.V = z2;
        this.N = new i1g(this);
        this.O = new ArrayList();
        this.K = new i9e();
        this.L = new q8e();
        rni.h(aadVar.a == null);
        aadVar.a = this;
        aadVar.b = qbdVar;
        aadVar.e = aadVar.d;
        this.u0 = true;
        t4g t4gVar = new t4g(new Handler(looper, null));
        this.U = t4gVar;
        this.Q = new s3i(aciVar, t4gVar, new bqe(this, (byte) 14));
        this.R = new jvf(this, aciVar, t4gVar, mdiVar, qbdVar);
        p07 p07Var = new p07((byte) 8);
        this.I = p07Var;
        synchronized (p07Var.c) {
            looper2 = (Looper) p07Var.d;
            if (looper2 == null) {
                if (p07Var.b == 0 && ((HandlerThread) p07Var.e) == null) {
                    z = true;
                }
                rni.h(z);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                p07Var.e = handlerThread;
                handlerThread.start();
                looper2 = ((HandlerThread) p07Var.e).getLooper();
                p07Var.d = looper2;
            }
            p07Var.b++;
        }
        this.J = looper2;
        t4g t4gVar2 = new t4g(new Handler(looper2, this));
        this.H = t4gVar2;
        this.W = new gue(context, looper2, this);
        t4gVar2.c(35, new ofd() { // from class: f0i
            @Override // defpackage.ofd
            public final /* synthetic */ void b(long j, long j2, lli lliVar, MediaFormat mediaFormat) {
                this.a.b(j, j2, lliVar, mediaFormat);
            }
        }).a();
        t4gVar2.c(39, new k0i()).a();
    }

    public static Pair B(gae gaeVar, e2i e2iVar, int i, boolean z, i9e i9eVar, q8e q8eVar) {
        gae gaeVar2 = e2iVar.a;
        if (gaeVar.g()) {
            return null;
        }
        gae gaeVar3 = true == gaeVar2.g() ? gaeVar : gaeVar2;
        try {
            Pair pairM = gaeVar3.m(i9eVar, q8eVar, e2iVar.b, e2iVar.c);
            if (!gaeVar.equals(gaeVar3)) {
                int iE = gaeVar.e(pairM.first);
                Object obj = pairM.first;
                if (iE == -1) {
                    int iZ = Z(i9eVar, q8eVar, i, z, obj, gaeVar3, gaeVar);
                    if (iZ != -1) {
                        return gaeVar.m(i9eVar, q8eVar, iZ, -9223372036854775807L);
                    }
                    return null;
                }
                if (gaeVar3.o(obj, q8eVar).e && gaeVar3.b(q8eVar.c, i9eVar, 0L).k == gaeVar3.e(pairM.first)) {
                    return gaeVar.m(i9eVar, q8eVar, gaeVar.o(pairM.first, q8eVar).c, e2iVar.c);
                }
            }
            return pairM;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static final boolean C(h3i h3iVar) {
        if (h3iVar != null) {
            try {
                goi goiVar = h3iVar.a;
                if (h3iVar.e) {
                    pri[] priVarArr = h3iVar.c;
                    for (int i = 0; i < 2; i++) {
                        pri priVar = priVarArr[i];
                        if (priVar != null) {
                            priVar.zzd();
                        }
                    }
                } else {
                    goiVar.zzm();
                }
                if ((!h3iVar.e ? 0L : goiVar.zzc()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static final void D(h3i h3iVar) {
        for (int i = 0; i < 2; i++) {
            h3iVar.h[i] = true;
        }
    }

    public static int Z(i9e i9eVar, q8e q8eVar, int i, boolean z, Object obj, gae gaeVar, gae gaeVar2) {
        gae gaeVar3 = gaeVar;
        Object obj2 = gaeVar3.b(gaeVar3.o(obj, q8eVar).c, i9eVar, 0L).a;
        for (int i2 = 0; i2 < gaeVar2.a(); i2++) {
            if (gaeVar2.b(i2, i9eVar, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iE = gaeVar3.e(obj);
        int iC = gaeVar3.c();
        int iE2 = -1;
        int i3 = 0;
        while (i3 < iC && iE2 == -1) {
            gae gaeVar4 = gaeVar3;
            int iL = gaeVar4.l(iE, q8eVar, i9eVar, i, z);
            if (iL == -1) {
                iE2 = -1;
                break;
            }
            iE2 = gaeVar2.e(gaeVar4.f(iL));
            i3++;
            gaeVar3 = gaeVar4;
            iE = iL;
        }
        if (iE2 == -1) {
            return -1;
        }
        return gaeVar2.d(iE2, q8eVar, false).c;
    }

    public final void A(boolean z, boolean z2) {
        this.j0 = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.k0 = jElapsedRealtime;
    }

    public final void E(gae gaeVar, gae gaeVar2) {
        if (gaeVar.g() && gaeVar2.g()) {
            return;
        }
        ArrayList arrayList = this.O;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            arrayList.get(size).getClass();
            ka5.l();
        }
    }

    public final void F() {
        for (int i = 0; i < 2; i++) {
            a7i[] a7iVarArr = this.a;
            int iO = a7iVarArr[i].o();
            a7i a7iVar = a7iVarArr[i];
            wph wphVar = a7iVar.a;
            wph wphVar2 = a7iVar.c;
            i1g i1gVar = this.N;
            a7iVar.h(wphVar, i1gVar);
            if (wphVar2 != null) {
                byte b = a7iVar.d;
                boolean z = true;
                if (b != 5 && b != 1 && b != 3) {
                    z = false;
                }
                a7iVar.h(wphVar2, i1gVar);
                a7iVar.i(false);
                if (z) {
                    wph wphVar3 = a7iVar.a;
                    wphVar2.getClass();
                    wphVar2.c(17, wphVar3);
                }
            }
            a7iVar.d = (byte) 0;
            n(i, false);
            this.p0 -= iO;
        }
        this.y0 = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003b A[Catch: RuntimeException -> 0x0045, TryCatch #0 {RuntimeException -> 0x0045, blocks: (B:23:0x0038, B:26:0x003f, B:24:0x003b, B:28:0x0044), top: B:39:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0043  */
    /* JADX WARN: Code duplicated, block: B:39:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void G() {
        boolean z;
        wph wphVar;
        if (!this.V || !z()) {
            return;
        }
        int i = 0;
        while (true) {
            byte b = 2;
            if (i >= 2) {
                this.y0 = -9223372036854775807L;
                return;
            }
            a7i a7iVar = this.a[i];
            int iO = a7iVar.o();
            i1g i1gVar = this.N;
            if (a7iVar.n()) {
                byte b2 = a7iVar.d;
                byte b3 = 1;
                try {
                    if (b2 != 5) {
                        if (b2 != 2) {
                            b = b2;
                            z = false;
                        }
                        if (b != 5 && b != 3) {
                            b3 = 0;
                        }
                        if (z) {
                            try {
                                wphVar = a7iVar.a;
                            } catch (RuntimeException e) {
                                fof.m("RendererHolder", "Disable prewarming failed.", e);
                            }
                        } else {
                            wphVar = a7iVar.c;
                            if (wphVar == null) {
                                throw null;
                            }
                        }
                        a7iVar.h(wphVar, i1gVar);
                        a7iVar.i(z);
                        a7iVar.d = b3;
                    } else {
                        b = b2;
                    }
                    a7iVar.i(z);
                } catch (RuntimeException e2) {
                    fof.m("RendererHolder", "Reset prewarming failed.", e2);
                }
                z = true;
                if (b != 5) {
                    b3 = 0;
                }
                if (z) {
                    wphVar = a7iVar.a;
                } else {
                    wphVar = a7iVar.c;
                    if (wphVar == null) {
                        throw null;
                    }
                }
                a7iVar.h(wphVar, i1gVar);
                a7iVar.d = b3;
            }
            this.p0 -= iO - a7iVar.o();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x017f A[ORIG_RETURN, RETURN] */
    public final void H() {
        int i;
        int i2;
        i1g i1gVar = this.N;
        float f = i1gVar.zzj().a;
        s3i s3iVar = this.Q;
        h3i h3iVar = s3iVar.h;
        h3i[] h3iVarArr = s3iVar.i;
        int i3 = 0;
        h3i h3iVar2 = h3iVarArr[0];
        h3i h3iVar3 = h3iVar;
        while (true) {
            i = 2;
            if (h3iVar3 == null) {
                break;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (h3iVar3 == h3iVarArr[i4]) {
                    h3iVar2 = h3iVar3;
                    break;
                }
            }
            h3iVar3 = h3iVar3.m;
        }
        nad nadVar = null;
        h3i h3iVar4 = h3iVar;
        boolean z = true;
        while (h3iVar4 != null && h3iVar4.e) {
            nad nadVarF = h3iVar4.f(this.e0.a);
            nad nadVar2 = h3iVar4 == s3iVar.h ? nadVarF : nadVar;
            nad nadVar3 = h3iVar4.o;
            ead[] eadVarArr = (ead[]) nadVarF.d;
            if (((ead[]) nadVar3.d).length == eadVarArr.length) {
                int i5 = 0;
                while (true) {
                    if (i5 >= eadVarArr.length) {
                        int i6 = i;
                        z &= h3iVar4 != h3iVar2;
                        h3iVar4 = h3iVar4.m;
                        i = i6;
                        nadVar = nadVar2;
                    } else if (nadVarF.d(nadVar3, i5)) {
                        i5++;
                    }
                }
            }
            if (!z) {
                s3iVar.v(h3iVar4);
                if (h3iVar4.e) {
                    long jMax = Math.max(h3iVar4.g.b, this.r0 - h3iVar4.p);
                    if (this.V) {
                        while (true) {
                            a7i[] a7iVarArr = this.a;
                            if (i3 >= 2) {
                                break;
                            }
                            if (s3iVar.j[i3] == h3iVar4 && a7iVarArr[i3].r(h3iVar4)) {
                                G();
                                break;
                            }
                            i3++;
                        }
                    }
                    i2 = 2;
                    h3iVar4.g(nadVarF, jMax, false, new boolean[2]);
                }
                V(true);
                if (this.e0.e != 4) {
                    Q();
                    l();
                    this.H.e(i2);
                    return;
                }
                return;
            }
            h3i h3iVar5 = s3iVar.h;
            int iV = s3iVar.v(h3iVar5) & 1;
            a7i[] a7iVarArr2 = this.a;
            boolean[] zArr = new boolean[i];
            nadVar2.getClass();
            long jG = h3iVar5.g(nadVar2, this.e0.s, 1 == iV, zArr);
            s5i s5iVar = this.e0;
            boolean z2 = (s5iVar.e == 4 || jG == s5iVar.s) ? false : true;
            s5i s5iVar2 = this.e0;
            this.e0 = S(s5iVar2.b, jG, s5iVar2.c, s5iVar2.d, z2, 5);
            if (z2) {
                t(jG, true);
            }
            G();
            boolean[] zArr2 = new boolean[i];
            int i7 = 0;
            while (i7 < i) {
                int iO = a7iVarArr2[i7].o();
                zArr2[i7] = a7iVarArr2[i7].f();
                a7i a7iVar = a7iVarArr2[i7];
                pri priVar = h3iVar5.c[i7];
                long j = this.r0;
                boolean z3 = zArr[i7];
                wph wphVar = a7iVar.a;
                if (a7i.k(wphVar)) {
                    if (priVar != wphVar.J) {
                        a7iVar.h(wphVar, i1gVar);
                    } else if (z3) {
                        wphVar.u(j, false, true);
                    }
                }
                wph wphVar2 = a7iVar.c;
                if (wphVar2 != null && a7i.k(wphVar2)) {
                    if (priVar != wphVar2.J) {
                        a7iVar.h(wphVar2, i1gVar);
                    } else if (z3) {
                        wphVar2.u(j, false, true);
                    }
                }
                if (iO - a7iVarArr2[i7].o() > 0) {
                    n(i7, false);
                }
                this.p0 -= iO - a7iVarArr2[i7].o();
                i7++;
                i = 2;
            }
            T(zArr2, this.r0);
            D(h3iVar5);
            i2 = 2;
            V(true);
            if (this.e0.e != 4) {
                Q();
                l();
                this.H.e(i2);
                return;
            }
            return;
        }
    }

    public final boolean I() {
        h3i h3iVar = this.Q.h;
        long j = h3iVar.g.e;
        if (h3iVar.e) {
            return j == -9223372036854775807L || this.e0.s < j || !Y();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0241  */
    /* JADX WARN: Code duplicated, block: B:109:0x0248  */
    /* JADX WARN: Code duplicated, block: B:115:0x025a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0265  */
    /* JADX WARN: Code duplicated, block: B:121:0x026d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0274  */
    /* JADX WARN: Code duplicated, block: B:126:0x027a  */
    /* JADX WARN: Code duplicated, block: B:127:0x027e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0296  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:143:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:151:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:155:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:158:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:161:0x0302  */
    /* JADX WARN: Code duplicated, block: B:162:0x0304  */
    /* JADX WARN: Code duplicated, block: B:165:0x030e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0326  */
    /* JADX WARN: Code duplicated, block: B:171:0x032b  */
    /* JADX WARN: Code duplicated, block: B:173:0x032e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x0342  */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:252:0x0445  */
    /* JADX WARN: Code duplicated, block: B:253:0x0448  */
    /* JADX WARN: Code duplicated, block: B:258:0x045c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x045e  */
    /* JADX WARN: Code duplicated, block: B:261:0x0464  */
    /* JADX WARN: Code duplicated, block: B:265:0x0489  */
    /* JADX WARN: Code duplicated, block: B:274:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:275:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:278:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:280:0x04bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:281:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:283:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:287:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:309:0x02a0 A[ADDED_TO_REGION, EDGE_INSN: B:309:0x02a0->B:135:0x02a0 BREAK  A[LOOP:4: B:128:0x0291->B:134:0x029d], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x008e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00be  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:54:0x010a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0111  */
    /* JADX WARN: Code duplicated, block: B:58:0x0122  */
    /* JADX WARN: Code duplicated, block: B:59:0x0129  */
    /* JADX WARN: Code duplicated, block: B:61:0x0133  */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    /* JADX WARN: Code duplicated, block: B:64:0x013f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0154  */
    /* JADX WARN: Code duplicated, block: B:68:0x016e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:71:0x018c  */
    /* JADX WARN: Code duplicated, block: B:73:0x019b  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x0204  */
    /* JADX WARN: Code duplicated, block: B:88:0x0208  */
    /* JADX WARN: Code duplicated, block: B:90:0x020f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0213  */
    /* JADX WARN: Code duplicated, block: B:99:0x022f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v4, types: [gae] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r2v14, types: [gae] */
    /* JADX WARN: Type inference failed for: r2v19, types: [s5i] */
    /* JADX WARN: Type inference failed for: r36v0, types: [j2i] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void J(gae gaeVar, boolean z) throws Throwable {
        long j;
        boolean z2;
        long j2;
        i9e i9eVar;
        q8e q8eVar;
        uoi uoiVar;
        gae gaeVar2;
        gae gaeVar3;
        int i;
        int i2;
        Object obj;
        long jMax;
        boolean z3;
        boolean z4;
        boolean z5;
        int iK;
        int iZ;
        int iK2;
        boolean z6;
        q8e q8eVar2;
        Object obj2;
        long j3;
        long jMin;
        uoi uoiVarB;
        s3i s3iVar;
        gae gaeVar4;
        boolean z7;
        int i3;
        uoi uoiVar2;
        boolean z8;
        boolean z9;
        q8e q8eVarO;
        int i4;
        yqe yqeVar;
        long j4;
        long j5;
        boolean z10;
        boolean zEquals;
        boolean z11;
        q8e q8eVarO2;
        g6d g6dVarA;
        long j6;
        int i5;
        int i6;
        long j7;
        boolean z12;
        int i7;
        Object obj3;
        boolean z13;
        int i8;
        long jS;
        boolean z14;
        boolean z15;
        boolean z16;
        uoi uoiVar3;
        boolean z17;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        g6d g6dVarA2;
        int i12;
        int[] iArr2;
        int i13;
        int i14;
        Pair pairB;
        long j8;
        Object obj4;
        long jLongValue;
        Object obj5;
        int iK3;
        boolean z18;
        boolean z19;
        ?? r15;
        int i15;
        uoi uoiVar4;
        Throwable th;
        long j9;
        uoi uoiVar5;
        long j10;
        long j11;
        ?? r16;
        long j12;
        uoi uoiVar6;
        long j13;
        long j14;
        boolean z20;
        s3i s3iVar2 = this.Q;
        s5i s5iVar = this.e0;
        e2i e2iVar = this.q0;
        q8e q8eVar3 = this.L;
        int i16 = this.m0;
        boolean z21 = this.n0;
        boolean z22 = this.X;
        if (gaeVar.g()) {
            uoi uoiVar7 = s5i.v;
            uoi uoiVar8 = s5iVar.b;
            boolean z23 = (uoiVar7.equals(uoiVar8) && s5iVar.s == 0) ? false : true;
            if (z23 && z) {
                gae gaeVar5 = s5iVar.a;
                if (gaeVar5.g() || gaeVar5.o(uoiVar8.a, q8eVar3).e) {
                    z20 = false;
                } else {
                    z20 = true;
                }
            } else {
                z20 = false;
            }
            uoiVar3 = uoiVar7;
            z16 = z20;
            z15 = z23;
            jS = 0;
            z17 = false;
            j = -9223372036854775807L;
            z8 = true;
            j3 = -9223372036854775807L;
            gaeVar4 = gaeVar;
            s3iVar = s3iVar2;
            i8 = 4;
            z14 = false;
        } else {
            uoi uoiVar9 = s5iVar.b;
            Object obj6 = uoiVar9.a;
            gae gaeVar6 = s5iVar.a;
            if (gaeVar6.g()) {
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                z2 = gaeVar6.o(uoiVar9.a, q8eVar3).e;
                if (!uoiVar9.b() || z2) {
                    j2 = s5iVar.c;
                } else {
                    j2 = s5iVar.s;
                }
                i9eVar = this.K;
                if (e2iVar != null) {
                    uoiVar = uoiVar9;
                    gaeVar2 = gaeVar;
                    pairB = B(gaeVar2, e2iVar, i16, z21, i9eVar, q8eVar3);
                    if (pairB == null) {
                        iK3 = gaeVar2.k(z21);
                        obj6 = obj6;
                        jLongValue = j2;
                        z19 = false;
                        z5 = true;
                        z18 = false;
                    } else {
                        j8 = e2iVar.c;
                        obj4 = pairB.first;
                        if (j8 == j) {
                            iK3 = gaeVar2.o(obj4, q8eVar3).c;
                            obj5 = obj6;
                            jLongValue = j2;
                            z18 = false;
                        } else {
                            jLongValue = ((Long) pairB.second).longValue();
                            obj5 = obj4;
                            iK3 = -1;
                            z18 = true;
                        }
                        if (s5iVar.e == 4) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        obj6 = obj5;
                        z5 = false;
                    }
                    i2 = iK3;
                    j2 = jLongValue;
                    q8eVar = q8eVar3;
                    z4 = z19;
                    z3 = z18;
                    i = -1;
                } else {
                    s3iVar2 = s3iVar2;
                    q8eVar = q8eVar3;
                    uoiVar = uoiVar9;
                    gaeVar2 = gaeVar;
                    gaeVar3 = s5iVar.a;
                    if (gaeVar3.g()) {
                        iK = gaeVar2.k(z21);
                    } else if (gaeVar2.e(obj6) == -1) {
                        iZ = Z(i9eVar, q8eVar, i16, z21, obj6, gaeVar3, gaeVar2);
                        i9eVar = i9eVar;
                        gaeVar2 = gaeVar2;
                        obj6 = obj6;
                        if (iZ == -1) {
                            iK2 = gaeVar2.k(z21);
                            z6 = true;
                        } else {
                            iK2 = iZ;
                            z6 = false;
                        }
                        z5 = z6;
                        i2 = iK2;
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                        z3 = false;
                    } else if (j2 == j) {
                        iK = gaeVar2.o(obj6, q8eVar).c;
                    } else if (z2 != 0) {
                        gaeVar3.o(obj6, q8eVar);
                        if (gaeVar3.b(q8eVar.c, i9eVar, 0L).k == gaeVar3.e(obj6)) {
                            Pair pairM = gaeVar2.m(i9eVar, q8eVar, gaeVar2.o(obj6, q8eVar).c, j2);
                            i9eVar = i9eVar;
                            q8eVar = q8eVar;
                            obj = pairM.first;
                            jMax = ((Long) pairM.second).longValue();
                        } else if (gaeVar2.o(obj6, q8eVar).d != j) {
                            long j15 = q8eVar.d - 1;
                            String str = k7g.a;
                            jMax = Math.max(0L, Math.min(j2, j15));
                            obj = obj6;
                        } else {
                            obj = obj6;
                            jMax = j2;
                        }
                        long j16 = jMax;
                        obj6 = obj;
                        j2 = j16;
                        z3 = true;
                        i = -1;
                        i2 = -1;
                        z4 = false;
                        z5 = false;
                    } else {
                        i = -1;
                        i2 = -1;
                        z4 = false;
                        z5 = false;
                        z3 = false;
                    }
                    i2 = iK;
                    i = -1;
                    z4 = false;
                    z5 = false;
                    z3 = false;
                }
                if (i2 != i) {
                    q8e q8eVar4 = q8eVar;
                    Pair pairM2 = gaeVar2.m(i9eVar, q8eVar4, i2, -9223372036854775807L);
                    q8eVar2 = q8eVar4;
                    obj2 = pairM2.first;
                    jMin = ((Long) pairM2.second).longValue();
                    j3 = j;
                } else {
                    q8eVar2 = q8eVar;
                    obj2 = obj6;
                    j3 = j2;
                    jMin = j3;
                }
                uoiVarB = s3iVar2.b(s5iVar, gaeVar, obj2, z22, z2);
                s3iVar = s3iVar2;
                gaeVar4 = gaeVar;
                z7 = z2;
                i3 = uoiVarB.e;
                boolean z24 = z4;
                uoiVar2 = uoiVar;
                z8 = z5;
                if (i3 != i || ((i14 = uoiVar2.e) != i && i3 >= i14)) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                q8eVarO = gaeVar4.o(obj2, q8eVar2);
                boolean z25 = z9;
                i4 = uoiVar2.e;
                if (i4 == i) {
                    j4 = j2;
                } else {
                    q8eVarO.getClass();
                    yqeVar = yqe.b;
                    if (i4 >= 0) {
                        j4 = j2;
                    } else {
                        yqeVar.a(i4).getClass();
                        j4 = j2;
                        j5 = q8eVarO.d;
                        if (j5 < 0 || j5 == j) {
                        }
                        zEquals = obj6.equals(obj2);
                        if (zEquals || uoiVar2.b() || uoiVarB.b() || !z10 || !z25) {
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        q8eVarO2 = gaeVar4.o(obj2, q8eVar2);
                        if (!z7 && j4 == j3 && obj6.equals(uoiVarB.a)) {
                            if (uoiVar2.b()) {
                                q8eVarO2.c(uoiVar2.b);
                            }
                            if (uoiVarB.b()) {
                                q8eVarO2.c(uoiVarB.b);
                            }
                        }
                        if (true == z11) {
                            uoiVarB = uoiVar2;
                        }
                        if (uoiVarB.b()) {
                            if (uoiVarB.equals(uoiVar2)) {
                                jMin = s5iVar.s;
                            } else {
                                gaeVar4.o(uoiVarB.a, q8eVar2);
                                i11 = uoiVarB.c;
                                int i17 = uoiVarB.b;
                                q8eVar2.getClass();
                                g6dVarA2 = yqe.b.a(i17);
                                i12 = 0;
                                while (true) {
                                    iArr2 = g6dVarA2.d;
                                    if (i12 < iArr2.length || (i13 = iArr2[i12]) == 0 || i13 == 1) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                }
                                if (i11 == i12) {
                                    yqe yqeVar2 = yqe.b;
                                }
                                jMin = 0;
                            }
                        } else if (zEquals && uoiVar2.b()) {
                            gaeVar4.o(obj2, q8eVar2).getClass();
                            g6dVarA = yqe.b.a(uoiVar2.b);
                            g6dVarA.getClass();
                            j6 = s5iVar.c;
                            if (j6 != j || j6 < 0) {
                                i5 = g6dVarA.a;
                                i6 = uoiVar2.c;
                                if (i5 > i6 && g6dVarA.d[i6] == 2) {
                                    j7 = gaeVar4.o(obj2, q8eVar2).d;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            }
                        }
                        if (uoiVarB.equals(uoiVar2) || jMin != s5iVar.s) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (gaeVar4.e(obj6) == -1) {
                            i7 = 4;
                        } else {
                            i7 = 3;
                        }
                        obj3 = uoiVarB.a;
                        if (obj3.equals(obj6) && (i9 = uoiVarB.b) != -1) {
                            gaeVar4.o(obj3, q8eVar2).getClass();
                            g6d g6dVarA3 = yqe.b.a(i9);
                            i10 = uoiVarB.c;
                            iArr = g6dVarA3.d;
                            if (i10 < iArr.length || iArr[i10] != 2) {
                                i7 = 0;
                            }
                        }
                        if (z12 || !z) {
                            z13 = false;
                        } else {
                            gae gaeVar7 = s5iVar.a;
                            if (gaeVar7.g() || gaeVar7.o(obj6, q8eVar2).e) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                        }
                        i8 = i7;
                        jS = jMin;
                        z14 = z3;
                        z15 = z12;
                        z16 = z13;
                        uoiVar3 = uoiVarB;
                        z17 = z24;
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    q8eVarO2 = gaeVar4.o(obj2, q8eVar2);
                    if (!z7) {
                        if (uoiVar2.b()) {
                            q8eVarO2.c(uoiVar2.b);
                        }
                        if (uoiVarB.b()) {
                            q8eVarO2.c(uoiVarB.b);
                        }
                    }
                    if (true == z11) {
                        uoiVarB = uoiVar2;
                    }
                    if (uoiVarB.b()) {
                        if (uoiVarB.equals(uoiVar2)) {
                            jMin = s5iVar.s;
                        } else {
                            gaeVar4.o(uoiVarB.a, q8eVar2);
                            i11 = uoiVarB.c;
                            int i18 = uoiVarB.b;
                            q8eVar2.getClass();
                            g6dVarA2 = yqe.b.a(i18);
                            i12 = 0;
                            while (true) {
                                iArr2 = g6dVarA2.d;
                                if (i12 < iArr2.length) {
                                    break;
                                } else {
                                    break;
                                }
                                i12++;
                            }
                            if (i11 == i12) {
                                yqe yqeVar3 = yqe.b;
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        gaeVar4.o(obj2, q8eVar2).getClass();
                        g6dVarA = yqe.b.a(uoiVar2.b);
                        g6dVarA.getClass();
                        j6 = s5iVar.c;
                        if (j6 != j) {
                            i5 = g6dVarA.a;
                            i6 = uoiVar2.c;
                            if (i5 > i6) {
                                j7 = gaeVar4.o(obj2, q8eVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i5 = g6dVarA.a;
                            i6 = uoiVar2.c;
                            if (i5 > i6) {
                                j7 = gaeVar4.o(obj2, q8eVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (uoiVarB.equals(uoiVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (gaeVar4.e(obj6) == -1) {
                        i7 = 4;
                    } else {
                        i7 = 3;
                    }
                    obj3 = uoiVarB.a;
                    if (obj3.equals(obj6)) {
                        gaeVar4.o(obj3, q8eVar2).getClass();
                        g6d g6dVarA4 = yqe.b.a(i9);
                        i10 = uoiVarB.c;
                        iArr = g6dVarA4.d;
                        if (i10 < iArr.length) {
                            i7 = 0;
                        } else {
                            i7 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i8 = i7;
                    jS = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    uoiVar3 = uoiVarB;
                    z17 = z24;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                q8eVarO2 = gaeVar4.o(obj2, q8eVar2);
                if (!z7) {
                    if (uoiVar2.b()) {
                        q8eVarO2.c(uoiVar2.b);
                    }
                    if (uoiVarB.b()) {
                        q8eVarO2.c(uoiVarB.b);
                    }
                }
                if (true == z11) {
                    uoiVarB = uoiVar2;
                }
                if (uoiVarB.b()) {
                    if (uoiVarB.equals(uoiVar2)) {
                        jMin = s5iVar.s;
                    } else {
                        gaeVar4.o(uoiVarB.a, q8eVar2);
                        i11 = uoiVarB.c;
                        int i19 = uoiVarB.b;
                        q8eVar2.getClass();
                        g6dVarA2 = yqe.b.a(i19);
                        i12 = 0;
                        while (true) {
                            iArr2 = g6dVarA2.d;
                            if (i12 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i12++;
                        }
                        if (i11 == i12) {
                            yqe yqeVar4 = yqe.b;
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    gaeVar4.o(obj2, q8eVar2).getClass();
                    g6dVarA = yqe.b.a(uoiVar2.b);
                    g6dVarA.getClass();
                    j6 = s5iVar.c;
                    if (j6 != j) {
                        i5 = g6dVarA.a;
                        i6 = uoiVar2.c;
                        if (i5 > i6) {
                            j7 = gaeVar4.o(obj2, q8eVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i5 = g6dVarA.a;
                        i6 = uoiVar2.c;
                        if (i5 > i6) {
                            j7 = gaeVar4.o(obj2, q8eVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (uoiVarB.equals(uoiVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (gaeVar4.e(obj6) == -1) {
                    i7 = 4;
                } else {
                    i7 = 3;
                }
                obj3 = uoiVarB.a;
                if (obj3.equals(obj6)) {
                    gaeVar4.o(obj3, q8eVar2).getClass();
                    g6d g6dVarA5 = yqe.b.a(i9);
                    i10 = uoiVarB.c;
                    iArr = g6dVarA5.d;
                    if (i10 < iArr.length) {
                        i7 = 0;
                    } else {
                        i7 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i8 = i7;
                jS = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                uoiVar3 = uoiVarB;
                z17 = z24;
            }
            if (uoiVar9.b()) {
                j2 = s5iVar.c;
            } else {
                j2 = s5iVar.c;
            }
            i9eVar = this.K;
            if (e2iVar != null) {
                uoiVar = uoiVar9;
                gaeVar2 = gaeVar;
                pairB = B(gaeVar2, e2iVar, i16, z21, i9eVar, q8eVar3);
                if (pairB == null) {
                    iK3 = gaeVar2.k(z21);
                    obj6 = obj6;
                    jLongValue = j2;
                    z19 = false;
                    z5 = true;
                    z18 = false;
                } else {
                    j8 = e2iVar.c;
                    obj4 = pairB.first;
                    if (j8 == j) {
                        iK3 = gaeVar2.o(obj4, q8eVar3).c;
                        obj5 = obj6;
                        jLongValue = j2;
                        z18 = false;
                    } else {
                        jLongValue = ((Long) pairB.second).longValue();
                        obj5 = obj4;
                        iK3 = -1;
                        z18 = true;
                    }
                    if (s5iVar.e == 4) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    obj6 = obj5;
                    z5 = false;
                }
                i2 = iK3;
                j2 = jLongValue;
                q8eVar = q8eVar3;
                z4 = z19;
                z3 = z18;
                i = -1;
            } else {
                s3iVar2 = s3iVar2;
                q8eVar = q8eVar3;
                uoiVar = uoiVar9;
                gaeVar2 = gaeVar;
                gaeVar3 = s5iVar.a;
                if (gaeVar3.g()) {
                    iK = gaeVar2.k(z21);
                } else if (gaeVar2.e(obj6) == -1) {
                    iZ = Z(i9eVar, q8eVar, i16, z21, obj6, gaeVar3, gaeVar2);
                    i9eVar = i9eVar;
                    gaeVar2 = gaeVar2;
                    obj6 = obj6;
                    if (iZ == -1) {
                        iK2 = gaeVar2.k(z21);
                        z6 = true;
                    } else {
                        iK2 = iZ;
                        z6 = false;
                    }
                    z5 = z6;
                    i2 = iK2;
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                    z3 = false;
                } else if (j2 == j) {
                    iK = gaeVar2.o(obj6, q8eVar).c;
                } else if (z2 != 0) {
                    gaeVar3.o(obj6, q8eVar);
                    if (gaeVar3.b(q8eVar.c, i9eVar, 0L).k == gaeVar3.e(obj6)) {
                        Pair pairM3 = gaeVar2.m(i9eVar, q8eVar, gaeVar2.o(obj6, q8eVar).c, j2);
                        i9eVar = i9eVar;
                        q8eVar = q8eVar;
                        obj = pairM3.first;
                        jMax = ((Long) pairM3.second).longValue();
                    } else if (gaeVar2.o(obj6, q8eVar).d != j) {
                        long j17 = q8eVar.d - 1;
                        String str2 = k7g.a;
                        jMax = Math.max(0L, Math.min(j2, j17));
                        obj = obj6;
                    } else {
                        obj = obj6;
                        jMax = j2;
                    }
                    long j18 = jMax;
                    obj6 = obj;
                    j2 = j18;
                    z3 = true;
                    i = -1;
                    i2 = -1;
                    z4 = false;
                    z5 = false;
                } else {
                    i = -1;
                    i2 = -1;
                    z4 = false;
                    z5 = false;
                    z3 = false;
                }
                i2 = iK;
                i = -1;
                z4 = false;
                z5 = false;
                z3 = false;
            }
            if (i2 != i) {
                q8e q8eVar5 = q8eVar;
                Pair pairM4 = gaeVar2.m(i9eVar, q8eVar5, i2, -9223372036854775807L);
                q8eVar2 = q8eVar5;
                obj2 = pairM4.first;
                jMin = ((Long) pairM4.second).longValue();
                j3 = j;
            } else {
                q8eVar2 = q8eVar;
                obj2 = obj6;
                j3 = j2;
                jMin = j3;
            }
            uoiVarB = s3iVar2.b(s5iVar, gaeVar, obj2, z22, z2);
            s3iVar = s3iVar2;
            gaeVar4 = gaeVar;
            z7 = z2;
            i3 = uoiVarB.e;
            boolean z26 = z4;
            uoiVar2 = uoiVar;
            z8 = z5;
            if (i3 != i) {
                z9 = true;
            } else {
                z9 = true;
            }
            q8eVarO = gaeVar4.o(obj2, q8eVar2);
            boolean z27 = z9;
            i4 = uoiVar2.e;
            if (i4 == i) {
                j4 = j2;
            } else {
                q8eVarO.getClass();
                yqeVar = yqe.b;
                if (i4 >= 0) {
                    j4 = j2;
                } else {
                    yqeVar.a(i4).getClass();
                    j4 = j2;
                    j5 = q8eVarO.d;
                    if (j5 < 0) {
                    }
                }
                z10 = false;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                q8eVarO2 = gaeVar4.o(obj2, q8eVar2);
                if (!z7) {
                    if (uoiVar2.b()) {
                        q8eVarO2.c(uoiVar2.b);
                    }
                    if (uoiVarB.b()) {
                        q8eVarO2.c(uoiVarB.b);
                    }
                }
                if (true == z11) {
                    uoiVarB = uoiVar2;
                }
                if (uoiVarB.b()) {
                    if (uoiVarB.equals(uoiVar2)) {
                        jMin = s5iVar.s;
                    } else {
                        gaeVar4.o(uoiVarB.a, q8eVar2);
                        i11 = uoiVarB.c;
                        int i110 = uoiVarB.b;
                        q8eVar2.getClass();
                        g6dVarA2 = yqe.b.a(i110);
                        i12 = 0;
                        while (true) {
                            iArr2 = g6dVarA2.d;
                            if (i12 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i12++;
                        }
                        if (i11 == i12) {
                            yqe yqeVar5 = yqe.b;
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    gaeVar4.o(obj2, q8eVar2).getClass();
                    g6dVarA = yqe.b.a(uoiVar2.b);
                    g6dVarA.getClass();
                    j6 = s5iVar.c;
                    if (j6 != j) {
                        i5 = g6dVarA.a;
                        i6 = uoiVar2.c;
                        if (i5 > i6) {
                            j7 = gaeVar4.o(obj2, q8eVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i5 = g6dVarA.a;
                        i6 = uoiVar2.c;
                        if (i5 > i6) {
                            j7 = gaeVar4.o(obj2, q8eVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (uoiVarB.equals(uoiVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (gaeVar4.e(obj6) == -1) {
                    i7 = 4;
                } else {
                    i7 = 3;
                }
                obj3 = uoiVarB.a;
                if (obj3.equals(obj6)) {
                    gaeVar4.o(obj3, q8eVar2).getClass();
                    g6d g6dVarA6 = yqe.b.a(i9);
                    i10 = uoiVarB.c;
                    iArr = g6dVarA6.d;
                    if (i10 < iArr.length) {
                        i7 = 0;
                    } else {
                        i7 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i8 = i7;
                jS = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                uoiVar3 = uoiVarB;
                z17 = z26;
            }
            z10 = true;
            zEquals = obj6.equals(obj2);
            if (zEquals) {
                z11 = false;
            } else {
                z11 = false;
            }
            q8eVarO2 = gaeVar4.o(obj2, q8eVar2);
            if (!z7) {
                if (uoiVar2.b()) {
                    q8eVarO2.c(uoiVar2.b);
                }
                if (uoiVarB.b()) {
                    q8eVarO2.c(uoiVarB.b);
                }
            }
            if (true == z11) {
                uoiVarB = uoiVar2;
            }
            if (uoiVarB.b()) {
                if (uoiVarB.equals(uoiVar2)) {
                    jMin = s5iVar.s;
                } else {
                    gaeVar4.o(uoiVarB.a, q8eVar2);
                    i11 = uoiVarB.c;
                    int i111 = uoiVarB.b;
                    q8eVar2.getClass();
                    g6dVarA2 = yqe.b.a(i111);
                    i12 = 0;
                    while (true) {
                        iArr2 = g6dVarA2.d;
                        if (i12 < iArr2.length) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        i12++;
                    }
                    if (i11 == i12) {
                        yqe yqeVar6 = yqe.b;
                    }
                    jMin = 0;
                }
            } else if (zEquals) {
                gaeVar4.o(obj2, q8eVar2).getClass();
                g6dVarA = yqe.b.a(uoiVar2.b);
                g6dVarA.getClass();
                j6 = s5iVar.c;
                if (j6 != j) {
                    i5 = g6dVarA.a;
                    i6 = uoiVar2.c;
                    if (i5 > i6) {
                        j7 = gaeVar4.o(obj2, q8eVar2).d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                } else {
                    i5 = g6dVarA.a;
                    i6 = uoiVar2.c;
                    if (i5 > i6) {
                        j7 = gaeVar4.o(obj2, q8eVar2).d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
            }
            if (uoiVarB.equals(uoiVar2)) {
                z12 = true;
            } else {
                z12 = true;
            }
            if (gaeVar4.e(obj6) == -1) {
                i7 = 4;
            } else {
                i7 = 3;
            }
            obj3 = uoiVarB.a;
            if (obj3.equals(obj6)) {
                gaeVar4.o(obj3, q8eVar2).getClass();
                g6d g6dVarA7 = yqe.b.a(i9);
                i10 = uoiVarB.c;
                iArr = g6dVarA7.d;
                if (i10 < iArr.length) {
                    i7 = 0;
                } else {
                    i7 = 0;
                }
            }
            if (z12) {
                z13 = false;
            } else {
                z13 = false;
            }
            i8 = i7;
            jS = jMin;
            z14 = z3;
            z15 = z12;
            z16 = z13;
            uoiVar3 = uoiVarB;
            z17 = z26;
        }
        if (z8) {
            try {
                if (this.e0.e != 1) {
                    d(4);
                }
                w(false, false, false, true);
            } catch (Throwable th2) {
                th = th2;
                i15 = i8;
                r16 = gaeVar4;
                uoiVar4 = uoiVar3;
                r15 = r16;
                s5i s5iVar2 = this.e0;
                gae gaeVar8 = s5iVar2.a;
                uoi uoiVar10 = s5iVar2.b;
                if (true != z14) {
                    j9 = j;
                } else {
                    j9 = jS;
                }
                uoiVar5 = uoiVar4;
                K(r15, uoiVar5, gaeVar8, uoiVar10, j9, false);
                if (z15) {
                    if (z16) {
                        j11 = jS;
                        j10 = j11;
                    } else {
                        j10 = this.e0.d;
                        j11 = jS;
                    }
                    this.e0 = S(uoiVar5, j11, j3, j10, z16, i15);
                } else {
                    if (z16) {
                        j11 = jS;
                        j10 = j11;
                    } else {
                        j10 = this.e0.d;
                        j11 = jS;
                    }
                    this.e0 = S(uoiVar5, j11, j3, j10, z16, i15);
                }
                O();
                E(r15, this.e0.a);
                this.e0 = this.e0.c(r15);
                if (!r15.g()) {
                    this.q0 = null;
                }
                V(false);
                this.H.e(2);
                throw th;
            }
        }
        a7i[] a7iVarArr = this.a;
        ?? r7 = 0;
        while (r7 < 2) {
            a7i a7iVar = a7iVarArr[r7];
            wph wphVar = a7iVar.a;
            if (!wphVar.Q.equals(gaeVar4)) {
                wphVar.Q = gaeVar4;
                wphVar.v();
                omi omiVar = (omi) wphVar;
                omiVar.r0().e = omiVar.S;
            }
            wph wphVar2 = a7iVar.c;
            if (wphVar2 != null && !wphVar2.Q.equals(gaeVar4)) {
                wphVar2.Q = gaeVar4;
                wphVar2.v();
                omi omiVar2 = (omi) wphVar2;
                omiVar2.r0().e = omiVar2.S;
            }
            z17 = z17;
            r7++;
        }
        boolean z28 = z17;
        try {
            if (z15) {
                gae gaeVar9 = gaeVar4;
                s3i s3iVar3 = s3iVar;
                if (!gaeVar9.g()) {
                    try {
                        for (h3i h3iVar = s3iVar3.h; h3iVar != null; h3iVar = h3iVar.m) {
                            if (h3iVar.g.a.equals(uoiVar3)) {
                                h3iVar.g = s3iVar3.a(gaeVar9, h3iVar.g);
                            }
                        }
                        uoiVar4 = uoiVar3;
                        long j19 = jS;
                        try {
                            jS = s(uoiVar4, j19, N(), z28);
                        } catch (Throwable th3) {
                            th = th3;
                            jS = j19;
                            int i20 = i8;
                            z15 = z15;
                            i15 = i20;
                            r15 = gaeVar9;
                            s5i s5iVar3 = this.e0;
                            gae gaeVar10 = s5iVar3.a;
                            uoi uoiVar11 = s5iVar3.b;
                            if (true != z14) {
                                j9 = j;
                            } else {
                                j9 = jS;
                            }
                            uoiVar5 = uoiVar4;
                            K(r15, uoiVar5, gaeVar10, uoiVar11, j9, false);
                            if (z15 || j3 != this.e0.c) {
                                if (z16) {
                                    j11 = jS;
                                    j10 = j11;
                                } else {
                                    j10 = this.e0.d;
                                    j11 = jS;
                                }
                                this.e0 = S(uoiVar5, j11, j3, j10, z16, i15);
                            }
                            O();
                            E(r15, this.e0.a);
                            this.e0 = this.e0.c(r15);
                            if (!r15.g()) {
                                this.q0 = null;
                            }
                            V(false);
                            this.H.e(2);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        uoiVar4 = uoiVar3;
                    }
                }
                s5i s5iVar4 = this.e0;
                gae gaeVar11 = s5iVar4.a;
                uoi uoiVar12 = s5iVar4.b;
                if (true != z14) {
                    j12 = j;
                } else {
                    j12 = jS;
                }
                uoiVar6 = uoiVar4;
                K(gaeVar, uoiVar6, gaeVar11, uoiVar12, j12, false);
                if (z15 || j3 != this.e0.c) {
                    if (z16) {
                        j14 = jS;
                        j13 = j14;
                    } else {
                        j13 = this.e0.d;
                        j14 = jS;
                    }
                    this.e0 = S(uoiVar6, j14, j3, j13, z16, i8);
                }
                O();
                E(gaeVar, this.e0.a);
                this.e0 = this.e0.c(gaeVar);
                if (!gaeVar.g()) {
                    this.q0 = null;
                }
                V(false);
                this.H.e(2);
            }
            int i21 = 2;
            try {
                long[] jArr = new long[2];
                int i22 = 0;
                while (i22 < i21) {
                    jArr[i22] = L(s3iVar.i[i22], i22);
                    i22++;
                    i21 = 2;
                }
                long[] jArr2 = new long[i21];
                int i23 = 0;
                while (i23 < i21) {
                    jArr2[i23] = L(s3iVar.j[i23], i23);
                    i23++;
                    i21 = 2;
                }
                s3i s3iVar4 = s3iVar;
                gae gaeVar12 = gaeVar4;
                try {
                    int iZ2 = s3iVar4.z(gaeVar12, this.r0, jArr, jArr2);
                    if ((iZ2 & 1) != 0) {
                        i(false);
                    } else if ((iZ2 & 2) != 0) {
                        G();
                    }
                } catch (Throwable th5) {
                    th = th5;
                    r7 = gaeVar12;
                    i15 = i8;
                    r16 = r7;
                    uoiVar4 = uoiVar3;
                    r15 = r16;
                    s5i s5iVar5 = this.e0;
                    gae gaeVar13 = s5iVar5.a;
                    uoi uoiVar13 = s5iVar5.b;
                    if (true != z14) {
                        j9 = j;
                    } else {
                        j9 = jS;
                    }
                    uoiVar5 = uoiVar4;
                    K(r15, uoiVar5, gaeVar13, uoiVar13, j9, false);
                    if (z15) {
                        if (z16) {
                            j11 = jS;
                            j10 = j11;
                        } else {
                            j10 = this.e0.d;
                            j11 = jS;
                        }
                        this.e0 = S(uoiVar5, j11, j3, j10, z16, i15);
                    } else {
                        if (z16) {
                            j11 = jS;
                            j10 = j11;
                        } else {
                            j10 = this.e0.d;
                            j11 = jS;
                        }
                        this.e0 = S(uoiVar5, j11, j3, j10, z16, i15);
                    }
                    O();
                    E(r15, this.e0.a);
                    this.e0 = this.e0.c(r15);
                    if (!r15.g()) {
                        this.q0 = null;
                    }
                    V(false);
                    this.H.e(2);
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                r7 = gaeVar4;
            }
            uoiVar4 = uoiVar3;
            s5i s5iVar6 = this.e0;
            gae gaeVar14 = s5iVar6.a;
            uoi uoiVar14 = s5iVar6.b;
            if (true != z14) {
                j12 = j;
            } else {
                j12 = jS;
            }
            uoiVar6 = uoiVar4;
            K(gaeVar, uoiVar6, gaeVar14, uoiVar14, j12, false);
            if (z15) {
                if (z16) {
                    j14 = jS;
                    j13 = j14;
                } else {
                    j13 = this.e0.d;
                    j14 = jS;
                }
                this.e0 = S(uoiVar6, j14, j3, j13, z16, i8);
            } else {
                if (z16) {
                    j14 = jS;
                    j13 = j14;
                } else {
                    j13 = this.e0.d;
                    j14 = jS;
                }
                this.e0 = S(uoiVar6, j14, j3, j13, z16, i8);
            }
            O();
            E(gaeVar, this.e0.a);
            this.e0 = this.e0.c(gaeVar);
            if (!gaeVar.g()) {
                this.q0 = null;
            }
            V(false);
            this.H.e(2);
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final void K(gae gaeVar, uoi uoiVar, gae gaeVar2, uoi uoiVar2, long j, boolean z) {
        if (!p(gaeVar, uoiVar)) {
            l1e l1eVar = uoiVar.b() ? l1e.d : this.e0.o;
            i1g i1gVar = this.N;
            if (i1gVar.zzj().equals(l1eVar)) {
                return;
            }
            this.H.f(16);
            i1gVar.a(l1eVar);
            P(this.e0.o, l1eVar.a, false, false);
            return;
        }
        Object obj = uoiVar.a;
        q8e q8eVar = this.L;
        int i = gaeVar.o(obj, q8eVar).c;
        i9e i9eVar = this.K;
        gaeVar.b(i, i9eVar, 0L);
        qgd qgdVar = i9eVar.h;
        String str = k7g.a;
        qgdVar.getClass();
        long jU = k7g.u(-9223372036854775807L);
        vqh vqhVar = this.B0;
        vqhVar.c = jU;
        vqhVar.f = jU;
        vqhVar.g = jU;
        vqhVar.a();
        if (j != -9223372036854775807L) {
            vqhVar.d = o(gaeVar, obj, j);
            vqhVar.a();
            return;
        }
        if (!Objects.equals(!gaeVar2.g() ? gaeVar2.b(gaeVar2.o(uoiVar2.a, q8eVar).c, i9eVar, 0L).a : null, i9eVar.a) || z) {
            vqhVar.d = -9223372036854775807L;
            vqhVar.a();
        }
    }

    public final long L(h3i h3iVar, int i) {
        if (h3iVar == null) {
            return 0L;
        }
        if (h3iVar.e) {
            a7i[] a7iVarArr = this.a;
            if (a7iVarArr[i].q(h3iVar)) {
                wph wphVarL = a7iVarArr[i].l(h3iVar);
                Objects.requireNonNull(wphVarL);
                return wphVarL.N;
            }
        }
        return h3iVar.p;
    }

    public final void M() {
        boolean z;
        s3i s3iVar = this.Q;
        s3iVar.w();
        h3i h3iVar = s3iVar.l;
        if (h3iVar != null) {
            goi goiVar = h3iVar.a;
            if ((!h3iVar.d || h3iVar.e) && !goiVar.zze()) {
                gae gaeVar = this.e0.a;
                if (h3iVar.e) {
                    goiVar.zzb();
                }
                if (this.f.zzj()) {
                    if (!h3iVar.d) {
                        long j = h3iVar.g.b;
                        h3iVar.d = true;
                        goiVar.c(this, j);
                        return;
                    }
                    x2i x2iVar = new x2i();
                    x2iVar.a = this.r0 - h3iVar.p;
                    float f = this.N.zzj().a;
                    rni.a(f > 0.0f || f == -3.4028235E38f);
                    x2iVar.b = f;
                    long j2 = this.k0;
                    if (j2 >= 0) {
                        z = true;
                    } else if (j2 == -9223372036854775807L) {
                        z = true;
                        j2 = -9223372036854775807L;
                    } else {
                        z = false;
                    }
                    rni.a(z);
                    x2iVar.c = j2;
                    b3i b3iVar = new b3i(x2iVar);
                    rni.h(h3iVar.m == null);
                    goiVar.h(b3iVar);
                }
            }
        }
    }

    public final boolean N() {
        for (int i = 0; i < 2; i++) {
            s3i s3iVar = this.Q;
            if (s3iVar.h != s3iVar.i[i]) {
                return true;
            }
        }
        return false;
    }

    public final void O() {
        h3i h3iVar = this.Q.h;
        boolean z = false;
        if (h3iVar != null && h3iVar.g.g && this.h0) {
            z = true;
        }
        this.i0 = z;
    }

    public final void P(l1e l1eVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f0.a(1);
            }
            s5i s5iVarI = this.e0;
            if (s5iVarI.p) {
                s5iVarI = s5iVarI.i(SystemClock.elapsedRealtime());
                this.e0 = s5iVarI;
            }
            this.e0 = new s5i(s5iVarI.a, s5iVarI.b, s5iVarI.c, s5iVarI.d, s5iVarI.e, s5iVarI.f, s5iVarI.g, s5iVarI.h, s5iVarI.i, s5iVarI.j, s5iVarI.k, s5iVarI.l, s5iVarI.m, s5iVarI.n, l1eVar, s5iVarI.q, s5iVarI.r, s5iVarI.s, s5iVarI.t, s5iVarI.p);
        }
        float f2 = l1eVar.a;
        h3i h3iVar = this.Q.h;
        while (true) {
            i = 0;
            if (h3iVar == null) {
                break;
            }
            ead[] eadVarArr = (ead[]) h3iVar.o.d;
            int length = eadVarArr.length;
            while (i < length) {
                ead eadVar = eadVarArr[i];
                i++;
            }
            h3iVar = h3iVar.m;
        }
        a7i[] a7iVarArr = this.a;
        while (i < 2) {
            a7i a7iVar = a7iVarArr[i];
            a7iVar.a.n(f, f2);
            wph wphVar = a7iVar.c;
            if (wphVar != null) {
                wphVar.n(f, f2);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00da  */
    public final void Q() {
        boolean zB;
        boolean z;
        s3i s3iVar = this.Q;
        long j = -9223372036854775807L;
        if (C(s3iVar.k)) {
            h3i h3iVar = s3iVar.k;
            long jW = W(!h3iVar.e ? 0L : h3iVar.a.zzc());
            long j2 = p(this.e0.a, h3iVar.g.a) ? this.B0.h : -9223372036854775807L;
            mdi mdiVar = this.S;
            gae gaeVar = this.e0.a;
            uoi uoiVar = h3iVar.g.a;
            float f = this.N.zzj().a;
            boolean z2 = this.e0.l;
            q2i q2iVar = new q2i(mdiVar, gaeVar, uoiVar, jW, f, this.j0, j2);
            t2i t2iVar = this.f;
            zB = t2iVar.b(q2iVar);
            h3i h3iVar2 = s3iVar.h;
            if (!zB && h3iVar2.e && jW < 500000 && this.M > 0) {
                h3iVar2.a.i(this.e0.s);
                zB = t2iVar.b(q2iVar);
            }
        } else {
            zB = false;
        }
        this.l0 = zB;
        if (zB) {
            h3i h3iVar3 = s3iVar.k;
            h3iVar3.getClass();
            x2i x2iVar = new x2i();
            x2iVar.a = this.r0 - h3iVar3.p;
            float f2 = this.N.zzj().a;
            rni.a(f2 > 0.0f || f2 == -3.4028235E38f);
            x2iVar.b = f2;
            long j3 = this.k0;
            if (j3 < 0) {
                if (j3 != -9223372036854775807L) {
                    z = false;
                    j = j3;
                }
                rni.a(z);
                x2iVar.c = j;
                b3i b3iVar = new b3i(x2iVar);
                rni.h(h3iVar3.m == null);
                h3iVar3.a.h(b3iVar);
            } else {
                j = j3;
            }
            z = true;
            rni.a(z);
            x2iVar.c = j;
            b3i b3iVar2 = new b3i(x2iVar);
            rni.h(h3iVar3.m == null);
            h3iVar3.a.h(b3iVar2);
        }
        R();
    }

    public final void R() {
        h3i h3iVar = this.Q.k;
        boolean z = true;
        if (!this.l0 && (h3iVar == null || !h3iVar.a.zze())) {
            z = false;
        }
        s5i s5iVar = this.e0;
        if (z != s5iVar.g) {
            this.e0 = s5iVar.f(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final s5i S(uoi uoiVar, long j, long j2, long j3, boolean z, int i) {
        lsi lsiVar;
        nad nadVar;
        List list;
        lsi lsiVar2;
        nad nadVar2;
        nug nugVarG;
        h3i h3iVar;
        this.u0 = (!this.u0 && j == this.e0.s && uoiVar.equals(this.e0.b)) ? false : true;
        O();
        s5i s5iVar = this.e0;
        lsi lsiVar3 = s5iVar.h;
        nad nadVar3 = s5iVar.i;
        List list2 = s5iVar.j;
        if (this.R.a) {
            s3i s3iVar = this.Q;
            h3i h3iVar2 = s3iVar.h;
            if (h3iVar2 == null) {
                lsiVar2 = lsi.d;
                nadVar2 = this.e;
            } else {
                lsiVar2 = h3iVar2.n;
                nadVar2 = h3iVar2.o;
            }
            ead[] eadVarArr = (ead[]) nadVar2.d;
            qsg qsgVar = new qsg(4);
            boolean z2 = false;
            for (ead eadVar : eadVarArr) {
                if (eadVar != null) {
                    rvd rvdVar = eadVar.m(0).l;
                    if (rvdVar == null) {
                        qsgVar.a(new rvd(new eud[0]));
                    } else {
                        qsgVar.a(rvdVar);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                nugVarG = qsgVar.g();
            } else {
                rsg rsgVar = zsg.b;
                nugVarG = nug.e;
            }
            if (h3iVar2 != null) {
                l3i l3iVar = h3iVar2.g;
                long j4 = l3iVar.d;
                if (j4 != j2) {
                    if (j2 != j4) {
                        l3iVar = new l3i(l3iVar.a, l3iVar.b, l3iVar.c, j2, l3iVar.e, l3iVar.f, l3iVar.g, l3iVar.h);
                    }
                    h3iVar2.g = l3iVar;
                }
            }
            if (!N() && (h3iVar = s3iVar.h) != null) {
                nad nadVar4 = h3iVar.o;
                int i2 = 0;
                while (true) {
                    a7i[] a7iVarArr = this.a;
                    if (i2 >= 2) {
                        break;
                    }
                    if (nadVar4.c(i2)) {
                        if (a7iVarArr[i2].a.b != 1) {
                            break;
                        }
                        ((w6i[]) nadVar4.c)[i2].getClass();
                    }
                    i2++;
                }
            }
            lsiVar = lsiVar2;
            nadVar = nadVar2;
            list = nugVarG;
        } else {
            if (!uoiVar.equals(s5iVar.b)) {
                nadVar3 = this.e;
                lsiVar3 = lsi.d;
                rsg rsgVar2 = zsg.b;
                list2 = nug.e;
            }
            lsiVar = lsiVar3;
            nadVar = nadVar3;
            list = list2;
        }
        if (z) {
            l1i l1iVar = this.f0;
            if (!l1iVar.d || l1iVar.e == 5) {
                l1iVar.a = true;
                l1iVar.d = true;
                l1iVar.e = i;
            } else {
                rni.a(i == 5);
            }
        }
        s5i s5iVar2 = this.e0;
        return s5iVar2.b(uoiVar, j, j2, j3, W(s5iVar2.q), SystemClock.elapsedRealtime(), lsiVar, nadVar, list);
    }

    public final void T(boolean[] zArr, long j) {
        a7i[] a7iVarArr;
        j2i j2iVar;
        long j2;
        rni.h(!N());
        h3i h3iVarS = this.Q.s();
        nad nadVar = h3iVarS.o;
        int i = 0;
        while (true) {
            a7iVarArr = this.a;
            if (i >= 2) {
                break;
            }
            if (!nadVar.c(i)) {
                a7iVarArr[i].a();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (!nadVar.c(i2) || a7iVarArr[i2].q(h3iVarS)) {
                j2iVar = this;
                j2 = j;
            } else {
                j2iVar = this;
                j2 = j;
                j2iVar.U(h3iVarS, i2, zArr[i2], j2);
            }
            i2++;
            this = j2iVar;
            j = j2;
        }
    }

    public final void U(h3i h3iVar, int i, boolean z, long j) {
        int iZze;
        int i2;
        a7i a7iVar = this.a[i];
        if (a7iVar.f()) {
            return;
        }
        boolean z2 = h3iVar == this.Q.h;
        nad nadVar = h3iVar.o;
        w6i w6iVar = ((w6i[]) nadVar.c)[i];
        ead eadVar = ((ead[]) nadVar.d)[i];
        boolean z3 = Y() && this.e0.e == 3;
        boolean z4 = !z && z3;
        this.p0++;
        pri priVar = h3iVar.c[i];
        long j2 = h3iVar.p;
        uoi uoiVar = h3iVar.g.a;
        if (eadVar != null) {
            iZze = eadVar.zze();
            i2 = 0;
        } else {
            iZze = 0;
            i2 = 0;
        }
        lli[] lliVarArr = new lli[iZze];
        while (i2 < iZze) {
            eadVar.getClass();
            lliVarArr[i2] = eadVar.m(i2);
            i2++;
        }
        byte b = a7iVar.d;
        i1g i1gVar = this.N;
        if (b == 0 || b == 2 || b == 5) {
            a7iVar.e = true;
            wph wphVar = a7iVar.a;
            rni.h(wphVar.I == 0);
            wphVar.d = w6iVar;
            wphVar.R = uoiVar;
            wphVar.I = (byte) 1;
            wphVar.B(z4, z2);
            wphVar.w(lliVarArr, priVar, j, j2, uoiVar);
            wphVar.u(j, z4, true);
            i1gVar.b(wphVar);
        } else {
            a7iVar.f = true;
            wph wphVar2 = a7iVar.c;
            wphVar2.getClass();
            rni.h(wphVar2.I == 0);
            wphVar2.d = w6iVar;
            wphVar2.R = uoiVar;
            wphVar2.I = (byte) 1;
            wphVar2.B(z4, z2);
            wphVar2.w(lliVarArr, priVar, j, j2, uoiVar);
            wphVar2.u(j, z4, true);
            i1gVar.b(wphVar2);
        }
        a0i a0iVar = new a0i(this);
        wph wphVarL = a7iVar.l(h3iVar);
        wphVarL.getClass();
        wphVarL.c(11, a0iVar);
        if (z3 && z2) {
            a7iVar.s();
        }
    }

    public final void V(boolean z) {
        h3i h3iVar = this.Q.k;
        uoi uoiVar = h3iVar == null ? this.e0.b : h3iVar.g.a;
        boolean zEquals = this.e0.k.equals(uoiVar);
        if (!zEquals) {
            this.e0 = this.e0.g(uoiVar);
        }
        s5i s5iVar = this.e0;
        s5iVar.q = h3iVar == null ? s5iVar.s : h3iVar.d();
        s5i s5iVar2 = this.e0;
        s5iVar2.r = W(s5iVar2.q);
        if ((!zEquals || z) && h3iVar != null && h3iVar.e) {
            X(h3iVar.g.a, h3iVar.n, h3iVar.o);
        }
    }

    public final long W(long j) {
        h3i h3iVar = this.Q.k;
        if (h3iVar == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.r0 - h3iVar.p));
    }

    public final void X(uoi uoiVar, lsi lsiVar, nad nadVar) {
        h3i h3iVar = this.Q.k;
        h3iVar.getClass();
        long jW = W(h3iVar.d());
        long j = p(this.e0.a, h3iVar.g.a) ? this.B0.h : -9223372036854775807L;
        gae gaeVar = this.e0.a;
        float f = this.N.zzj().a;
        boolean z = this.e0.l;
        this.f.f(new q2i(this.S, gaeVar, uoiVar, jW, f, this.j0, j), (ead[]) nadVar.d);
    }

    public final boolean Y() {
        s5i s5iVar = this.e0;
        return s5iVar.l && s5iVar.n == 0;
    }

    @Override // defpackage.poi
    public final void a(roi roiVar) {
        this.H.c(8, roiVar).a();
    }

    @Override // defpackage.ofd
    public final void b(long j, long j2, lli lliVar, MediaFormat mediaFormat) {
        if (this.b0) {
            this.H.b(37).a();
        }
    }

    public final void c(IOException iOException, int i) {
        ash ashVar = new ash(0, iOException, i, null, -1, null, 4, null, false);
        h3i h3iVar = this.Q.h;
        if (h3iVar != null) {
            ashVar = ashVar.b(h3iVar.g.a);
        }
        fof.m("ExoPlayerImplInternal", "Playback error", ashVar);
        v(false);
        this.e0 = this.e0.e(ashVar);
    }

    public final void d(int i) {
        s5i s5iVar = this.e0;
        if (s5iVar.e != i) {
            if (i != 2) {
                this.w0 = -9223372036854775807L;
            }
            this.e0 = s5iVar.d(i);
        }
    }

    public final void e(int i) {
        l1i l1iVar = this.f0;
        s5i s5iVar = this.e0;
        boolean z = false;
        boolean z2 = l1iVar.a | (l1iVar.b != s5iVar);
        l1iVar.a = z2;
        l1iVar.b = s5iVar;
        if (z2) {
            if (!s5iVar.a.g()) {
                s5i s5iVar2 = this.e0;
                boolean z3 = s5iVar2.a.e(s5iVar2.b.a) != -1;
                Locale locale = Locale.US;
                s5i s5iVar3 = this.e0;
                rni.i(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", s5iVar3.b.a, s5iVar3.a.getClass().getName(), Integer.valueOf(this.e0.a.a()), Integer.valueOf(i)), z3);
            }
            l1i l1iVar2 = this.f0;
            xzh xzhVar = this.P.a;
            xzhVar.K.g(new ygh(xzhVar, l1iVar2, z, (byte) 8));
            this.f0 = new l1i(this.e0);
        }
    }

    public final void f(float f) {
        this.A0 = f;
        float f2 = f * this.W.g;
        for (int i = 0; i < 2; i++) {
            a7i a7iVar = this.a[i];
            wph wphVar = a7iVar.a;
            if (wphVar.b == 1) {
                Float fValueOf = Float.valueOf(f2);
                wphVar.c(2, fValueOf);
                wph wphVar2 = a7iVar.c;
                if (wphVar2 != null) {
                    wphVar2.c(2, fValueOf);
                }
            }
        }
    }

    @Override // defpackage.poi
    public final /* bridge */ /* synthetic */ void g(uri uriVar) {
        this.H.c(9, (roi) uriVar).a();
    }

    public final void h(int i, int i2, int i3, boolean z) {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.a0;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        s5i s5iVar = this.e0;
        if (s5iVar.l == z2 && s5iVar.n == i2 && s5iVar.m == i3) {
            return;
        }
        this.e0 = s5iVar.h(i3, i2, z2);
        A(false, false);
        s3i s3iVar = this.Q;
        for (h3i h3iVar = s3iVar.h; h3iVar != null; h3iVar = h3iVar.m) {
            for (ead eadVar : (ead[]) h3iVar.o.d) {
            }
        }
        if (!Y()) {
            k();
            l();
            this.e0.getClass();
            s3iVar.q(this.r0);
            return;
        }
        int i4 = this.e0.e;
        t4g t4gVar = this.H;
        if (i4 != 3) {
            if (i4 == 2) {
                t4gVar.e(2);
                return;
            }
            return;
        }
        i1g i1gVar = this.N;
        i1gVar.b = true;
        ige igeVar = (ige) i1gVar.c;
        if (!igeVar.b) {
            igeVar.d = SystemClock.elapsedRealtime();
            igeVar.b = true;
        }
        j();
        t4gVar.e(2);
    }

    /* JADX WARN: Code duplicated, block: B:308:0x0619  */
    /* JADX WARN: Code duplicated, block: B:336:0x0684  */
    /* JADX WARN: Code duplicated, block: B:340:0x0690  */
    /* JADX WARN: Code duplicated, block: B:342:0x0696 A[LOOP:5: B:339:0x068e->B:342:0x0696, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:345:0x069f  */
    /* JADX WARN: Code duplicated, block: B:348:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:367:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:370:0x0701  */
    /* JADX WARN: Code duplicated, block: B:372:0x070c  */
    /* JADX WARN: Code duplicated, block: B:374:0x070f  */
    /* JADX WARN: Code duplicated, block: B:376:0x0713 A[LOOP:8: B:373:0x070d->B:376:0x0713, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:380:0x071e  */
    /* JADX WARN: Code duplicated, block: B:382:0x0722  */
    /* JADX WARN: Code duplicated, block: B:384:0x072e A[LOOP:9: B:381:0x0720->B:384:0x072e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:388:0x0739 A[LOOP:10: B:386:0x0735->B:388:0x0739, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:390:0x0765  */
    /* JADX WARN: Code duplicated, block: B:393:0x076d  */
    /* JADX WARN: Code duplicated, block: B:430:0x0699 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:0x069d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:0x0717 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:0x0731 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:439:0x0735 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:440:0x073d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [t4g] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v50 */
    /* JADX WARN: Type inference failed for: r12v51 */
    /* JADX WARN: Type inference failed for: r12v52 */
    /* JADX WARN: Type inference failed for: r12v55, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v56 */
    /* JADX WARN: Type inference failed for: r12v57 */
    /* JADX WARN: Type inference failed for: r12v58 */
    /* JADX WARN: Type inference failed for: r12v59 */
    /* JADX WARN: Type inference failed for: r12v60, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [mdi] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v2, types: [s3i] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21, types: [mdi] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r14v0, types: [t2i] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v21 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r27v0, types: [j2i] */
    /* JADX WARN: Type inference failed for: r2v126, types: [a7i] */
    /* JADX WARN: Type inference failed for: r2v41, types: [a7i] */
    /* JADX WARN: Type inference failed for: r2v50, types: [a7i] */
    /* JADX WARN: Type inference failed for: r3v0, types: [aad] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v44, types: [a7i] */
    /* JADX WARN: Type inference failed for: r3v68, types: [a7i] */
    /* JADX WARN: Type inference failed for: r3v7, types: [t4g] */
    /* JADX WARN: Type inference failed for: r3v70, types: [a7i] */
    /* JADX WARN: Type inference failed for: r3v71 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v25, types: [a7i] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r5v0, types: [s3i] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r6v0, types: [a7i[]] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v26, types: [a7i] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29, types: [a7i[]] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [mdi] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [mdi] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v13, types: [t4g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z;
        ?? r13;
        ?? r5;
        ?? r21;
        int i;
        ?? r17;
        ?? r6;
        ?? r4;
        ?? r3;
        ash ashVar;
        ?? r12;
        ?? r14;
        ?? r24;
        ?? r10;
        int i2;
        h3i h3iVar;
        h3i[] h3iVarArr;
        h3i h3iVar2;
        h3i h3iVar3;
        ?? r7;
        h3i h3iVarS;
        h3i h3iVar4;
        int i3;
        ?? r8;
        uoi uoiVar;
        int i4;
        h3i h3iVar5;
        ?? r2;
        h3i h3iVarS2;
        p07 p07Var = this.I;
        ?? r15 = "ExoPlayerImplInternal";
        i1g i1gVar = this.N;
        ?? r9 = this.d;
        ?? r16 = this.S;
        ?? r18 = this.f;
        gue gueVar = this.W;
        jvf jvfVar = this.R;
        ?? r11 = this.Q;
        ?? r19 = this.a;
        t4g t4gVar = this.H;
        ?? r110 = 0;
        ?? r111 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        switch (message.what) {
                                            case 1:
                                                r15 = 1;
                                                boolean z2 = message.arg1 != 0;
                                                int i5 = message.arg2;
                                                this.f0.a(1);
                                                h(this.W.b(this.e0.e, z2), i5 >> 4, i5 & 15, z2);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 2:
                                                r15 = 1;
                                                m();
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 3:
                                                r15 = 1;
                                                r((e2i) message.obj);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 4:
                                                r15 = 1;
                                                l1e l1eVar = (l1e) message.obj;
                                                t4gVar.f(16);
                                                this.N.a(l1eVar);
                                                l1e l1eVarZzj = i1gVar.zzj();
                                                P(l1eVarZzj, l1eVarZzj.a, true, true);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 5:
                                                r15 = 1;
                                                this.Y = (j7i) message.obj;
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 6:
                                                r15 = 1;
                                                v(true);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 7:
                                                r110 = r19;
                                                r15 = 1;
                                                r16 = r11;
                                                try {
                                                    hif hifVar = (hif) message.obj;
                                                    try {
                                                        w(true, false, true, false);
                                                        for (int i6 = 0; i6 < 2; i6++) {
                                                            try {
                                                                this.b[i6].A();
                                                                r110[i6].b();
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                t4gVar.a.removeCallbacksAndMessages(null);
                                                                p07Var.k();
                                                                hifVar.a();
                                                                throw th;
                                                            }
                                                        }
                                                        try {
                                                            r18.a(r16);
                                                            gueVar.c();
                                                            r9.e();
                                                            d(1);
                                                            t4gVar.a.removeCallbacksAndMessages(null);
                                                            p07Var.k();
                                                            hifVar.a();
                                                            return true;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            t4gVar.a.removeCallbacksAndMessages(null);
                                                            p07Var.k();
                                                            hifVar.a();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                    }
                                                } catch (ash e) {
                                                    e = e;
                                                    r19 = r16;
                                                    r9 = t4gVar;
                                                    r11 = 2;
                                                    r4 = "ExoPlayerImplInternal";
                                                    r3 = r9;
                                                    r5 = r11;
                                                    r6 = r19;
                                                    r15 = r15;
                                                    r13 = r16;
                                                    r17 = r110;
                                                    if (e.c == r15) {
                                                        r2 = r17[e.e];
                                                        h3iVarS2 = r13.h;
                                                        while (true) {
                                                            if (h3iVarS2 != null) {
                                                                h3iVarS2 = r13.s();
                                                            } else if (!r2.q(h3iVarS2)) {
                                                                h3iVarS2 = h3iVarS2.m;
                                                            }
                                                        }
                                                        if (h3iVarS2 != null) {
                                                            e = e.b(h3iVarS2.g.a);
                                                        }
                                                    }
                                                    if (e.c == r15) {
                                                        break;
                                                    }
                                                    ashVar = this.v0;
                                                    if (ashVar != null) {
                                                        ashVar.addSuppressed(e);
                                                        e = this.v0;
                                                    }
                                                    if (e.c == r15) {
                                                        h3iVar = r13.h;
                                                        h3iVarArr = r13.i;
                                                        h3iVar2 = h3iVarArr[0];
                                                        h3iVar3 = h3iVar;
                                                        r7 = r5;
                                                        while (h3iVar3 != null) {
                                                            i3 = 0;
                                                            for (r8 = r7; i3 < r8; r8 = 2) {
                                                                if (h3iVar3 != h3iVarArr[i3]) {
                                                                    h3iVar2 = h3iVar3;
                                                                }
                                                                i3++;
                                                                break;
                                                            }
                                                            h3iVar3 = h3iVar3.m;
                                                            r7 = 2;
                                                        }
                                                        if (h3iVar != h3iVar2) {
                                                            h3iVarS = r13.h;
                                                            while (true) {
                                                                if (h3iVarS != null) {
                                                                    h3iVarS = r13.s();
                                                                } else if (!h3iVarS.g.a.equals(e.I)) {
                                                                    h3iVarS = h3iVarS.m;
                                                                }
                                                            }
                                                            while (true) {
                                                                h3iVar4 = r13.h;
                                                                if (h3iVar4 != h3iVarS) {
                                                                    r13.u();
                                                                } else {
                                                                    h3iVar4.getClass();
                                                                    e(message.what);
                                                                    l3i l3iVar = h3iVar4.g;
                                                                    uoi uoiVar2 = l3iVar.a;
                                                                    ?? r112 = r3;
                                                                    long j = l3iVar.b;
                                                                    r12 = r112;
                                                                    r14 = r4;
                                                                    r24 = r6;
                                                                    this.e0 = S(uoiVar2, j, l3iVar.d, j, true, 0);
                                                                }
                                                            }
                                                        } else {
                                                            r12 = r3;
                                                            r14 = r4;
                                                            r24 = r6;
                                                        }
                                                    } else {
                                                        r12 = r3;
                                                        r14 = r4;
                                                        r24 = r6;
                                                    }
                                                    if (e.J) {
                                                        break;
                                                    }
                                                    fof.m(r14, "Playback error", e);
                                                    r10 = 1;
                                                    w(true, false, true, false);
                                                    this.f0.a(0);
                                                    r18.e(r24);
                                                    gueVar.b(1, this.e0.l);
                                                    d(1);
                                                    this.e0 = this.e0.e(e);
                                                    e(message.what);
                                                    return r10;
                                                }
                                                break;
                                            case 8:
                                                Object obj = "ExoPlayerImplInternal";
                                                try {
                                                    roi roiVar = (roi) message.obj;
                                                    h3i h3iVar6 = r11.k;
                                                    try {
                                                        if (h3iVar6 != null && h3iVar6.a == roiVar) {
                                                            if (h3iVar6 == null) {
                                                                throw null;
                                                            }
                                                            if (!h3iVar6.e) {
                                                                float f = i1gVar.zzj().a;
                                                                h3iVar6.e(this.e0.a);
                                                            }
                                                            X(h3iVar6.g.a, h3iVar6.n, h3iVar6.o);
                                                            if (h3iVar6 == r11.h) {
                                                                try {
                                                                    t(h3iVar6.g.b, true);
                                                                    rni.h(!N());
                                                                    T(new boolean[2], this.Q.s().a());
                                                                    D(h3iVar6);
                                                                    s5i s5iVar = this.e0;
                                                                    uoi uoiVar3 = s5iVar.b;
                                                                    long j2 = h3iVar6.g.b;
                                                                    r15 = 1;
                                                                    this.e0 = S(uoiVar3, j2, s5iVar.c, j2, false, 5);
                                                                } catch (ash e2) {
                                                                    e = e2;
                                                                    r16 = r11;
                                                                    r111 = r19;
                                                                    r15 = 1;
                                                                    r4 = obj;
                                                                    r6 = r16;
                                                                    r3 = t4gVar;
                                                                    r5 = 2;
                                                                    r15 = r15;
                                                                    r13 = r16;
                                                                    r17 = r111;
                                                                    if (e.c == r15) {
                                                                        r2 = r17[e.e];
                                                                        h3iVarS2 = r13.h;
                                                                        while (true) {
                                                                            if (h3iVarS2 != null) {
                                                                                h3iVarS2 = r13.s();
                                                                            } else if (!r2.q(h3iVarS2)) {
                                                                                h3iVarS2 = h3iVarS2.m;
                                                                            }
                                                                        }
                                                                        if (h3iVarS2 != null) {
                                                                            e = e.b(h3iVarS2.g.a);
                                                                        }
                                                                    }
                                                                    if (e.c == r15) {
                                                                    }
                                                                    ashVar = this.v0;
                                                                    if (ashVar != null) {
                                                                        ashVar.addSuppressed(e);
                                                                        e = this.v0;
                                                                    }
                                                                    if (e.c == r15) {
                                                                        h3iVar = r13.h;
                                                                        h3iVarArr = r13.i;
                                                                        h3iVar2 = h3iVarArr[0];
                                                                        h3iVar3 = h3iVar;
                                                                        r7 = r5;
                                                                        while (h3iVar3 != null) {
                                                                            i3 = 0;
                                                                            while (i3 < r8) {
                                                                                if (h3iVar3 != h3iVarArr[i3]) {
                                                                                    h3iVar2 = h3iVar3;
                                                                                }
                                                                                i3++;
                                                                                break;
                                                                            }
                                                                            h3iVar3 = h3iVar3.m;
                                                                            r7 = 2;
                                                                        }
                                                                        if (h3iVar != h3iVar2) {
                                                                            h3iVarS = r13.h;
                                                                            while (true) {
                                                                                if (h3iVarS != null) {
                                                                                    h3iVarS = r13.s();
                                                                                } else if (!h3iVarS.g.a.equals(e.I)) {
                                                                                    h3iVarS = h3iVarS.m;
                                                                                }
                                                                            }
                                                                            while (true) {
                                                                                h3iVar4 = r13.h;
                                                                                if (h3iVar4 != h3iVarS) {
                                                                                    r13.u();
                                                                                } else {
                                                                                    h3iVar4.getClass();
                                                                                    e(message.what);
                                                                                    l3i l3iVar2 = h3iVar4.g;
                                                                                    uoi uoiVar4 = l3iVar2.a;
                                                                                    ?? r113 = r3;
                                                                                    long j3 = l3iVar2.b;
                                                                                    r12 = r113;
                                                                                    r14 = r4;
                                                                                    r24 = r6;
                                                                                    this.e0 = S(uoiVar4, j3, l3iVar2.d, j3, true, 0);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            r12 = r3;
                                                                            r14 = r4;
                                                                            r24 = r6;
                                                                        }
                                                                    } else {
                                                                        r12 = r3;
                                                                        r14 = r4;
                                                                        r24 = r6;
                                                                    }
                                                                    if (e.J) {
                                                                    }
                                                                    fof.m(r14, "Playback error", e);
                                                                    r10 = 1;
                                                                    w(true, false, true, false);
                                                                    this.f0.a(0);
                                                                    r18.e(r24);
                                                                    gueVar.b(1, this.e0.l);
                                                                    d(1);
                                                                    this.e0 = this.e0.e(e);
                                                                    e(message.what);
                                                                    return r10;
                                                                } catch (yzd e3) {
                                                                    e = e3;
                                                                    r15 = 1;
                                                                    c(e, e.b == r15 ? r15 != e.a ? 3003 : 3001 : 1000);
                                                                } catch (IOException e4) {
                                                                    e = e4;
                                                                    r15 = 1;
                                                                    c(e, 2000);
                                                                } catch (RuntimeException e5) {
                                                                    e = e5;
                                                                    r15 = 1;
                                                                    r19 = r16;
                                                                    r21 = obj;
                                                                    i = 1004;
                                                                    if (!(e instanceof IllegalStateException)) {
                                                                        i = 1000;
                                                                    }
                                                                    ash ashVarA = ash.a(e, i);
                                                                    fof.m(r21, "Playback error", ashVarA);
                                                                    w(r15, false, r15, false);
                                                                    this.f0.a(0);
                                                                    r18.e(r19);
                                                                    gueVar.b(r15 == true ? 1 : 0, this.e0.l);
                                                                    d(r15 == true ? 1 : 0);
                                                                    this.e0 = this.e0.e(ashVarA);
                                                                } catch (rbh e6) {
                                                                    e = e6;
                                                                    r15 = 1;
                                                                    c(e, e.a);
                                                                } catch (wki e7) {
                                                                    e = e7;
                                                                    r15 = 1;
                                                                    c(e, e.a);
                                                                }
                                                            } else {
                                                                r15 = 1;
                                                            }
                                                            Q();
                                                            r4 = obj;
                                                            r6 = r16;
                                                            r3 = t4gVar;
                                                            r5 = 2;
                                                            r15 = r15;
                                                            r13 = r16;
                                                            r17 = r111;
                                                            if (e.c == r15 && e.I == null) {
                                                                r2 = r17[e.e];
                                                                h3iVarS2 = r13.h;
                                                                while (true) {
                                                                    if (h3iVarS2 != null) {
                                                                        h3iVarS2 = r13.s();
                                                                    } else if (!r2.q(h3iVarS2)) {
                                                                        h3iVarS2 = h3iVarS2.m;
                                                                    }
                                                                }
                                                                if (h3iVarS2 != null) {
                                                                    e = e.b(h3iVarS2.g.a);
                                                                }
                                                            }
                                                            if (e.c == r15 || (uoiVar = e.I) == null || (h3iVar5 = r13.j[(i4 = e.e)]) == null || !h3iVar5.g.a.equals(uoiVar) || !r17[i4].r(r13.j[i4])) {
                                                                ashVar = this.v0;
                                                                if (ashVar != null) {
                                                                    ashVar.addSuppressed(e);
                                                                    e = this.v0;
                                                                }
                                                                if (e.c == r15) {
                                                                    h3iVar = r13.h;
                                                                    h3iVarArr = r13.i;
                                                                    h3iVar2 = h3iVarArr[0];
                                                                    h3iVar3 = h3iVar;
                                                                    r7 = r5;
                                                                    while (h3iVar3 != null) {
                                                                        i3 = 0;
                                                                        while (i3 < r8) {
                                                                            if (h3iVar3 != h3iVarArr[i3]) {
                                                                                h3iVar2 = h3iVar3;
                                                                            }
                                                                            i3++;
                                                                            break;
                                                                        }
                                                                        h3iVar3 = h3iVar3.m;
                                                                        r7 = 2;
                                                                    }
                                                                    if (h3iVar != h3iVar2) {
                                                                        h3iVarS = r13.h;
                                                                        while (true) {
                                                                            if (h3iVarS != null) {
                                                                                h3iVarS = r13.s();
                                                                            } else if (!h3iVarS.g.a.equals(e.I)) {
                                                                                h3iVarS = h3iVarS.m;
                                                                            }
                                                                        }
                                                                        while (true) {
                                                                            h3iVar4 = r13.h;
                                                                            if (h3iVar4 != h3iVarS) {
                                                                                r13.u();
                                                                            } else {
                                                                                h3iVar4.getClass();
                                                                                e(message.what);
                                                                                l3i l3iVar3 = h3iVar4.g;
                                                                                uoi uoiVar5 = l3iVar3.a;
                                                                                ?? r114 = r3;
                                                                                long j4 = l3iVar3.b;
                                                                                r12 = r114;
                                                                                r14 = r4;
                                                                                r24 = r6;
                                                                                this.e0 = S(uoiVar5, j4, l3iVar3.d, j4, true, 0);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        r12 = r3;
                                                                        r14 = r4;
                                                                        r24 = r6;
                                                                    }
                                                                } else {
                                                                    r12 = r3;
                                                                    r14 = r4;
                                                                    r24 = r6;
                                                                }
                                                                if (e.J || !(this.v0 == null || (i2 = e.a) == 5004 || i2 == 5003)) {
                                                                    fof.m(r14, "Playback error", e);
                                                                    r10 = 1;
                                                                    w(true, false, true, false);
                                                                    this.f0.a(0);
                                                                    r18.e(r24);
                                                                    gueVar.b(1, this.e0.l);
                                                                    d(1);
                                                                    this.e0 = this.e0.e(e);
                                                                } else {
                                                                    fof.j(r14, "Recoverable renderer error", e);
                                                                    if (this.v0 == null) {
                                                                        this.v0 = e;
                                                                    }
                                                                    r12.d(r12.c(25, e));
                                                                    r10 = 1;
                                                                }
                                                            } else {
                                                                this.z0 = r15;
                                                                G();
                                                                h3i h3iVar7 = r13.j[i4];
                                                                h3i h3iVar8 = r13.h;
                                                                if (h3iVar8 != h3iVar7) {
                                                                    while (h3iVar8 != null) {
                                                                        h3i h3iVar9 = h3iVar8.m;
                                                                        if (h3iVar9 != h3iVar7) {
                                                                            h3iVar8 = h3iVar9;
                                                                        }
                                                                    }
                                                                }
                                                                r13.v(h3iVar8);
                                                                if (this.e0.e != 4) {
                                                                    Q();
                                                                    r3.e(r5);
                                                                }
                                                            }
                                                            e(message.what);
                                                            return r10;
                                                        }
                                                        r15 = 1;
                                                        r15 = 1;
                                                        r15 = 1;
                                                        h3i h3iVarX = r11.x(roiVar);
                                                        if (h3iVarX != null) {
                                                            rni.h(!h3iVarX.e);
                                                            float f2 = i1gVar.zzj().a;
                                                            h3iVarX.e(this.e0.a);
                                                            h3i h3iVar10 = r11.l;
                                                            if (h3iVar10 != null && h3iVar10.a == roiVar) {
                                                                M();
                                                            }
                                                        }
                                                    } catch (ash e8) {
                                                        e = e8;
                                                    }
                                                } catch (ash e9) {
                                                    e = e9;
                                                    r16 = r11;
                                                    r111 = r19;
                                                    r15 = 1;
                                                } catch (RuntimeException e10) {
                                                    e = e10;
                                                    r15 = 1;
                                                }
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 9:
                                                roi roiVar2 = (roi) message.obj;
                                                h3i h3iVar11 = r11.k;
                                                if (h3iVar11 != null && h3iVar11.a == roiVar2) {
                                                    r11.q(this.r0);
                                                    Q();
                                                } else {
                                                    h3i h3iVar12 = r11.l;
                                                    if (h3iVar12 != null && h3iVar12.a == roiVar2) {
                                                        M();
                                                    }
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 10:
                                                r9.d((ege) message.obj);
                                                H();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 11:
                                                int i7 = message.arg1;
                                                this.m0 = i7;
                                                int iN = r11.n(this.e0.a, i7);
                                                if ((iN & 1) != 0) {
                                                    i(true);
                                                } else if ((iN & 2) != 0) {
                                                    G();
                                                }
                                                V(false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 12:
                                                boolean z3 = message.arg1 != 0;
                                                this.n0 = z3;
                                                int iO = r11.o(this.e0.a, z3);
                                                if ((iO & 1) != 0) {
                                                    i(true);
                                                } else if ((iO & 2) != 0) {
                                                    G();
                                                }
                                                V(false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 13:
                                                boolean z4 = message.arg1 != 0;
                                                hif hifVar2 = (hif) message.obj;
                                                if (this.o0 != z4) {
                                                    this.o0 = z4;
                                                    if (!z4) {
                                                        for (int i8 = 0; i8 < 2; i8++) {
                                                            r19[i8].a();
                                                        }
                                                    }
                                                }
                                                if (hifVar2 != null) {
                                                    hifVar2.a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 14:
                                                d6i d6iVar = (d6i) message.obj;
                                                if (d6iVar.e == this.J) {
                                                    synchronized (d6iVar) {
                                                    }
                                                    try {
                                                        d6iVar.a.c(d6iVar.c, d6iVar.d);
                                                        d6iVar.b(true);
                                                        int i9 = this.e0.e;
                                                        if (i9 == 3 || i9 == 2) {
                                                            t4gVar.e(2);
                                                        }
                                                    } catch (Throwable th4) {
                                                        d6iVar.b(true);
                                                        throw th4;
                                                    }
                                                } else {
                                                    t4gVar.c(15, d6iVar).a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 15:
                                                d6i d6iVar2 = (d6i) message.obj;
                                                Looper looper = d6iVar2.e;
                                                if (looper.getThread().isAlive()) {
                                                    new t4g(new Handler(looper, null)).g(new x0i((Object) d6iVar2, (byte) 0));
                                                } else {
                                                    fof.h("TAG", "Trying to send message on a dead thread.");
                                                    d6iVar2.b(false);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 16:
                                                l1e l1eVar2 = (l1e) message.obj;
                                                P(l1eVar2, l1eVar2.a, true, false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 17:
                                                try {
                                                    d1i d1iVar = (d1i) message.obj;
                                                    this.f0.a(1);
                                                    int i10 = d1iVar.b;
                                                    wri wriVar = d1iVar.d;
                                                    ArrayList arrayList = d1iVar.a;
                                                    if (i10 != -1) {
                                                        this.q0 = new e2i(new j6i(arrayList, wriVar), d1iVar.b, d1iVar.c);
                                                    }
                                                    J(jvfVar.d(arrayList, wriVar), false);
                                                } catch (ash e11) {
                                                    e = e11;
                                                    r13 = r11;
                                                    r17 = r19;
                                                    r3 = t4gVar;
                                                    r4 = "ExoPlayerImplInternal";
                                                    r6 = r16;
                                                    r5 = 2;
                                                    r15 = 1;
                                                    if (e.c == r15) {
                                                        r2 = r17[e.e];
                                                        h3iVarS2 = r13.h;
                                                        while (true) {
                                                            if (h3iVarS2 != null) {
                                                                h3iVarS2 = r13.s();
                                                            } else if (!r2.q(h3iVarS2)) {
                                                                h3iVarS2 = h3iVarS2.m;
                                                            }
                                                        }
                                                        if (h3iVarS2 != null) {
                                                            e = e.b(h3iVarS2.g.a);
                                                        }
                                                    }
                                                    if (e.c == r15) {
                                                        break;
                                                    }
                                                    ashVar = this.v0;
                                                    if (ashVar != null) {
                                                        ashVar.addSuppressed(e);
                                                        e = this.v0;
                                                    }
                                                    if (e.c == r15) {
                                                        h3iVar = r13.h;
                                                        h3iVarArr = r13.i;
                                                        h3iVar2 = h3iVarArr[0];
                                                        h3iVar3 = h3iVar;
                                                        r7 = r5;
                                                        while (h3iVar3 != null) {
                                                            i3 = 0;
                                                            while (i3 < r8) {
                                                                if (h3iVar3 != h3iVarArr[i3]) {
                                                                    h3iVar2 = h3iVar3;
                                                                }
                                                                i3++;
                                                                break;
                                                            }
                                                            h3iVar3 = h3iVar3.m;
                                                            r7 = 2;
                                                        }
                                                        if (h3iVar != h3iVar2) {
                                                            h3iVarS = r13.h;
                                                            while (true) {
                                                                if (h3iVarS != null) {
                                                                    h3iVarS = r13.s();
                                                                } else if (!h3iVarS.g.a.equals(e.I)) {
                                                                    h3iVarS = h3iVarS.m;
                                                                }
                                                            }
                                                            while (true) {
                                                                h3iVar4 = r13.h;
                                                                if (h3iVar4 != h3iVarS) {
                                                                    r13.u();
                                                                } else {
                                                                    h3iVar4.getClass();
                                                                    e(message.what);
                                                                    l3i l3iVar4 = h3iVar4.g;
                                                                    uoi uoiVar6 = l3iVar4.a;
                                                                    ?? r115 = r3;
                                                                    long j5 = l3iVar4.b;
                                                                    r12 = r115;
                                                                    r14 = r4;
                                                                    r24 = r6;
                                                                    this.e0 = S(uoiVar6, j5, l3iVar4.d, j5, true, 0);
                                                                }
                                                            }
                                                        } else {
                                                            r12 = r3;
                                                            r14 = r4;
                                                            r24 = r6;
                                                        }
                                                    } else {
                                                        r12 = r3;
                                                        r14 = r4;
                                                        r24 = r6;
                                                    }
                                                    if (e.J) {
                                                        break;
                                                    }
                                                    fof.m(r14, "Playback error", e);
                                                    r10 = 1;
                                                    w(true, false, true, false);
                                                    this.f0.a(0);
                                                    r18.e(r24);
                                                    gueVar.b(1, this.e0.l);
                                                    d(1);
                                                    this.e0 = this.e0.e(e);
                                                    e(message.what);
                                                    return r10;
                                                } catch (RuntimeException e12) {
                                                    e = e12;
                                                    r19 = r16;
                                                    r15 = 1;
                                                    r21 = r15;
                                                    i = 1004;
                                                    if (!(e instanceof IllegalStateException) && !(e instanceof IllegalArgumentException)) {
                                                        i = 1000;
                                                    }
                                                    ash ashVarA2 = ash.a(e, i);
                                                    fof.m(r21, "Playback error", ashVarA2);
                                                    w(r15, false, r15, false);
                                                    this.f0.a(0);
                                                    r18.e(r19);
                                                    gueVar.b(r15 == true ? 1 : 0, this.e0.l);
                                                    d(r15 == true ? 1 : 0);
                                                    this.e0 = this.e0.e(ashVarA2);
                                                    r10 = r15;
                                                    e(message.what);
                                                    return r10;
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 18:
                                                d1i d1iVar2 = (d1i) message.obj;
                                                int size = message.arg1;
                                                this.f0.a(1);
                                                if (size == -1) {
                                                    size = ((ArrayList) jvfVar.d).size();
                                                }
                                                J(jvfVar.e(size, d1iVar2.a, d1iVar2.d), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 19:
                                                k36.B(message.obj);
                                                this.f0.a(1);
                                                throw null;
                                            case 20:
                                                int i11 = message.arg1;
                                                int i12 = message.arg2;
                                                wri wriVar2 = (wri) message.obj;
                                                this.f0.a(1);
                                                J(jvfVar.f(i11, i12, wriVar2), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 21:
                                                wri wriVar3 = (wri) message.obj;
                                                this.f0.a(1);
                                                J(jvfVar.g(wriVar3), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                                                J(jvfVar.c(), true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 23:
                                                this.h0 = message.arg1 != 0;
                                                O();
                                                if (this.i0 && N()) {
                                                    i(true);
                                                    V(false);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 24:
                                                this.X = message.arg1 != 0;
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 25:
                                                H();
                                                i(true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 26:
                                                H();
                                                i(true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 27:
                                                int i13 = message.arg1;
                                                int i14 = message.arg2;
                                                List list = (List) message.obj;
                                                this.f0.a(1);
                                                J(jvfVar.a(i13, i14, list), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 28:
                                                auh auhVar = (auh) message.obj;
                                                this.x0 = auhVar;
                                                gae gaeVar = this.e0.a;
                                                r11.p(auhVar);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 29:
                                                this.f0.a(1);
                                                w(false, false, false, true);
                                                r18.g(r16);
                                                d(true != this.e0.a.g() ? 2 : 4);
                                                s5i s5iVar2 = this.e0;
                                                boolean z5 = s5iVar2.l;
                                                h(this.W.b(s5iVar2.e, z5), s5iVar2.n, s5iVar2.m, z5);
                                                jvfVar.b();
                                                t4gVar.e(2);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 30:
                                                Pair pair = (Pair) message.obj;
                                                Object obj2 = pair.first;
                                                hif hifVar3 = (hif) pair.second;
                                                for (int i15 = 0; i15 < 2; i15++) {
                                                    r19[i15].c(obj2);
                                                }
                                                int i16 = this.e0.e;
                                                if (i16 == 3 || i16 == 2) {
                                                    t4gVar.e(2);
                                                }
                                                if (hifVar3 != null) {
                                                    hifVar3.a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 31:
                                                y8f y8fVar = (y8f) message.obj;
                                                int i17 = message.arg1;
                                                r9.f(y8fVar);
                                                gueVar.a(i17 != 0 ? y8fVar : null);
                                                s5i s5iVar3 = this.e0;
                                                boolean z6 = s5iVar3.l;
                                                h(this.W.b(s5iVar3.e, z6), s5iVar3.n, s5iVar3.m, z6);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 32:
                                                f(((Float) message.obj).floatValue());
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 33:
                                                int i18 = message.arg1;
                                                s5i s5iVar4 = this.e0;
                                                h(i18, s5iVar4.n, s5iVar4.m, s5iVar4.l);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 34:
                                                f(this.A0);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 35:
                                                ofd ofdVar = (ofd) message.obj;
                                                for (int i19 = 0; i19 < 2; i19++) {
                                                    r19[i19].d(ofdVar);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 36:
                                                boolean zBooleanValue = ((Boolean) message.obj).booleanValue();
                                                if (!zBooleanValue) {
                                                    if (this.c0 != null && this.b0 && !t4gVar.a()) {
                                                        this.d0++;
                                                    }
                                                    int i20 = this.d0;
                                                    if (i20 > 0) {
                                                        this.U.g(new z2g((j2i) this, i20));
                                                    }
                                                    this.d0 = 0;
                                                    this.b0 = false;
                                                    t4gVar.f(37);
                                                    e2i e2iVar = this.c0;
                                                    if (e2iVar != null) {
                                                        r(e2iVar);
                                                        this.c0 = null;
                                                        this.b0 = false;
                                                    }
                                                }
                                                this.a0 = zBooleanValue;
                                                u();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 37:
                                                this.b0 = false;
                                                e2i e2iVar2 = this.c0;
                                                if (e2iVar2 != null) {
                                                    r(e2iVar2);
                                                    this.c0 = null;
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 38:
                                                this.Z = (g7i) message.obj;
                                                u();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 39:
                                                for (int i21 = 0; i21 < 2; i21++) {
                                                    r19[i21].p();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 40:
                                                int i22 = message.arg1;
                                                for (int i23 = 0; i23 < 2; i23++) {
                                                    r19[i23].e(i22);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            default:
                                                return false;
                                        }
                                    } catch (RuntimeException e13) {
                                        e = e13;
                                        r15 = r15;
                                    }
                                } catch (ash e14) {
                                    e = e14;
                                } catch (RuntimeException e15) {
                                    e = e15;
                                }
                            } catch (ash e16) {
                                e = e16;
                            } catch (RuntimeException e17) {
                                e = e17;
                                i = 1004;
                                if (!(e instanceof IllegalStateException)) {
                                    i = 1000;
                                }
                                ash ashVarA3 = ash.a(e, i);
                                fof.m(r21, "Playback error", ashVarA3);
                                w(r15, false, r15, false);
                                this.f0.a(0);
                                r18.e(r19);
                                gueVar.b(r15 == true ? 1 : 0, this.e0.l);
                                d(r15 == true ? 1 : 0);
                                this.e0 = this.e0.e(ashVarA3);
                            }
                        } catch (rbh e18) {
                            e = e18;
                        } catch (wki e19) {
                            e = e19;
                        } catch (yzd e20) {
                            e = e20;
                        } catch (IOException e21) {
                            e = e21;
                        }
                    } catch (ash e22) {
                        e = e22;
                        z = true;
                        r13 = r11;
                        r5 = 2;
                        r3 = t4gVar;
                        r4 = r15;
                        r6 = r16;
                        r15 = z;
                        r17 = r19;
                    } catch (RuntimeException e23) {
                        e = e23;
                        r21 = "ExoPlayerImplInternal";
                        r19 = r16;
                        r15 = 1;
                        i = 1004;
                        if (!(e instanceof IllegalStateException)) {
                            i = 1000;
                        }
                        ash ashVarA4 = ash.a(e, i);
                        fof.m(r21, "Playback error", ashVarA4);
                        w(r15, false, r15, false);
                        this.f0.a(0);
                        r18.e(r19);
                        gueVar.b(r15 == true ? 1 : 0, this.e0.l);
                        d(r15 == true ? 1 : 0);
                        this.e0 = this.e0.e(ashVarA4);
                    } catch (rbh e24) {
                        e = e24;
                        r15 = 1;
                    } catch (wki e25) {
                        e = e25;
                        r15 = 1;
                    } catch (yzd e26) {
                        e = e26;
                        r15 = 1;
                    } catch (IOException e27) {
                        e = e27;
                        r15 = 1;
                    }
                } catch (RuntimeException e28) {
                    e = e28;
                    r19 = r16;
                }
            } catch (ash e29) {
                e = e29;
                z = true;
            }
        } catch (rbh e30) {
            e = e30;
            r15 = 1;
        } catch (wki e31) {
            e = e31;
            r15 = 1;
        } catch (yzd e32) {
            e = e32;
            r15 = 1;
        } catch (IOException e33) {
            e = e33;
            r15 = 1;
        }
    }

    public final void i(boolean z) {
        uoi uoiVar = this.Q.h.g.a;
        long jS = s(uoiVar, this.e0.s, true, false);
        if (jS != this.e0.s) {
            s5i s5iVar = this.e0;
            this.e0 = S(uoiVar, jS, s5iVar.c, s5iVar.d, z, 5);
        }
    }

    public final void j() {
        h3i h3iVar = this.Q.h;
        if (h3iVar != null) {
            nad nadVar = h3iVar.o;
            for (int i = 0; i < 2; i++) {
                if (nadVar.c(i)) {
                    this.a[i].s();
                }
            }
        }
    }

    public final void k() {
        i1g i1gVar = this.N;
        i1gVar.b = false;
        ige igeVar = (ige) i1gVar.c;
        if (igeVar.b) {
            igeVar.d(igeVar.zzg());
            igeVar.b = false;
        }
        for (int i = 0; i < 2; i++) {
            a7i a7iVar = this.a[i];
            wph wphVar = a7iVar.a;
            if (a7i.k(wphVar)) {
                a7i.m(wphVar);
            }
            wph wphVar2 = a7iVar.c;
            if (wphVar2 != null && wphVar2.I != 0) {
                a7i.m(wphVar2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final void l() {
        long j;
        l1e l1eVarZzj;
        ?? r11;
        long j2;
        long j3;
        long jMax;
        s3i s3iVar = this.Q;
        h3i h3iVar = s3iVar.h;
        if (h3iVar != null) {
            long jZzs = h3iVar.e ? h3iVar.a.zzs() : -9223372036854775807L;
            if (jZzs != -9223372036854775807L) {
                if (!h3iVar.b()) {
                    s3iVar.v(h3iVar);
                    G();
                    V(false);
                    Q();
                }
                t(jZzs, true);
                if (jZzs != this.e0.s) {
                    s5i s5iVar = this.e0;
                    j = -9223372036854775807L;
                    r11 = 0;
                    this.e0 = S(s5iVar.b, jZzs, s5iVar.c, jZzs, true, 5);
                } else {
                    j = -9223372036854775807L;
                    r11 = 0;
                }
            } else {
                j = -9223372036854775807L;
                boolean z = false;
                i1g i1gVar = this.N;
                boolean zN = N();
                ige igeVar = (ige) i1gVar.c;
                wph wphVar = (wph) i1gVar.e;
                if (wphVar == null || wphVar.r() || ((zN && ((wph) i1gVar.e).I != 2) || (!((wph) i1gVar.e).q() && (zN || ((wph) i1gVar.e).y())))) {
                    i1gVar.a = true;
                    if (i1gVar.b && !igeVar.b) {
                        igeVar.d = SystemClock.elapsedRealtime();
                        igeVar.b = true;
                    }
                } else {
                    f3i f3iVar = (f3i) i1gVar.f;
                    f3iVar.getClass();
                    long jZzg = f3iVar.zzg();
                    if (!i1gVar.a) {
                        igeVar.d(jZzg);
                        l1eVarZzj = f3iVar.zzj();
                        if (!l1eVarZzj.equals((l1e) igeVar.e)) {
                            igeVar.a(l1eVarZzj);
                            ((j2i) i1gVar.d).H.c(16, l1eVarZzj).a();
                        }
                    } else if (jZzg >= igeVar.zzg()) {
                        i1gVar.a = false;
                        if (i1gVar.b && !igeVar.b) {
                            igeVar.d = SystemClock.elapsedRealtime();
                            igeVar.b = true;
                        }
                        igeVar.d(jZzg);
                        l1eVarZzj = f3iVar.zzj();
                        if (!l1eVarZzj.equals((l1e) igeVar.e)) {
                            igeVar.a(l1eVarZzj);
                            ((j2i) i1gVar.d).H.c(16, l1eVarZzj).a();
                        }
                    } else if (igeVar.b) {
                        igeVar.d(igeVar.zzg());
                        igeVar.b = false;
                    }
                }
                long jZzg2 = i1gVar.zzg();
                this.r0 = jZzg2;
                long j4 = jZzg2 - h3iVar.p;
                long j5 = this.e0.s;
                ArrayList arrayList = this.O;
                if (!arrayList.isEmpty() && !this.e0.b.b()) {
                    if (this.u0) {
                        this.u0 = false;
                    }
                    s5i s5iVar2 = this.e0;
                    s5iVar2.a.e(s5iVar2.b.a);
                    int iMin = Math.min(this.t0, arrayList.size());
                    if (iMin > 0 && arrayList.get(iMin - 1) != null) {
                        ka5.l();
                        return;
                    } else {
                        if (iMin < arrayList.size() && arrayList.get(iMin) != null) {
                            ka5.l();
                            return;
                        }
                        this.t0 = iMin;
                    }
                }
                if (i1gVar.zzh()) {
                    boolean z2 = !this.f0.d;
                    s5i s5iVar3 = this.e0;
                    this.e0 = S(s5iVar3.b, j4, s5iVar3.c, j4, z2, 6);
                    r11 = z;
                } else {
                    s5i s5iVar4 = this.e0;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    s5iVar4.u++;
                    s5iVar4.s = j4;
                    s5iVar4.t = jElapsedRealtime;
                    s5iVar4.u++;
                    r11 = z;
                }
            }
            this.e0.q = s3iVar.k.d();
            s5i s5iVar5 = this.e0;
            s5iVar5.r = W(s5iVar5.q);
            s5i s5iVar6 = this.e0;
            if (s5iVar6.l && s5iVar6.e == 3 && p(s5iVar6.a, s5iVar6.b)) {
                s5i s5iVar7 = this.e0;
                float fMax = 1.0f;
                if (s5iVar7.o.a == 1.0f) {
                    vqh vqhVar = this.B0;
                    long jO = o(s5iVar7.a, s5iVar7.b.a, s5iVar7.s);
                    long j6 = this.e0.r;
                    if (vqhVar.c != j) {
                        long j7 = jO - j6;
                        long j8 = vqhVar.k;
                        if (j8 == j) {
                            vqhVar.k = j7;
                            vqhVar.l = 0L;
                        } else {
                            long jMax2 = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                            vqhVar.k = jMax2;
                            vqhVar.l = (long) ((Math.abs(j7 - jMax2) * 9.999871E-4f) + (vqhVar.l * 0.999f));
                        }
                        if (vqhVar.j != j) {
                            j2 = 1000;
                            if (SystemClock.elapsedRealtime() - vqhVar.j < 1000) {
                                fMax = vqhVar.i;
                            }
                        } else {
                            j2 = 1000;
                        }
                        vqhVar.j = SystemClock.elapsedRealtime();
                        long j9 = (vqhVar.l * 3) + vqhVar.k;
                        if (vqhVar.h > j9) {
                            long jU = k7g.u(j2);
                            float f = vqhVar.i - 1.0f;
                            long j10 = vqhVar.e;
                            j3 = jO;
                            float f2 = jU;
                            long j11 = vqhVar.h - (((long) (f * f2)) + ((long) (0.029999971f * f2)));
                            long[] jArr = new long[3];
                            jArr[r11] = j9;
                            jArr[1] = j10;
                            jArr[2] = j11;
                            jMax = jArr[r11];
                            for (int i = 1; i < 3; i++) {
                                long j12 = jArr[i];
                                if (j12 > jMax) {
                                    jMax = j12;
                                }
                            }
                            vqhVar.h = jMax;
                        } else {
                            j3 = jO;
                            long jMax3 = j3 - ((long) (Math.max(0.0f, vqhVar.i - 1.0f) / 1.0E-7f));
                            long j13 = vqhVar.h;
                            String str = k7g.a;
                            jMax = Math.max(j13, Math.min(jMax3, j9));
                            vqhVar.h = jMax;
                            long j14 = vqhVar.g;
                            if (j14 != j && jMax > j14) {
                                vqhVar.h = j14;
                                jMax = j14;
                            }
                        }
                        long j15 = j3 - jMax;
                        if (Math.abs(j15) < vqhVar.a) {
                            vqhVar.i = 1.0f;
                            fMax = 1.0f;
                        } else {
                            fMax = Math.max(0.97f, Math.min((j15 * 1.0E-7f) + 1.0f, 1.03f));
                            vqhVar.i = fMax;
                        }
                    }
                    i1g i1gVar2 = this.N;
                    if (i1gVar2.zzj().a != fMax) {
                        l1e l1eVar = new l1e(fMax, this.e0.o.b);
                        this.H.f(16);
                        this.N.a(l1eVar);
                        P(this.e0.o, i1gVar2.zzj().a, r11, r11);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0259  */
    /* JADX WARN: Code duplicated, block: B:128:0x0281  */
    /* JADX WARN: Code duplicated, block: B:131:0x0289  */
    /* JADX WARN: Code duplicated, block: B:157:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:160:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:162:0x0303  */
    /* JADX WARN: Code duplicated, block: B:210:0x03e9 A[EDGE_INSN: B:209:0x03df->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:148:0x02c2->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:152:0x02d2->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:156:0x02f1->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:208:0x03dd->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:559:0x03e9->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:560:0x03e9->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1]
    EDGE_INSN: B:569:0x03e9->B:210:0x03e9 BREAK  A[LOOP:3: B:138:0x029c->B:144:0x02b1], PHI: r14
  0x03e9: PHI (r14v13 long) = 
  (r14v12 long)
  (r14v12 long)
  (r14v20 long)
  (r14v12 long)
  (r14v12 long)
  (r14v12 long)
  (r14v12 long)
  (r14v12 long)
  (r14v12 long)
  (r14v12 long)
 binds: [B:130:0x0287, B:136:0x0297, B:569:0x03e9, B:208:0x03dd, B:209:0x03df, B:156:0x02f1, B:152:0x02d2, B:148:0x02c2, B:559:0x03e9, B:560:0x03e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:211:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:213:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:215:0x0408  */
    /* JADX WARN: Code duplicated, block: B:221:0x0417  */
    /* JADX WARN: Code duplicated, block: B:223:0x041a  */
    /* JADX WARN: Code duplicated, block: B:237:0x044f  */
    /* JADX WARN: Code duplicated, block: B:240:0x0455  */
    /* JADX WARN: Code duplicated, block: B:242:0x045d  */
    /* JADX WARN: Code duplicated, block: B:244:0x046a  */
    /* JADX WARN: Code duplicated, block: B:253:0x0485  */
    /* JADX WARN: Code duplicated, block: B:257:0x0497  */
    /* JADX WARN: Code duplicated, block: B:259:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:262:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:265:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:272:0x04e6 A[LOOP:8: B:251:0x0482->B:272:0x04e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:302:0x054d  */
    /* JADX WARN: Code duplicated, block: B:561:0x031e A[EDGE_INSN: B:561:0x031e->B:164:0x031e BREAK  A[LOOP:4: B:158:0x02f6->B:163:0x030a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:0x030a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x043d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x04e9 A[EDGE_INSN: B:580:0x04e9->B:273:0x04e9 BREAK  A[LOOP:8: B:251:0x0482->B:272:0x04e6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:581:0x048b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:0x04af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x0474 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:626:0x0474 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x019e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r33v0, types: [j2i, poi] */
    /* JADX WARN: Type inference failed for: r4v44, types: [a6i, java.lang.Object, wph] */
    /* JADX WARN: Type inference failed for: r5v35, types: [a6i, java.lang.Object, wph] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [int] */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:275:0x04ee
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void m() {
        /*
            Method dump skipped, instruction units count: 2280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j2i.m():void");
    }

    public final void n(int i, boolean z) {
        boolean[] zArr = this.c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.U.g(new va1(this, i, z));
        }
    }

    public final long o(gae gaeVar, Object obj, long j) {
        int i = gaeVar.o(obj, this.L).c;
        i9e i9eVar = this.K;
        gaeVar.b(i, i9eVar, 0L);
        if (i9eVar.d == -9223372036854775807L || !i9eVar.b() || !i9eVar.g) {
            return -9223372036854775807L;
        }
        long j2 = i9eVar.e;
        String str = k7g.a;
        return k7g.u((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - i9eVar.d) - j;
    }

    public final boolean p(gae gaeVar, uoi uoiVar) {
        if (uoiVar.b() || gaeVar.g()) {
            return false;
        }
        int i = gaeVar.o(uoiVar.a, this.L).c;
        i9e i9eVar = this.K;
        gaeVar.b(i, i9eVar, 0L);
        return i9eVar.b() && i9eVar.g && i9eVar.d != -9223372036854775807L;
    }

    public final void q(long j) {
        long jMin = this.e0.e == 3 ? 1000L : C0;
        a7i[] a7iVarArr = this.a;
        boolean z = false;
        for (int i = 0; i < 2; i++) {
            a7i a7iVar = a7iVarArr[i];
            long j2 = this.r0;
            wph wphVar = a7iVar.a;
            long jW = a7i.k(wphVar) ? ((omi) wphVar).W(j2) : Long.MAX_VALUE;
            wph wphVar2 = a7iVar.c;
            if (wphVar2 != null && wphVar2.I != 0) {
                jW = Math.min(jW, ((omi) wphVar2).W(j2));
            }
            jMin = Math.min(jMin, k7g.t(jW));
        }
        if (this.e0.k()) {
            h3i h3iVar = this.Q.h;
            h3i h3iVar2 = h3iVar != null ? h3iVar.m : null;
            if (h3iVar2 != null) {
                if (this.r0 + (k7g.u(jMin) * this.e0.o.a) >= h3iVar2.a()) {
                    jMin = Math.min(jMin, C0);
                }
            }
        }
        if (Y() && jMin > C0) {
            z = true;
        }
        s5i s5iVar = this.e0;
        if (s5iVar.p != z) {
            this.e0 = new s5i(s5iVar.a, s5iVar.b, s5iVar.c, s5iVar.d, s5iVar.e, s5iVar.f, s5iVar.g, s5iVar.h, s5iVar.i, s5iVar.j, s5iVar.k, s5iVar.l, s5iVar.m, s5iVar.n, s5iVar.o, s5iVar.q, s5iVar.r, s5iVar.s, s5iVar.t, z);
        }
        this.H.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void r(e2i e2iVar) throws Throwable {
        long jLongValue;
        long j;
        long j2;
        uoi uoiVarB;
        boolean z;
        long jMax;
        int i;
        long j3;
        long j4;
        boolean z2;
        long j5;
        long jE;
        long jS;
        s5i s5iVar;
        uoi uoiVar;
        gae gaeVar;
        long j6;
        long j7;
        long j8;
        s5i s5iVar2;
        int i2;
        if (this.b0) {
            if (this.c0 != null) {
                this.d0++;
                this.f0.a(1);
            }
            this.c0 = e2iVar;
            return;
        }
        this.f0.a(1);
        gae gaeVar2 = this.e0.a;
        int i3 = this.m0;
        boolean z3 = this.n0;
        i9e i9eVar = this.K;
        q8e q8eVar = this.L;
        Pair pairB = B(gaeVar2, e2iVar, i3, z3, i9eVar, q8eVar);
        if (pairB == null) {
            Pair pairX = x(this.e0.a);
            uoi uoiVar2 = (uoi) pairX.first;
            jLongValue = ((Long) pairX.second).longValue();
            z = !this.e0.a.g();
            uoiVarB = uoiVar2;
            jMax = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = pairB.first;
            jLongValue = ((Long) pairB.second).longValue();
            long j9 = e2iVar.c;
            if (j9 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = jLongValue;
            }
            s3i s3iVar = this.Q;
            long j10 = j2;
            s5i s5iVar3 = this.e0;
            uoiVarB = s3iVar.b(s5iVar3, s5iVar3.a, obj, true, false);
            if (uoiVarB.b()) {
                this.e0.a.o(uoiVarB.a, q8eVar);
                int i4 = uoiVarB.b;
                q8eVar.getClass();
                g6d g6dVarA = yqe.b.a(i4);
                int i5 = 0;
                while (true) {
                    int[] iArr = g6dVarA.d;
                    if (i5 >= iArr.length || (i = iArr[i5]) == 0 || i == 1) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == uoiVarB.c) {
                    yqe yqeVar = yqe.b;
                }
                yqe.b.a(i4).getClass();
                jMax = Math.max(j10, 0L);
                jLongValue = 0;
                z = true;
            } else {
                z = j9 == -9223372036854775807L;
                jMax = j10;
            }
        }
        try {
            if (this.e0.a.g()) {
                this.q0 = e2iVar;
            } else {
                s5i s5iVar4 = this.e0;
                if (pairB == null) {
                    if (s5iVar4.e != 1) {
                        d(4);
                    }
                    w(false, true, false, true);
                } else {
                    try {
                        try {
                            try {
                                if (uoiVarB.equals(s5iVar4.b)) {
                                    h3i h3iVar = this.Q.h;
                                    if (h3iVar == null || !h3iVar.e || jLongValue == 0) {
                                        jE = jLongValue;
                                    } else {
                                        goi goiVar = h3iVar.a;
                                        long j11 = i9eVar.j;
                                        if (this.a0 && j11 != j) {
                                            this.Z.getClass();
                                        }
                                        jE = goiVar.e(jLongValue, this.Y);
                                    }
                                    j3 = jLongValue;
                                    try {
                                        if (k7g.t(jE) == k7g.t(this.e0.s) && ((i2 = (s5iVar2 = this.e0).e) == 2 || i2 == 3)) {
                                            jLongValue = s5iVar2.s;
                                        }
                                        this.e0 = S(uoiVarB, j8, j7, j8, z2, 2);
                                    } catch (Throwable th) {
                                        th = th;
                                        j4 = jMax;
                                        z2 = z;
                                        j5 = j3;
                                        this.e0 = S(uoiVarB, j5, j4, j5, z2, 2);
                                        throw th;
                                    }
                                }
                                j3 = jLongValue;
                                jE = j3;
                                K(gaeVar, uoiVar, gaeVar, s5iVar.b, j6, true);
                                uoiVarB = uoiVar;
                                j7 = j6;
                                j8 = jS;
                                this.e0 = S(uoiVarB, j8, j7, j8, z2, 2);
                            } catch (Throwable th2) {
                                th = th2;
                                uoiVarB = uoiVar;
                                j4 = j6;
                                j5 = jS;
                                this.e0 = S(uoiVarB, j5, j4, j5, z2, 2);
                                throw th;
                            }
                            gaeVar = s5iVar.a;
                            j6 = jMax;
                        } catch (Throwable th3) {
                            th = th3;
                            uoiVarB = uoiVar;
                            j4 = jMax;
                            j5 = jS;
                            this.e0 = S(uoiVarB, j5, j4, j5, z2, 2);
                            throw th;
                        }
                        s5iVar = this.e0;
                        uoiVar = uoiVarB;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    jS = s(uoiVarB, jE, N(), this.e0.e == 4);
                    z2 = z | (j3 != jS);
                }
            }
            z2 = z;
            j8 = jLongValue;
            j7 = jMax;
            this.e0 = S(uoiVarB, j8, j7, j8, z2, 2);
        } catch (Throwable th5) {
            th = th5;
            j3 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    public final long s(uoi uoiVar, long j, boolean z, boolean z2) {
        k();
        boolean z3 = true;
        A(false, true);
        if (z2 || this.e0.e == 3) {
            d(2);
        }
        s3i s3iVar = this.Q;
        h3i h3iVar = s3iVar.h;
        h3i h3iVar2 = h3iVar;
        while (h3iVar2 != null && !uoiVar.equals(h3iVar2.g.a)) {
            h3iVar2 = h3iVar2.m;
        }
        if (z || h3iVar != h3iVar2 || (h3iVar2 != null && h3iVar2.p + j < 0)) {
            F();
            if (h3iVar2 != null) {
                while (s3iVar.h != h3iVar2) {
                    s3iVar.u();
                }
                s3iVar.v(h3iVar2);
                h3iVar2.p = 1000000000000L;
                rni.h(!N());
                T(new boolean[2], this.Q.s().a());
                D(h3iVar2);
            }
        }
        G();
        if (this.a0) {
            a7i[] a7iVarArr = this.a;
            for (int i = 0; i < 2; i++) {
                a7i a7iVar = a7iVarArr[i];
                if (a7iVar.f() && a7iVar.a.b == 2) {
                    this.b0 = true;
                    break;
                }
            }
        }
        if (h3iVar2 != null) {
            s3iVar.v(h3iVar2);
            if (!h3iVar2.e) {
                h3iVar2.g = h3iVar2.g.a(j, -9223372036854775807L);
            } else if (h3iVar2.f) {
                if (this.a0) {
                    this.Z.getClass();
                    if (this.e0.a.g() || !h3iVar2.g.a.equals(this.e0.b)) {
                        goi goiVar = h3iVar2.a;
                        j = goiVar.f(j);
                        goiVar.i(j - this.M);
                    } else {
                        long j2 = h3iVar2.p + j;
                        a7i[] a7iVarArr2 = this.a;
                        boolean z4 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            a7i a7iVar2 = a7iVarArr2[i2];
                            if (a7iVar2.f()) {
                                wph wphVarL = a7iVar2.l(h3iVar2);
                                z4 &= wphVarL != null && wphVarL.m(j2);
                            }
                        }
                        if (z4) {
                            goi goiVar2 = h3iVar2.a;
                            long j3 = this.e0.s;
                            j7i j7iVar = j7i.b;
                            if (goiVar2.e(j3, j7iVar) == goiVar2.e(j, j7iVar)) {
                                z3 = false;
                            } else {
                                goi goiVar3 = h3iVar2.a;
                                j = goiVar3.f(j);
                                goiVar3.i(j - this.M);
                            }
                        } else {
                            goi goiVar4 = h3iVar2.a;
                            j = goiVar4.f(j);
                            goiVar4.i(j - this.M);
                        }
                    }
                } else {
                    goi goiVar5 = h3iVar2.a;
                    j = goiVar5.f(j);
                    goiVar5.i(j - this.M);
                }
            }
            t(j, z3);
            Q();
        } else {
            s3iVar.y();
            t(j, true);
        }
        V(false);
        this.H.e(2);
        return j;
    }

    public final void t(long j, boolean z) {
        h3i h3iVar = this.Q.h;
        long j2 = j + (h3iVar == null ? 1000000000000L : h3iVar.p);
        this.r0 = j2;
        ((ige) this.N.c).d(j2);
        for (int i = 0; i < 2; i++) {
            a7i a7iVar = this.a[i];
            long j3 = this.r0;
            wph wphVarL = a7iVar.l(h3iVar);
            if (wphVarL != null) {
                wphVarL.u(j3, false, z);
            }
        }
        for (h3i h3iVar2 = r0.h; h3iVar2 != null; h3iVar2 = h3iVar2.m) {
            for (ead eadVar : (ead[]) h3iVar2.o.d) {
            }
        }
    }

    public final void u() {
        for (int i = 0; i < 2; i++) {
            a7i a7iVar = this.a[i];
            g7i g7iVar = this.a0 ? this.Z : null;
            a7iVar.a.c(18, g7iVar);
            wph wphVar = a7iVar.c;
            if (wphVar != null) {
                wphVar.c(18, g7iVar);
            }
        }
    }

    public final void v(boolean z) {
        w(!this.o0, false, true, false);
        this.f0.a(z ? 1 : 0);
        this.f.e(this.S);
        this.W.b(1, this.e0.l);
        d(1);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ca A[PHI: r2 r7 r9
  0x00ca: PHI (r2v2 uoi) = (r2v1 uoi), (r2v9 uoi) binds: [B:35:0x00a0, B:37:0x00c5] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r7v4 long) = (r7v3 long), (r7v17 long) binds: [B:35:0x00a0, B:37:0x00c5] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r9v2 long) = (r9v1 long), (r9v10 long) binds: [B:35:0x00a0, B:37:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    public final void w(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        uoi uoiVar;
        gae gaeVar;
        lsi lsiVar;
        nad nadVar;
        List list;
        this.H.f(2);
        s5i s5iVar = this.e0;
        if (s5iVar.p) {
            this.e0 = s5iVar.i(SystemClock.elapsedRealtime());
        }
        this.b0 = false;
        if (this.c0 != null) {
            this.f0.a(1);
            this.c0 = null;
        }
        this.v0 = null;
        A(false, true);
        i1g i1gVar = this.N;
        i1gVar.b = false;
        ige igeVar = (ige) i1gVar.c;
        if (igeVar.b) {
            igeVar.d(igeVar.zzg());
            igeVar.b = false;
        }
        this.r0 = 1000000000000L;
        try {
            F();
        } catch (ash | RuntimeException e) {
            fof.m("ExoPlayerImplInternal", "Disable failed.", e);
        }
        if (z) {
            a7i[] a7iVarArr = this.a;
            for (int i = 0; i < 2; i++) {
                try {
                    a7iVarArr[i].a();
                } catch (RuntimeException e2) {
                    fof.m("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.p0 = 0;
        s5i s5iVar2 = this.e0;
        uoi uoiVar2 = s5iVar2.b;
        long jLongValue = s5iVar2.s;
        if (this.e0.b.b()) {
            j = this.e0.c;
        } else {
            s5i s5iVar3 = this.e0;
            q8e q8eVar = this.L;
            uoi uoiVar3 = s5iVar3.b;
            gae gaeVar2 = s5iVar3.a;
            if (gaeVar2.g() || gaeVar2.o(uoiVar3.a, q8eVar).e) {
                j = this.e0.c;
            } else {
                j = this.e0.s;
            }
        }
        if (z2) {
            this.q0 = null;
            Pair pairX = x(this.e0.a);
            uoiVar2 = (uoi) pairX.first;
            jLongValue = ((Long) pairX.second).longValue();
            j = -9223372036854775807L;
            z5 = uoiVar2.equals(this.e0.b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        s3i s3iVar = this.Q;
        s3iVar.y();
        this.l0 = false;
        gae gaeVar3 = this.e0.a;
        if (z3 && (gaeVar3 instanceof j6i)) {
            j6i j6iVar = (j6i) gaeVar3;
            wri wriVar = (wri) this.R.M;
            gae[] gaeVarArr = j6iVar.h;
            gae[] gaeVarArr2 = new gae[gaeVarArr.length];
            for (int i2 = 0; i2 < gaeVarArr.length; i2++) {
                gaeVarArr2[i2] = new g6i(j6iVar, gaeVarArr[i2]);
            }
            j6i j6iVar2 = new j6i(gaeVarArr2, j6iVar.i, wriVar);
            if (uoiVar2.b != -1) {
                Object obj = uoiVar2.a;
                q8e q8eVar2 = this.L;
                j6iVar2.o(obj, q8eVar2);
                i9e i9eVar = this.K;
                j6iVar2.b(q8eVar2.c, i9eVar, 0L);
                if (i9eVar.b()) {
                    gaeVar = j6iVar2;
                    uoiVar = new uoi(obj, uoiVar2.d);
                } else {
                    uoiVar = uoiVar2;
                    gaeVar = j6iVar2;
                }
            } else {
                uoiVar = uoiVar2;
                gaeVar = j6iVar2;
            }
        } else {
            uoiVar = uoiVar2;
            gaeVar = gaeVar3;
        }
        s5i s5iVar4 = this.e0;
        int i3 = s5iVar4.e;
        ash ashVar = z4 ? null : s5iVar4.f;
        if (z5) {
            lsiVar = lsi.d;
            nadVar = this.e;
            rsg rsgVar = zsg.b;
            list = nug.e;
        } else {
            lsiVar = s5iVar4.h;
            nadVar = s5iVar4.i;
            list = s5iVar4.j;
        }
        this.e0 = new s5i(gaeVar, uoiVar, j3, j2, i3, ashVar, false, lsiVar, nadVar, list, uoiVar, s5iVar4.l, s5iVar4.m, s5iVar4.n, s5iVar4.o, j2, 0L, j2, 0L, false);
        if (z3) {
            s3iVar.r();
            jvf jvfVar = this.R;
            HashMap map = (HashMap) jvfVar.I;
            for (p4i p4iVar : map.values()) {
                try {
                    p4iVar.a.q(p4iVar.b);
                } catch (RuntimeException e3) {
                    fof.m("MediaSourceList", "Failed to release child source.", e3);
                }
                dni dniVar = p4iVar.a;
                k4i k4iVar = p4iVar.c;
                dniVar.l(k4iVar);
                dniVar.m(k4iVar);
            }
            map.clear();
            ((HashSet) jvfVar.J).clear();
            jvfVar.a = false;
        }
    }

    public final Pair x(gae gaeVar) {
        int i;
        long j = 0;
        if (gaeVar.g()) {
            return Pair.create(s5i.v, 0L);
        }
        int iK = gaeVar.k(this.n0);
        i9e i9eVar = this.K;
        q8e q8eVar = this.L;
        Pair pairM = gaeVar.m(i9eVar, q8eVar, iK, -9223372036854775807L);
        uoi uoiVarB = this.Q.b(this.e0, gaeVar, pairM.first, true, false);
        long jLongValue = ((Long) pairM.second).longValue();
        if (uoiVarB.b()) {
            gaeVar.o(uoiVarB.a, q8eVar);
            int i2 = uoiVarB.c;
            int i3 = uoiVarB.b;
            q8eVar.getClass();
            g6d g6dVarA = yqe.b.a(i3);
            int i4 = 0;
            while (true) {
                int[] iArr = g6dVarA.d;
                if (i4 >= iArr.length || (i = iArr[i4]) == 0 || i == 1) {
                    break;
                }
                i4++;
            }
            if (i2 == i4) {
                yqe yqeVar = yqe.b;
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(uoiVarB, Long.valueOf(j));
    }

    public final void y(int i) {
        a7i a7iVar = this.a[i];
        try {
            h3i h3iVar = this.Q.h;
            if (h3iVar == null) {
                throw null;
            }
            wph wphVarL = a7iVar.l(h3iVar);
            wphVarL.getClass();
            pri priVar = wphVarL.J;
            priVar.getClass();
            priVar.zzd();
        } catch (IOException | RuntimeException e) {
            byte b = a7iVar.a.b;
            throw e;
        }
    }

    public final boolean z() {
        if (this.V) {
            for (int i = 0; i < 2; i++) {
                if (this.a[i].n()) {
                    return true;
                }
            }
        }
        return false;
    }
}
