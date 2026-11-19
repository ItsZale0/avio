package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xzh extends dhh {
    public static final /* synthetic */ int C0 = 0;
    public long A0;
    public wri B0;
    public final wph[] H;
    public final wph[] I;
    public final aad J;
    public final t4g K;
    public final ovh L;
    public final j2i M;
    public final tpf N;
    public final q8e O;
    public final ArrayList P;
    public final boolean Q;
    public final aci R;
    public final Looper S;
    public final qbd T;
    public final pye U;
    public final jvh V;
    public final jdd W;
    public final spa X;
    public final gsd Y;
    public final short Z;
    public final r20 a0;
    public final nad b;
    public final rjd b0;
    public final f3e c;
    public final tzh c0;
    public final hif d;
    public final wgf d0;
    public final Context e;
    public final wgf e0;
    public final m7i f;
    public int f0;
    public byte g0;
    public boolean h0;
    public final g7i i0;
    public f3e j0;
    public tsd k0;
    public Surface l0;
    public Surface m0;
    public final boolean n0;
    public ozf o0;
    public final y8f p0;
    public float q0;
    public boolean r0;
    public final boolean s0;
    public boolean t0;
    public final int u0;
    public boolean v0;
    public tsd w0;
    public s5i x0;
    public int y0;
    public long z0;

    static {
        sqd.a("media3.exoplayer");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzh(wth wthVar, m7i m7iVar) {
        pye pyeVar;
        int i;
        super((byte) 8);
        Looper looper = wthVar.g;
        this.d = new hif();
        try {
            String hexString = Integer.toHexString(System.identityHashCode(this));
            String str = k7g.a;
            StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 31 + String.valueOf(str).length() + 1);
            sb.append("Init ");
            sb.append(hexString);
            sb.append(" [AndroidXMedia3/1.11.0] [");
            sb.append(str);
            sb.append("]");
            fof.g("ExoPlayerImpl", sb.toString());
            Context context = wthVar.a;
            pye pyeVar2 = pye.N;
            this.e = context.getApplicationContext();
            this.R = new aci(pyeVar2);
            this.u0 = -1000;
            this.p0 = y8f.b;
            this.n0 = true;
            int i2 = 0;
            this.r0 = false;
            this.Z = (short) 2000;
            jvh jvhVar = new jvh(this);
            this.V = jvhVar;
            this.W = new jdd((byte) 1);
            Handler handler = new Handler(looper);
            kcg kcgVar = wthVar.b;
            int i3 = wth.k;
            this.H = ((t7e) kcgVar.b).A(handler, jvhVar, jvhVar);
            this.I = new wph[2];
            int i4 = 0;
            while (true) {
                wph[] wphVarArr = this.I;
                int length = wphVarArr.length;
                if (i4 >= 2) {
                    break;
                }
                wph wphVar = this.H[i4];
                wphVarArr[i4] = null;
                i4++;
            }
            aad aadVar = (aad) wthVar.d.zza();
            this.J = aadVar;
            wthVar.c.zza();
            qbd qbdVar = (qbd) wthVar.f.zza();
            this.T = qbdVar;
            this.Q = true;
            this.i0 = wthVar.h;
            this.S = looper;
            this.U = pyeVar2;
            this.f = m7iVar;
            this.A0 = -9223372036854775807L;
            this.N = new tpf(new CopyOnWriteArraySet(), looper, looper.getThread(), pyeVar2, new o3h(this), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.P = new ArrayList();
            this.B0 = new wri();
            int length2 = this.H.length;
            nad nadVar = new nad(new w6i[2], new ead[2], cie.b, (ti6) null);
            this.b = nadVar;
            this.O = new q8e();
            e2e e2eVar = new e2e();
            v66 v66Var = e2eVar.a;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i5 = 20; i2 < i5; i5 = 20) {
                v66Var.g(iArr[i2]);
                i2++;
            }
            aadVar.getClass();
            e2eVar.a(29, true);
            tgi tgiVarJ = v66Var.j();
            this.c = new f3e(tgiVarJ);
            v66 v66Var2 = new e2e().a;
            SparseBooleanArray sparseBooleanArray = tgiVarJ.a;
            for (int i6 = 0; i6 < sparseBooleanArray.size(); i6++) {
                rni.k(i6, sparseBooleanArray.size());
                v66Var2.g(sparseBooleanArray.keyAt(i6));
            }
            v66Var2.g(4);
            v66Var2.g(10);
            this.j0 = new f3e(v66Var2.j());
            this.K = pyeVar2.j(looper, null);
            ovh ovhVar = new ovh(this);
            this.L = ovhVar;
            this.x0 = s5i.a(nadVar);
            this.R.n(m7iVar, looper);
            mdi mdiVar = new mdi("");
            j2i j2iVar = new j2i(this.e, this.H, this.I, aadVar, nadVar, (t2i) wthVar.e.zza(), qbdVar, this.R, wthVar.j, looper, ovhVar, mdiVar);
            Looper looper2 = j2iVar.J;
            t4g t4gVar = j2iVar.H;
            this.M = j2iVar;
            this.q0 = 1.0f;
            tsd tsdVar = tsd.C;
            this.k0 = tsdVar;
            this.w0 = tsdVar;
            this.y0 = -1;
            zrg zrgVar = r9f.a;
            this.s0 = true;
            aci aciVar = this.R;
            aciVar.getClass();
            this.N.a(aciVar);
            Handler handler2 = new Handler(looper);
            aci aciVar2 = this.R;
            aciVar2.getClass();
            bhg bhgVar = qbdVar.c;
            CopyOnWriteArrayList<wad> copyOnWriteArrayList = (CopyOnWriteArrayList) bhgVar.b;
            for (wad wadVar : copyOnWriteArrayList) {
                if (wadVar.b == aciVar2) {
                    wadVar.c = true;
                    copyOnWriteArrayList.remove(wadVar);
                }
            }
            ((CopyOnWriteArrayList) bhgVar.b).add(new wad(handler2, aciVar2));
            copyOnWriteArraySet.add(this.V);
            int i7 = Build.VERSION.SDK_INT;
            byte b = 9;
            if (i7 >= 31) {
                pyeVar = pyeVar2;
                pyeVar.j(looper2, null).g(new jpg(this.e, this, mdiVar, b));
            } else {
                pyeVar = pyeVar2;
            }
            r20 r20Var = new r20(looper2, looper, new ovh(this));
            this.a0 = r20Var;
            z2g z2gVar = new z2g((Object) this, (byte) 28);
            t4g t4gVar2 = (t4g) r20Var.b;
            if (t4gVar2.a.getLooper().getThread().isAlive()) {
                t4gVar2.g(z2gVar);
            }
            wie wieVar = new wie((byte) 2);
            context.getApplicationContext();
            pyeVar.j(looper2, null);
            new cp(wieVar, pyeVar.j(looper, null));
            spa spaVar = new spa(context, looper2);
            this.X = spaVar;
            if (spaVar.a) {
                i = 0;
                spaVar.a = false;
                spaVar.l(false, spaVar.b);
            } else {
                i = 0;
            }
            gsd gsdVar = new gsd((byte) 7);
            context.getApplicationContext();
            pyeVar.j(looper2, null);
            pyeVar.j(Looper.getMainLooper(), null);
            this.Y = gsdVar;
            int i8 = w1i.a;
            one oneVar = one.d;
            this.o0 = ozf.c;
            this.c0 = i7 >= 34 ? new tzh(this, context) : null;
            this.d0 = new wgf(this);
            this.e0 = new wgf(this);
            this.b0 = new rjd(this, this.V);
            t4gVar.c(38, this.i0).a();
            y8f y8fVar = this.p0;
            Handler handler3 = t4gVar.a;
            l4g l4gVarI = t4g.i();
            l4gVarI.a = handler3.obtainMessage(31, i, i, y8fVar);
            l4gVarI.a();
            y0(1, 3, this.p0);
            y0(2, 4, Integer.valueOf(this.n0 ? 1 : 0));
            y0(2, 5, 0);
            y0(1, 9, Boolean.valueOf(this.r0));
            y0(6, 8, this.W);
            y0(-1, 16, Integer.valueOf(this.u0));
        } finally {
            this.d.a();
        }
    }

    public static long r0(s5i s5iVar) {
        i9e i9eVar = new i9e();
        q8e q8eVar = new q8e();
        gae gaeVar = s5iVar.a;
        gaeVar.o(s5iVar.b.a, q8eVar);
        long j = s5iVar.c;
        if (j != -9223372036854775807L) {
            return j;
        }
        gaeVar.b(q8eVar.c, i9eVar, 0L).getClass();
        return 0L;
    }

    public static s5i t0(s5i s5iVar, int i) {
        s5i s5iVarD = s5iVar.d(i);
        return (i == 1 || i == 4) ? s5iVarD.f(false) : s5iVarD;
    }

    @Override // defpackage.dhh
    public final int A() {
        x0();
        return this.x0.e;
    }

    public final void A0() {
        x0();
        m0(null);
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        long j = this.x0.s;
        new r9f(nugVar);
    }

    public final int B0() {
        x0();
        if (!this.x0.a.g()) {
            s5i s5iVar = this.x0;
            return s5iVar.a.e(s5iVar.b.a);
        }
        int i = this.y0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final long C0() {
        x0();
        if (!G0()) {
            gae gaeVarU = U();
            if (gaeVarU.g()) {
                return -9223372036854775807L;
            }
            return k7g.t(gaeVarU.b(Y(), (i9e) this.a, 0L).j);
        }
        s5i s5iVar = this.x0;
        uoi uoiVar = s5iVar.b;
        gae gaeVar = s5iVar.a;
        Object obj = uoiVar.a;
        q8e q8eVar = this.O;
        gaeVar.o(obj, q8eVar);
        return k7g.t(q8eVar.b(uoiVar.b, uoiVar.c));
    }

    @Override // defpackage.dhh
    public final int D() {
        x0();
        return this.x0.n;
    }

    public final long D0() {
        x0();
        return k7g.t(p0(this.x0));
    }

    public final long E0() {
        x0();
        if (G0()) {
            s5i s5iVar = this.x0;
            return s5iVar.k.equals(s5iVar.b) ? k7g.t(this.x0.q) : C0();
        }
        x0();
        if (this.x0.a.g()) {
            return this.z0;
        }
        s5i s5iVar2 = this.x0;
        long j = 0;
        if (s5iVar2.k.d != s5iVar2.b.d) {
            return k7g.t(s5iVar2.a.b(Y(), (i9e) this.a, 0L).j);
        }
        long j2 = s5iVar2.q;
        if (this.x0.k.b()) {
            s5i s5iVar3 = this.x0;
            q8e q8eVarO = s5iVar3.a.o(s5iVar3.k.a, this.O);
            int i = this.x0.k.b;
            q8eVarO.getClass();
            yqe.b.a(i).getClass();
        } else {
            j = j2;
        }
        s5i s5iVar4 = this.x0;
        s5iVar4.a.o(s5iVar4.k.a, this.O);
        return k7g.t(j);
    }

    public final long F0() {
        x0();
        return k7g.t(this.x0.r);
    }

    public final boolean G0() {
        x0();
        return this.x0.b.b();
    }

    public final int H0() {
        x0();
        if (G0()) {
            return this.x0.b.c;
        }
        return -1;
    }

    @Override // defpackage.dhh
    public final boolean L() {
        x0();
        return this.x0.l;
    }

    @Override // defpackage.dhh
    public final void M() {
        x0();
    }

    @Override // defpackage.dhh
    public final void P() {
        x0();
    }

    @Override // defpackage.dhh
    public final gae U() {
        x0();
        return this.x0.a;
    }

    @Override // defpackage.dhh
    public final int Y() {
        x0();
        int iN0 = n0(this.x0);
        if (iN0 == -1) {
            return 0;
        }
        return iN0;
    }

    @Override // defpackage.dhh
    public final int h0() {
        x0();
        if (G0()) {
            return this.x0.b.b;
        }
        return -1;
    }

    public final void i0(float f) {
        x0();
        String str = k7g.a;
        float fMax = Math.max(0.0f, Math.min(f, 1.0f));
        if (this.q0 == fMax) {
            return;
        }
        this.q0 = fMax;
        this.M.H.c(32, Float.valueOf(fMax)).a();
        y5h y5hVar = new y5h(fMax);
        tpf tpfVar = this.N;
        tpfVar.c(22, y5hVar);
        tpfVar.d();
    }

    public final void j0(u7i u7iVar) {
        this.R.f.a(u7iVar);
    }

    public final void k0(n0f n0fVar) {
        x0();
        this.R.f.b(n0fVar);
    }

    public final void l0() {
        String str;
        boolean zC;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str2 = k7g.a;
        HashSet hashSet = sqd.a;
        synchronized (sqd.class) {
            str = sqd.b;
        }
        byte b = 3;
        StringBuilder sb = new StringBuilder(ipf.n(String.valueOf(hexString).length(), 34, String.valueOf(str2).length(), 3, String.valueOf(str).length()) + 1);
        dh2.A(sb, "Release ", hexString, " [AndroidXMedia3/1.11.0] [", str2);
        sb.append("] [");
        sb.append(str);
        sb.append("]");
        fof.g("ExoPlayerImpl", sb.toString());
        x0();
        this.X.j(false);
        gsd gsdVar = this.Y;
        if (gsdVar.b) {
            gsdVar.b = false;
        }
        tzh tzhVar = this.c0;
        if (tzhVar != null && Build.VERSION.SDK_INT >= 34) {
            tzhVar.a();
        }
        rjd rjdVar = this.b0;
        ((t4g) rjdVar.e).a.removeCallbacksAndMessages(null);
        xzh xzhVar = (xzh) rjdVar.a;
        l0g l0gVar = (l0g) rjdVar.b;
        xzhVar.x0();
        l0gVar.getClass();
        xzhVar.N.b(l0gVar);
        j2i j2iVar = this.M;
        if (j2iVar.g0 || !j2iVar.J.getThread().isAlive()) {
            zC = true;
        } else {
            j2iVar.g0 = true;
            hif hifVar = new hif();
            j2iVar.H.c(7, hifVar).a();
            zC = hifVar.c(500L);
        }
        if (!zC) {
            tpf tpfVar = this.N;
            tpfVar.c(10, b5h.L);
            tpfVar.d();
        }
        this.N.e();
        this.K.a.removeCallbacksAndMessages(null);
        qbd qbdVar = this.T;
        aci aciVar = this.R;
        CopyOnWriteArrayList<wad> copyOnWriteArrayList = (CopyOnWriteArrayList) qbdVar.c.b;
        for (wad wadVar : copyOnWriteArrayList) {
            if (wadVar.b == aciVar) {
                wadVar.c = true;
                copyOnWriteArrayList.remove(wadVar);
            }
        }
        s5i s5iVarI = this.x0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (s5iVarI.p) {
            s5iVarI = s5iVarI.i(jElapsedRealtime);
        }
        this.x0 = s5iVarI;
        s5i s5iVarT0 = t0(s5iVarI, 1);
        this.x0 = s5iVarT0;
        s5i s5iVarG = s5iVarT0.g(s5iVarT0.b);
        this.x0 = s5iVarG;
        s5iVarG.q = s5iVarG.s;
        this.x0.r = 0L;
        t4g t4gVar = aciVar.h;
        t4gVar.getClass();
        t4gVar.g(new x0i(aciVar, b));
        Surface surface = this.m0;
        if (surface != null) {
            surface.release();
            this.m0 = null;
        }
        zrg zrgVar = r9f.a;
        this.v0 = true;
        if (this.x0.a.g()) {
            return;
        }
        s5i s5iVar = this.x0;
        boolean z = s5iVar.a.e(s5iVar.b.a) != -1;
        Locale locale = Locale.US;
        s5i s5iVar2 = this.x0;
        rni.i(String.format(locale, "periodUid %s not found in timeline %s with size %d", s5iVar2.b.a, s5iVar2.a.getClass().getName(), Integer.valueOf(this.x0.a.a())), z);
    }

    public final void m0(ash ashVar) {
        s5i s5iVar = this.x0;
        s5i s5iVarG = s5iVar.g(s5iVar.b);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (s5iVarG.p) {
            s5iVarG = s5iVarG.i(jElapsedRealtime);
        }
        s5iVarG.q = s5iVarG.s;
        s5iVarG.r = 0L;
        s5i s5iVarT0 = t0(s5iVarG, 1);
        if (ashVar != null) {
            s5iVarT0 = s5iVarT0.e(ashVar);
        }
        this.f0++;
        this.M.H.b(6).a();
        q0(s5iVarT0, 0, false, 5, -9223372036854775807L, -1);
    }

    public final int n0(s5i s5iVar) {
        gae gaeVar = s5iVar.a;
        return gaeVar.g() ? this.y0 : gaeVar.o(s5iVar.b.a, this.O).c;
    }

    @Override // defpackage.dhh
    public final void o(int i, long j) {
        x0();
        if (i != -1) {
            boolean z = false;
            rni.a(i >= 0);
            gae gaeVar = this.x0.a;
            if (gaeVar.g() || i < gaeVar.a()) {
                aci aciVar = this.R;
                if (!aciVar.i) {
                    s7i s7iVarH = aciVar.h();
                    aciVar.i = true;
                    aciVar.f(s7iVarH, -1, new z5h((byte) 22));
                }
                this.f0++;
                if (G0()) {
                    fof.h("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    l1i l1iVar = new l1i(this.x0);
                    l1iVar.a(1);
                    xzh xzhVar = this.L.a;
                    xzhVar.K.g(new ygh(xzhVar, l1iVar, z, (byte) 8));
                    return;
                }
                s5i s5iVarD = this.x0;
                int i2 = s5iVarD.e;
                if (i2 == 3 || (i2 == 4 && !gaeVar.g())) {
                    s5iVarD = this.x0.d(2);
                }
                int iY = Y();
                s5i s5iVarS0 = s0(s5iVarD, gaeVar, u0(gaeVar, i, j));
                long jU = k7g.u(j);
                j2i j2iVar = this.M;
                j2iVar.getClass();
                j2iVar.H.c(3, new e2i(gaeVar, i, jU)).a();
                q0(s5iVarS0, 0, true, 1, p0(s5iVarS0), iY);
            }
        }
    }

    public final long o0(s5i s5iVar) {
        long jT = k7g.t(0L);
        uoi uoiVar = s5iVar.b;
        if (!uoiVar.b()) {
            return k7g.t(p0(s5iVar));
        }
        gae gaeVar = s5iVar.a;
        gaeVar.o(uoiVar.a, this.O);
        long j = s5iVar.c;
        if (j != -9223372036854775807L) {
            return k7g.t(j) + jT;
        }
        gaeVar.b(n0(s5iVar), (i9e) this.a, 0L).getClass();
        return jT;
    }

    public final long p0(s5i s5iVar) {
        gae gaeVar = s5iVar.a;
        if (gaeVar.g()) {
            return k7g.u(this.z0);
        }
        long j = s5iVar.p ? s5iVar.j(SystemClock.elapsedRealtime()) : s5iVar.s;
        if (s5iVar == this.x0) {
            long j2 = this.A0;
            if (j2 == -9223372036854775807L || j >= j2) {
                this.A0 = j;
            } else {
                j = j2;
            }
        }
        uoi uoiVar = s5iVar.b;
        if (uoiVar.b()) {
            return j;
        }
        gaeVar.o(uoiVar.a, this.O);
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:104:0x0200  */
    /* JADX WARN: Code duplicated, block: B:107:0x0206  */
    /* JADX WARN: Code duplicated, block: B:110:0x020c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0212  */
    /* JADX WARN: Code duplicated, block: B:116:0x0218  */
    /* JADX WARN: Code duplicated, block: B:119:0x021e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0224  */
    /* JADX WARN: Code duplicated, block: B:125:0x022a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0230  */
    /* JADX WARN: Code duplicated, block: B:131:0x0236  */
    /* JADX WARN: Code duplicated, block: B:134:0x023c  */
    /* JADX WARN: Code duplicated, block: B:137:0x0242  */
    /* JADX WARN: Code duplicated, block: B:13:0x0041  */
    /* JADX WARN: Code duplicated, block: B:140:0x0248  */
    /* JADX WARN: Code duplicated, block: B:143:0x024e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0254  */
    /* JADX WARN: Code duplicated, block: B:149:0x025a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0260  */
    /* JADX WARN: Code duplicated, block: B:155:0x026a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0283  */
    /* JADX WARN: Code duplicated, block: B:160:0x0285  */
    /* JADX WARN: Code duplicated, block: B:163:0x028d  */
    /* JADX WARN: Code duplicated, block: B:164:0x028f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0295  */
    /* JADX WARN: Code duplicated, block: B:169:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:174:0x02af  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:179:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:182:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:186:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:187:0x0317  */
    /* JADX WARN: Code duplicated, block: B:190:0x0329  */
    /* JADX WARN: Code duplicated, block: B:192:0x032f  */
    /* JADX WARN: Code duplicated, block: B:193:0x033c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0341  */
    /* JADX WARN: Code duplicated, block: B:197:0x0349  */
    /* JADX WARN: Code duplicated, block: B:198:0x034c  */
    /* JADX WARN: Code duplicated, block: B:200:0x0354  */
    /* JADX WARN: Code duplicated, block: B:201:0x035b  */
    /* JADX WARN: Code duplicated, block: B:204:0x038d  */
    /* JADX WARN: Code duplicated, block: B:205:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:208:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:209:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:211:0x040d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0413  */
    /* JADX WARN: Code duplicated, block: B:214:0x041f  */
    /* JADX WARN: Code duplicated, block: B:217:0x0428  */
    /* JADX WARN: Code duplicated, block: B:219:0x0434  */
    /* JADX WARN: Code duplicated, block: B:222:0x0442  */
    /* JADX WARN: Code duplicated, block: B:224:0x0457  */
    /* JADX WARN: Code duplicated, block: B:226:0x0467  */
    /* JADX WARN: Code duplicated, block: B:229:0x0476  */
    /* JADX WARN: Code duplicated, block: B:232:0x0484  */
    /* JADX WARN: Code duplicated, block: B:237:0x0497  */
    /* JADX WARN: Code duplicated, block: B:240:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:243:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:246:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:252:0x0507  */
    /* JADX WARN: Code duplicated, block: B:255:0x0512  */
    /* JADX WARN: Code duplicated, block: B:256:0x0515  */
    /* JADX WARN: Code duplicated, block: B:258:0x0526  */
    /* JADX WARN: Code duplicated, block: B:259:0x0528  */
    /* JADX WARN: Code duplicated, block: B:262:0x0533  */
    /* JADX WARN: Code duplicated, block: B:263:0x0537  */
    /* JADX WARN: Code duplicated, block: B:265:0x0548  */
    /* JADX WARN: Code duplicated, block: B:266:0x054b  */
    /* JADX WARN: Code duplicated, block: B:272:0x056d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0578  */
    /* JADX WARN: Code duplicated, block: B:277:0x058b  */
    /* JADX WARN: Code duplicated, block: B:279:0x058f  */
    /* JADX WARN: Code duplicated, block: B:283:0x05a9 A[LOOP:0: B:281:0x05a3->B:283:0x05a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:286:0x05c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:288:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:291:0x05cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:293:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:296:0x05d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:301:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:304:0x05eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:306:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:309:0x05f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:314:0x0601  */
    /* JADX WARN: Code duplicated, block: B:317:0x060e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:319:0x0614  */
    /* JADX WARN: Code duplicated, block: B:322:0x061c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:324:0x0622  */
    /* JADX WARN: Code duplicated, block: B:327:0x063b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:52:0x0135  */
    /* JADX WARN: Code duplicated, block: B:54:0x013b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0152  */
    /* JADX WARN: Code duplicated, block: B:57:0x0158  */
    /* JADX WARN: Code duplicated, block: B:61:0x0165  */
    /* JADX WARN: Code duplicated, block: B:64:0x0175  */
    /* JADX WARN: Code duplicated, block: B:67:0x0182 A[LOOP:2: B:65:0x017d->B:67:0x0182, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x019e  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01de  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void q0(final s5i s5iVar, int i, boolean z, int i2, long j, int i3) {
        int i4;
        Pair pair;
        byte b;
        int i5;
        int i6;
        boolean zBooleanValue;
        int iIntValue;
        uod uodVar;
        qrd qrdVarA;
        List list;
        int i7;
        rvd rvdVar;
        int i8;
        eud[] eudVarArr;
        gae gaeVarU;
        qrd qrdVarA2;
        tsd tsdVar;
        tsd tsdVar2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        CharSequence charSequence5;
        byte[] bArr;
        Integer num;
        Integer num2;
        Integer num3;
        Boolean bool;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        CharSequence charSequence6;
        CharSequence charSequence7;
        CharSequence charSequence8;
        CharSequence charSequence9;
        Integer num11;
        Integer num12;
        CharSequence charSequence10;
        CharSequence charSequence11;
        Integer num13;
        zsg zsgVar;
        boolean zEquals;
        int i9;
        int i10;
        gsd gsdVar;
        spa spaVar;
        int iA;
        boolean zL;
        boolean z2;
        final byte b2;
        ash ashVar;
        ash ashVar2;
        byte b3;
        nad nadVar;
        nad nadVar2;
        byte b4;
        byte b5;
        f3e f3eVar;
        m7i m7iVar;
        gae gaeVarU2;
        byte b6;
        gae gaeVarU3;
        int i11;
        int i12;
        byte b7;
        gae gaeVarU4;
        int iY;
        byte b8;
        byte b9;
        gae gaeVarU5;
        byte b10;
        gae gaeVarU6;
        m7i m7iVar2;
        byte b11;
        boolean zG;
        e2e e2eVar;
        SparseBooleanArray sparseBooleanArray;
        int i13;
        boolean z3;
        boolean z4;
        int i14;
        boolean z5;
        int i15;
        boolean z6;
        boolean z7;
        boolean z8;
        int i16;
        boolean z9;
        int i17;
        f3e f3eVar2;
        tpf tpfVar;
        q8e q8eVar;
        int i18;
        int i19;
        Object obj;
        uod uodVar2;
        Object obj2;
        uoi uoiVar;
        boolean zB;
        long j2;
        long jR0;
        long jR1;
        int iY2;
        int iB0;
        int i20;
        Object obj3;
        uod uodVar3;
        Object obj4;
        long jT;
        long jT2;
        int i21 = i2;
        s5i s5iVar2 = this.x0;
        this.x0 = s5iVar;
        if (z) {
            this.A0 = -9223372036854775807L;
        } else {
            uoi uoiVar2 = s5iVar2.b;
            uoi uoiVar3 = s5iVar.b;
            if (uoiVar2.equals(uoiVar3)) {
                gae gaeVar = s5iVar2.a;
                if (!gaeVar.g()) {
                    gae gaeVar2 = s5iVar.a;
                    if (!gaeVar2.g()) {
                        Object obj5 = uoiVar2.a;
                        q8e q8eVar2 = this.O;
                        boolean z10 = gaeVar.o(obj5, q8eVar2).e;
                        boolean z11 = gaeVar2.o(uoiVar3.a, q8eVar2).e;
                        if (z10 && !z11) {
                            this.A0 = -9223372036854775807L;
                        }
                    }
                }
            } else {
                this.A0 = -9223372036854775807L;
            }
        }
        gae gaeVar3 = s5iVar.a;
        if (!gaeVar3.g()) {
            Object obj6 = s5iVar.b.a;
            rni.i(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj6, gaeVar3.getClass().getName(), Integer.valueOf(gaeVar3.a())), gaeVar3.e(obj6) != -1);
        }
        gae gaeVar4 = s5iVar2.a;
        boolean zEquals2 = gaeVar4.equals(gaeVar3);
        if (!gaeVar3.g() || !gaeVar4.g()) {
            if (gaeVar3.g() != gaeVar4.g()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                uoi uoiVar4 = s5iVar2.b;
                Object obj7 = uoiVar4.a;
                i4 = 0;
                q8e q8eVar3 = this.O;
                int i22 = gaeVar4.o(obj7, q8eVar3).c;
                i9e i9eVar = (i9e) this.a;
                Object obj8 = gaeVar4.b(i22, i9eVar, 0L).a;
                uoi uoiVar5 = s5iVar.b;
                int i23 = i21;
                i23 = i21;
                if (!obj8.equals(gaeVar3.b(gaeVar3.o(uoiVar5.a, q8eVar3).c, i9eVar, 0L).a)) {
                    if (z) {
                        if (i21 == 0) {
                            i6 = 0;
                            i5 = 1;
                        } else if (i21 == 1) {
                            i5 = 2;
                            i6 = i21;
                        } else if (!zEquals2) {
                            fw7.c();
                            return;
                        } else {
                            i5 = 3;
                            i6 = i21;
                        }
                    } else if (!zEquals2) {
                        fw7.c();
                        return;
                    } else {
                        i5 = 3;
                        i6 = i21;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
                    b = i6;
                } else if (!z || i21 != 0) {
                    pair = new Pair(Boolean.FALSE, -1);
                    b = i23;
                } else if (uoiVar4.d < uoiVar5.d) {
                    pair = new Pair(Boolean.TRUE, 0);
                    b = 0;
                } else {
                    i23 = 0;
                    pair = new Pair(Boolean.FALSE, -1);
                    b = i23;
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            iIntValue = ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (gaeVar3.g()) {
                    uodVar = null;
                } else {
                    uodVar = gaeVar3.b(gaeVar3.o(s5iVar.b.a, this.O).c, (i9e) this.a, 0L).b;
                }
                this.w0 = tsd.C;
            } else {
                uodVar = null;
            }
            if (zBooleanValue || !s5iVar2.j.equals(s5iVar.j)) {
                qrdVarA = this.w0.a();
                list = s5iVar.j;
                for (i7 = i4; i7 < list.size(); i7++) {
                    rvdVar = (rvd) list.get(i7);
                    i8 = i4;
                    while (true) {
                        eudVarArr = rvdVar.a;
                        if (i8 < eudVarArr.length) {
                            eudVarArr[i8].a(qrdVarA);
                            i8++;
                        }
                    }
                }
                this.w0 = new tsd(qrdVarA);
            }
            gaeVarU = U();
            if (gaeVarU.g()) {
                tsdVar2 = this.w0;
            } else {
                uod uodVar4 = gaeVarU.b(Y(), (i9e) this.a, 0L).b;
                qrdVarA2 = this.w0.a();
                tsdVar = uodVar4.d;
                if (tsdVar != null) {
                    charSequence = tsdVar.a;
                    if (charSequence != null) {
                        qrdVarA2.a = charSequence;
                    }
                    charSequence2 = tsdVar.b;
                    if (charSequence2 != null) {
                        qrdVarA2.b = charSequence2;
                    }
                    charSequence3 = tsdVar.c;
                    if (charSequence3 != null) {
                        qrdVarA2.c = charSequence3;
                    }
                    charSequence4 = tsdVar.d;
                    if (charSequence4 != null) {
                        qrdVarA2.d = charSequence4;
                    }
                    charSequence5 = tsdVar.e;
                    if (charSequence5 != null) {
                        qrdVarA2.e = charSequence5;
                    }
                    bArr = tsdVar.f;
                    if (bArr != null) {
                        Integer num14 = tsdVar.g;
                        qrdVarA2.f = (byte[]) bArr.clone();
                        qrdVarA2.g = num14;
                    }
                    num = tsdVar.h;
                    if (num != null) {
                        qrdVarA2.h = num;
                    }
                    num2 = tsdVar.i;
                    if (num2 != null) {
                        qrdVarA2.i = num2;
                    }
                    num3 = tsdVar.j;
                    if (num3 != null) {
                        qrdVarA2.j = num3;
                    }
                    bool = tsdVar.k;
                    if (bool != null) {
                        qrdVarA2.k = bool;
                    }
                    num4 = tsdVar.l;
                    if (num4 != null) {
                        qrdVarA2.l = num4;
                    }
                    num5 = tsdVar.m;
                    if (num5 != null) {
                        qrdVarA2.l = num5;
                    }
                    num6 = tsdVar.n;
                    if (num6 != null) {
                        qrdVarA2.m = num6;
                    }
                    num7 = tsdVar.o;
                    if (num7 != null) {
                        qrdVarA2.n = num7;
                    }
                    num8 = tsdVar.p;
                    if (num8 != null) {
                        qrdVarA2.o = num8;
                    }
                    num9 = tsdVar.q;
                    if (num9 != null) {
                        qrdVarA2.p = num9;
                    }
                    num10 = tsdVar.r;
                    if (num10 != null) {
                        qrdVarA2.q = num10;
                    }
                    charSequence6 = tsdVar.s;
                    if (charSequence6 != null) {
                        qrdVarA2.r = charSequence6;
                    }
                    charSequence7 = tsdVar.t;
                    if (charSequence7 != null) {
                        qrdVarA2.s = charSequence7;
                    }
                    charSequence8 = tsdVar.u;
                    if (charSequence8 != null) {
                        qrdVarA2.t = charSequence8;
                    }
                    charSequence9 = tsdVar.v;
                    if (charSequence9 != null) {
                        qrdVarA2.u = charSequence9;
                    }
                    num11 = tsdVar.w;
                    if (num11 != null) {
                        qrdVarA2.v = num11;
                    }
                    num12 = tsdVar.x;
                    if (num12 != null) {
                        qrdVarA2.w = num12;
                    }
                    charSequence10 = tsdVar.y;
                    if (charSequence10 != null) {
                        qrdVarA2.x = charSequence10;
                    }
                    charSequence11 = tsdVar.z;
                    if (charSequence11 != null) {
                        qrdVarA2.y = charSequence11;
                    }
                    num13 = tsdVar.A;
                    if (num13 != null) {
                        qrdVarA2.z = num13;
                    }
                    zsgVar = tsdVar.B;
                    if (!zsgVar.isEmpty()) {
                        qrdVarA2.A = zsg.x(zsgVar);
                    }
                }
                tsdVar2 = new tsd(qrdVarA2);
            }
            zEquals = tsdVar2.equals(this.k0);
            this.k0 = tsdVar2;
            if (s5iVar2.l != s5iVar.l) {
                i9 = 1;
            } else {
                i9 = i4;
            }
            if (s5iVar2.e != s5iVar.e) {
                i10 = 1;
            } else {
                i10 = i4;
            }
            if (i10 == 0 || i9 != 0) {
                gsdVar = this.Y;
                spaVar = this.X;
                iA = A();
                if (iA != 2 || iA == 3) {
                    x0();
                    this.x0.getClass();
                    spaVar.j(L());
                    zL = L();
                    if (gsdVar.b != zL) {
                        gsdVar.b = zL;
                    }
                } else {
                    boolean z12 = i4;
                    spaVar.j(z12);
                    if (gsdVar.b) {
                        gsdVar.b = z12;
                    }
                }
            }
            if (s5iVar2.g != s5iVar.g) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!zEquals2) {
                this.N.c(0, new tvh(s5iVar, i));
            }
            if (z) {
                q8eVar = new q8e();
                if (gaeVar4.g()) {
                    i18 = i3;
                    i19 = i18;
                    obj = null;
                    uodVar2 = null;
                    obj2 = null;
                } else {
                    Object obj9 = s5iVar2.b.a;
                    gaeVar4.o(obj9, q8eVar);
                    int i24 = q8eVar.c;
                    int iE = gaeVar4.e(obj9);
                    i9e i9eVar2 = (i9e) this.a;
                    obj = gaeVar4.b(i24, i9eVar2, 0L).a;
                    uodVar2 = i9eVar2.b;
                    obj2 = obj9;
                    i18 = i24;
                    i19 = iE;
                }
                uoiVar = s5iVar2.b;
                if (b == 0) {
                    zB = uoiVar.b();
                    j2 = s5iVar2.s;
                    if (zB) {
                        jR0 = j2;
                        jR1 = r0(s5iVar2);
                    } else {
                        jR0 = j2;
                        jR1 = jR0;
                    }
                } else if (uoiVar.b()) {
                    jR0 = q8eVar.b(uoiVar.b, uoiVar.c);
                    jR1 = r0(s5iVar2);
                } else {
                    if (uoiVar.e != -1) {
                        jR0 = r0(this.x0);
                    } else {
                        jR0 = q8eVar.d;
                    }
                    jR1 = jR0;
                }
                String str = k7g.a;
                uoi uoiVar6 = s5iVar2.b;
                s6e s6eVar = new s6e(obj, i18, uodVar2, obj2, i19, k7g.t(jR0), k7g.t(jR1), uoiVar6.b, uoiVar6.c);
                iY2 = Y();
                iB0 = B0();
                if (this.x0.a.g()) {
                    i20 = iB0;
                    obj3 = null;
                    uodVar3 = null;
                    obj4 = null;
                } else {
                    s5i s5iVar3 = this.x0;
                    Object obj10 = s5iVar3.b.a;
                    s5iVar3.a.o(obj10, this.O);
                    int iE2 = this.x0.a.e(obj10);
                    gae gaeVar5 = this.x0.a;
                    i9e i9eVar3 = (i9e) this.a;
                    i20 = iE2;
                    obj3 = gaeVar5.b(iY2, i9eVar3, 0L).a;
                    uodVar3 = i9eVar3.b;
                    obj4 = obj10;
                }
                jT = k7g.t(j);
                if (this.x0.b.b()) {
                    jT2 = k7g.t(r0(this.x0));
                } else {
                    jT2 = jT;
                }
                uoi uoiVar7 = this.x0.b;
                s6e s6eVar2 = new s6e(obj3, iY2, uodVar3, obj4, i20, jT, jT2, uoiVar7.b, uoiVar7.c);
                tpf tpfVar2 = this.N;
                jge jgeVar = new jge();
                jgeVar.a = b;
                jgeVar.b = s6eVar;
                jgeVar.c = s6eVar2;
                tpfVar2.c(11, jgeVar);
            } else {
                i9 = i9;
                zEquals = zEquals;
            }
            if (zBooleanValue) {
                tpf tpfVar3 = this.N;
                z5h z5hVar = new z5h(uodVar, iIntValue);
                b2 = 1;
                tpfVar3.c(1, z5hVar);
            } else {
                b2 = 1;
            }
            ashVar = s5iVar2.f;
            ashVar2 = s5iVar.f;
            b3 = 10;
            if (ashVar != ashVar2) {
                tpfVar = this.N;
                tpfVar.c(10, new zmf() { // from class: yvh
                    @Override // defpackage.zmf
                    /* JADX INFO: renamed from: zza */
                    public final /* synthetic */ void mo85zza(Object obj11) {
                        byte b12 = b2;
                        s5i s5iVar4 = s5iVar;
                        w4e w4eVar = (w4e) obj11;
                        switch (b12) {
                            case 0:
                                int i25 = xzh.C0;
                                Object obj12 = s5iVar4.i.e;
                                w4eVar.zzd();
                                break;
                            default:
                                int i26 = xzh.C0;
                                w4eVar.M(s5iVar4.f);
                                break;
                        }
                    }
                });
                if (ashVar2 != null) {
                    tpfVar.c(10, new tvh(s5iVar));
                }
            }
            nadVar = s5iVar2.i;
            nadVar2 = s5iVar.i;
            if (nadVar != nadVar2) {
                aad aadVar = this.J;
                Object obj11 = nadVar2.f;
                aadVar.getClass();
                final byte b12 = 0;
                this.N.c(2, new zmf() { // from class: yvh
                    @Override // defpackage.zmf
                    /* JADX INFO: renamed from: zza */
                    public final /* synthetic */ void mo85zza(Object obj12) {
                        byte b13 = b12;
                        s5i s5iVar4 = s5iVar;
                        w4e w4eVar = (w4e) obj12;
                        switch (b13) {
                            case 0:
                                int i25 = xzh.C0;
                                Object obj13 = s5iVar4.i.e;
                                w4eVar.zzd();
                                break;
                            default:
                                int i26 = xzh.C0;
                                w4eVar.M(s5iVar4.f);
                                break;
                        }
                    }
                });
            }
            if (!zEquals) {
                this.N.c(14, new y5h(this.k0));
            }
            if (z2) {
                this.N.c(3, new gpf(s5iVar, b3));
            }
            if (i10 == 0 || i9 != 0) {
                this.N.c(-1, new ljf(s5iVar));
            }
            if (i10 != 0) {
                this.N.c(4, new x4g(s5iVar));
            }
            b4 = 5;
            if (i9 == 0 || s5iVar2.m != s5iVar.m) {
                this.N.c(5, new mbg(s5iVar));
            }
            b5 = 7;
            if (s5iVar2.n != s5iVar.n) {
                this.N.c(6, new kcg(s5iVar, b5));
            }
            if (s5iVar2.k() != s5iVar.k()) {
                this.N.c(7, new xhg(s5iVar, b4));
            }
            if (!s5iVar2.o.equals(s5iVar.o)) {
                this.N.c(12, new yqf(s5iVar, b3));
            }
            f3eVar = this.j0;
            m7iVar = this.f;
            f3e f3eVar3 = this.c;
            String str2 = k7g.a;
            boolean zM0 = m7iVar.m0();
            gaeVarU2 = m7iVar.U();
            if (gaeVarU2.g() && gaeVarU2.b(m7iVar.Y(), (i9e) m7iVar.a, 0L).f) {
                b6 = b2;
            } else {
                b6 = 0;
            }
            gaeVarU3 = m7iVar.U();
            if (gaeVarU3.g()) {
                b7 = 0;
                i12 = -1;
            } else {
                int iY3 = m7iVar.Y();
                m7iVar.M();
                m7iVar.P();
                i11 = gaeVarU3.i(iY3);
                i12 = -1;
                if (i11 != -1) {
                    b7 = b2;
                } else {
                    b7 = 0;
                }
            }
            gaeVarU4 = m7iVar.U();
            if (gaeVarU4.g()) {
                b8 = 0;
                b9 = 0;
            } else {
                iY = m7iVar.Y();
                m7iVar.M();
                m7iVar.P();
                b8 = 0;
                if (gaeVarU4.h(iY, 0, false) != i12) {
                    b9 = b2;
                } else {
                    b9 = 0;
                }
            }
            gaeVarU5 = m7iVar.U();
            if (gaeVarU5.g() && gaeVarU5.b(m7iVar.Y(), (i9e) m7iVar.a, 0L).b()) {
                b10 = b2;
            } else {
                b10 = b8;
            }
            gaeVarU6 = m7iVar.U();
            if (!gaeVarU6.g()) {
                m7iVar2 = m7iVar;
                if (gaeVarU6.b(m7iVar.Y(), (i9e) m7iVar.a, 0L).g) {
                    b11 = 1;
                }
                zG = m7iVar2.U().g();
                e2eVar = new e2e();
                sparseBooleanArray = f3eVar3.a.a;
                for (i13 = b8; i13 < sparseBooleanArray.size(); i13++) {
                    v66 v66Var = e2eVar.a;
                    rni.k(i13, sparseBooleanArray.size());
                    v66Var.g(sparseBooleanArray.keyAt(i13));
                }
                boolean z13 = !zM0;
                e2eVar.a(4, z13);
                if (b6 != 0 || zM0) {
                    z3 = b8;
                } else {
                    z3 = 1;
                }
                e2eVar.a(5, z3);
                if (b7 != 0 || zM0) {
                    z4 = b8;
                    i14 = 6;
                } else {
                    i14 = 6;
                    z4 = 1;
                }
                e2eVar.a(i14, z4);
                if (!zG || ((b7 == 0 && b10 != 0 && b6 == 0) || zM0)) {
                    z5 = b8;
                    i15 = 7;
                } else {
                    i15 = 7;
                    z5 = 1;
                }
                e2eVar.a(i15, z5);
                if (b9 != 0 || zM0) {
                    z6 = b8;
                } else {
                    z6 = 1;
                }
                e2eVar.a(8, z6);
                if (!zG || ((b9 == 0 && (b10 == 0 || b11 == 0)) || zM0)) {
                    z7 = b8;
                } else {
                    z7 = 1;
                }
                e2eVar.a(9, z7);
                e2eVar.a(10, z13);
                if (b6 != 0 || zM0) {
                    z8 = b8;
                    i16 = 11;
                } else {
                    i16 = 11;
                    z8 = 1;
                }
                e2eVar.a(i16, z8);
                if (b6 != 0 || zM0) {
                    z9 = b8;
                    i17 = 12;
                } else {
                    i17 = 12;
                    z9 = 1;
                }
                e2eVar.a(i17, z9);
                f3eVar2 = new f3e(e2eVar.a.j());
                this.j0 = f3eVar2;
                if (!f3eVar2.equals(f3eVar)) {
                    this.N.c(13, new z5h(this));
                }
                this.N.d();
            }
            m7iVar2 = m7iVar;
            b11 = b8;
            zG = m7iVar2.U().g();
            e2eVar = new e2e();
            sparseBooleanArray = f3eVar3.a.a;
            while (i13 < sparseBooleanArray.size()) {
                v66 v66Var2 = e2eVar.a;
                rni.k(i13, sparseBooleanArray.size());
                v66Var2.g(sparseBooleanArray.keyAt(i13));
            }
            boolean z14 = !zM0;
            e2eVar.a(4, z14);
            if (b6 != 0) {
                z3 = b8;
            } else {
                z3 = b8;
            }
            e2eVar.a(5, z3);
            if (b7 != 0) {
                z4 = b8;
                i14 = 6;
            } else {
                z4 = b8;
                i14 = 6;
            }
            e2eVar.a(i14, z4);
            if (zG) {
                z5 = b8;
                i15 = 7;
            } else {
                z5 = b8;
                i15 = 7;
            }
            e2eVar.a(i15, z5);
            if (b9 != 0) {
                z6 = b8;
            } else {
                z6 = b8;
            }
            e2eVar.a(8, z6);
            if (zG) {
                z7 = b8;
            } else {
                z7 = b8;
            }
            e2eVar.a(9, z7);
            e2eVar.a(10, z14);
            if (b6 != 0) {
                z8 = b8;
                i16 = 11;
            } else {
                z8 = b8;
                i16 = 11;
            }
            e2eVar.a(i16, z8);
            if (b6 != 0) {
                z9 = b8;
                i17 = 12;
            } else {
                z9 = b8;
                i17 = 12;
            }
            e2eVar.a(i17, z9);
            f3eVar2 = new f3e(e2eVar.a.j());
            this.j0 = f3eVar2;
            if (!f3eVar2.equals(f3eVar)) {
                this.N.c(13, new z5h(this));
            }
            this.N.d();
        }
        pair = new Pair(Boolean.FALSE, -1);
        i4 = 0;
        b = i21;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (gaeVar3.g()) {
                uodVar = gaeVar3.b(gaeVar3.o(s5iVar.b.a, this.O).c, (i9e) this.a, 0L).b;
            } else {
                uodVar = null;
            }
            this.w0 = tsd.C;
        } else {
            uodVar = null;
        }
        if (zBooleanValue) {
            qrdVarA = this.w0.a();
            list = s5iVar.j;
            while (i7 < list.size()) {
                rvdVar = (rvd) list.get(i7);
                i8 = i4;
                while (true) {
                    eudVarArr = rvdVar.a;
                    if (i8 < eudVarArr.length) {
                        eudVarArr[i8].a(qrdVarA);
                        i8++;
                    }
                }
            }
            this.w0 = new tsd(qrdVarA);
        } else {
            qrdVarA = this.w0.a();
            list = s5iVar.j;
            while (i7 < list.size()) {
                rvdVar = (rvd) list.get(i7);
                i8 = i4;
                while (true) {
                    eudVarArr = rvdVar.a;
                    if (i8 < eudVarArr.length) {
                        eudVarArr[i8].a(qrdVarA);
                        i8++;
                    }
                }
            }
            this.w0 = new tsd(qrdVarA);
        }
        gaeVarU = U();
        if (gaeVarU.g()) {
            tsdVar2 = this.w0;
        } else {
            uod uodVar5 = gaeVarU.b(Y(), (i9e) this.a, 0L).b;
            qrdVarA2 = this.w0.a();
            tsdVar = uodVar5.d;
            if (tsdVar != null) {
                charSequence = tsdVar.a;
                if (charSequence != null) {
                    qrdVarA2.a = charSequence;
                }
                charSequence2 = tsdVar.b;
                if (charSequence2 != null) {
                    qrdVarA2.b = charSequence2;
                }
                charSequence3 = tsdVar.c;
                if (charSequence3 != null) {
                    qrdVarA2.c = charSequence3;
                }
                charSequence4 = tsdVar.d;
                if (charSequence4 != null) {
                    qrdVarA2.d = charSequence4;
                }
                charSequence5 = tsdVar.e;
                if (charSequence5 != null) {
                    qrdVarA2.e = charSequence5;
                }
                bArr = tsdVar.f;
                if (bArr != null) {
                    Integer num15 = tsdVar.g;
                    qrdVarA2.f = (byte[]) bArr.clone();
                    qrdVarA2.g = num15;
                }
                num = tsdVar.h;
                if (num != null) {
                    qrdVarA2.h = num;
                }
                num2 = tsdVar.i;
                if (num2 != null) {
                    qrdVarA2.i = num2;
                }
                num3 = tsdVar.j;
                if (num3 != null) {
                    qrdVarA2.j = num3;
                }
                bool = tsdVar.k;
                if (bool != null) {
                    qrdVarA2.k = bool;
                }
                num4 = tsdVar.l;
                if (num4 != null) {
                    qrdVarA2.l = num4;
                }
                num5 = tsdVar.m;
                if (num5 != null) {
                    qrdVarA2.l = num5;
                }
                num6 = tsdVar.n;
                if (num6 != null) {
                    qrdVarA2.m = num6;
                }
                num7 = tsdVar.o;
                if (num7 != null) {
                    qrdVarA2.n = num7;
                }
                num8 = tsdVar.p;
                if (num8 != null) {
                    qrdVarA2.o = num8;
                }
                num9 = tsdVar.q;
                if (num9 != null) {
                    qrdVarA2.p = num9;
                }
                num10 = tsdVar.r;
                if (num10 != null) {
                    qrdVarA2.q = num10;
                }
                charSequence6 = tsdVar.s;
                if (charSequence6 != null) {
                    qrdVarA2.r = charSequence6;
                }
                charSequence7 = tsdVar.t;
                if (charSequence7 != null) {
                    qrdVarA2.s = charSequence7;
                }
                charSequence8 = tsdVar.u;
                if (charSequence8 != null) {
                    qrdVarA2.t = charSequence8;
                }
                charSequence9 = tsdVar.v;
                if (charSequence9 != null) {
                    qrdVarA2.u = charSequence9;
                }
                num11 = tsdVar.w;
                if (num11 != null) {
                    qrdVarA2.v = num11;
                }
                num12 = tsdVar.x;
                if (num12 != null) {
                    qrdVarA2.w = num12;
                }
                charSequence10 = tsdVar.y;
                if (charSequence10 != null) {
                    qrdVarA2.x = charSequence10;
                }
                charSequence11 = tsdVar.z;
                if (charSequence11 != null) {
                    qrdVarA2.y = charSequence11;
                }
                num13 = tsdVar.A;
                if (num13 != null) {
                    qrdVarA2.z = num13;
                }
                zsgVar = tsdVar.B;
                if (!zsgVar.isEmpty()) {
                    qrdVarA2.A = zsg.x(zsgVar);
                }
            }
            tsdVar2 = new tsd(qrdVarA2);
        }
        zEquals = tsdVar2.equals(this.k0);
        this.k0 = tsdVar2;
        if (s5iVar2.l != s5iVar.l) {
            i9 = 1;
        } else {
            i9 = i4;
        }
        if (s5iVar2.e != s5iVar.e) {
            i10 = 1;
        } else {
            i10 = i4;
        }
        if (i10 == 0) {
            gsdVar = this.Y;
            spaVar = this.X;
            iA = A();
            if (iA != 2) {
                x0();
                this.x0.getClass();
                spaVar.j(L());
                zL = L();
                if (gsdVar.b != zL) {
                    gsdVar.b = zL;
                }
            } else {
                x0();
                this.x0.getClass();
                spaVar.j(L());
                zL = L();
                if (gsdVar.b != zL) {
                    gsdVar.b = zL;
                }
            }
        } else {
            gsdVar = this.Y;
            spaVar = this.X;
            iA = A();
            if (iA != 2) {
                x0();
                this.x0.getClass();
                spaVar.j(L());
                zL = L();
                if (gsdVar.b != zL) {
                    gsdVar.b = zL;
                }
            } else {
                x0();
                this.x0.getClass();
                spaVar.j(L());
                zL = L();
                if (gsdVar.b != zL) {
                    gsdVar.b = zL;
                }
            }
        }
        if (s5iVar2.g != s5iVar.g) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!zEquals2) {
            this.N.c(0, new tvh(s5iVar, i));
        }
        if (z) {
            q8eVar = new q8e();
            if (gaeVar4.g()) {
                Object obj12 = s5iVar2.b.a;
                gaeVar4.o(obj12, q8eVar);
                int i25 = q8eVar.c;
                int iE3 = gaeVar4.e(obj12);
                i9e i9eVar4 = (i9e) this.a;
                obj = gaeVar4.b(i25, i9eVar4, 0L).a;
                uodVar2 = i9eVar4.b;
                obj2 = obj12;
                i18 = i25;
                i19 = iE3;
            } else {
                i18 = i3;
                i19 = i18;
                obj = null;
                uodVar2 = null;
                obj2 = null;
            }
            uoiVar = s5iVar2.b;
            if (b == 0) {
                zB = uoiVar.b();
                j2 = s5iVar2.s;
                if (zB) {
                    jR0 = j2;
                    jR1 = r0(s5iVar2);
                } else {
                    jR0 = j2;
                    jR1 = jR0;
                }
            } else if (uoiVar.b()) {
                jR0 = q8eVar.b(uoiVar.b, uoiVar.c);
                jR1 = r0(s5iVar2);
            } else {
                if (uoiVar.e != -1) {
                    jR0 = r0(this.x0);
                } else {
                    jR0 = q8eVar.d;
                }
                jR1 = jR0;
            }
            String str3 = k7g.a;
            uoi uoiVar8 = s5iVar2.b;
            s6e s6eVar3 = new s6e(obj, i18, uodVar2, obj2, i19, k7g.t(jR0), k7g.t(jR1), uoiVar8.b, uoiVar8.c);
            iY2 = Y();
            iB0 = B0();
            if (this.x0.a.g()) {
                s5i s5iVar4 = this.x0;
                Object obj13 = s5iVar4.b.a;
                s5iVar4.a.o(obj13, this.O);
                int iE4 = this.x0.a.e(obj13);
                gae gaeVar6 = this.x0.a;
                i9e i9eVar5 = (i9e) this.a;
                i20 = iE4;
                obj3 = gaeVar6.b(iY2, i9eVar5, 0L).a;
                uodVar3 = i9eVar5.b;
                obj4 = obj13;
            } else {
                i20 = iB0;
                obj3 = null;
                uodVar3 = null;
                obj4 = null;
            }
            jT = k7g.t(j);
            if (this.x0.b.b()) {
                jT2 = k7g.t(r0(this.x0));
            } else {
                jT2 = jT;
            }
            uoi uoiVar9 = this.x0.b;
            s6e s6eVar4 = new s6e(obj3, iY2, uodVar3, obj4, i20, jT, jT2, uoiVar9.b, uoiVar9.c);
            tpf tpfVar4 = this.N;
            jge jgeVar2 = new jge();
            jgeVar2.a = b;
            jgeVar2.b = s6eVar3;
            jgeVar2.c = s6eVar4;
            tpfVar4.c(11, jgeVar2);
        } else {
            i9 = i9;
            zEquals = zEquals;
        }
        if (zBooleanValue) {
            tpf tpfVar5 = this.N;
            z5h z5hVar2 = new z5h(uodVar, iIntValue);
            b2 = 1;
            tpfVar5.c(1, z5hVar2);
        } else {
            b2 = 1;
        }
        ashVar = s5iVar2.f;
        ashVar2 = s5iVar.f;
        b3 = 10;
        if (ashVar != ashVar2) {
            tpfVar = this.N;
            tpfVar.c(10, new zmf() { // from class: yvh
                @Override // defpackage.zmf
                /* JADX INFO: renamed from: zza */
                public final /* synthetic */ void mo85zza(Object obj14) {
                    byte b13 = b2;
                    s5i s5iVar5 = s5iVar;
                    w4e w4eVar = (w4e) obj14;
                    switch (b13) {
                        case 0:
                            int i26 = xzh.C0;
                            Object obj15 = s5iVar5.i.e;
                            w4eVar.zzd();
                            break;
                        default:
                            int i27 = xzh.C0;
                            w4eVar.M(s5iVar5.f);
                            break;
                    }
                }
            });
            if (ashVar2 != null) {
                tpfVar.c(10, new tvh(s5iVar));
            }
        }
        nadVar = s5iVar2.i;
        nadVar2 = s5iVar.i;
        if (nadVar != nadVar2) {
            aad aadVar2 = this.J;
            Object obj14 = nadVar2.f;
            aadVar2.getClass();
            final byte b13 = 0;
            this.N.c(2, new zmf() { // from class: yvh
                @Override // defpackage.zmf
                /* JADX INFO: renamed from: zza */
                public final /* synthetic */ void mo85zza(Object obj15) {
                    byte b14 = b13;
                    s5i s5iVar5 = s5iVar;
                    w4e w4eVar = (w4e) obj15;
                    switch (b14) {
                        case 0:
                            int i26 = xzh.C0;
                            Object obj16 = s5iVar5.i.e;
                            w4eVar.zzd();
                            break;
                        default:
                            int i27 = xzh.C0;
                            w4eVar.M(s5iVar5.f);
                            break;
                    }
                }
            });
        }
        if (!zEquals) {
            this.N.c(14, new y5h(this.k0));
        }
        if (z2) {
            this.N.c(3, new gpf(s5iVar, b3));
        }
        if (i10 == 0) {
            this.N.c(-1, new ljf(s5iVar));
        } else {
            this.N.c(-1, new ljf(s5iVar));
        }
        if (i10 != 0) {
            this.N.c(4, new x4g(s5iVar));
        }
        b4 = 5;
        if (i9 == 0) {
            this.N.c(5, new mbg(s5iVar));
        } else {
            this.N.c(5, new mbg(s5iVar));
        }
        b5 = 7;
        if (s5iVar2.n != s5iVar.n) {
            this.N.c(6, new kcg(s5iVar, b5));
        }
        if (s5iVar2.k() != s5iVar.k()) {
            this.N.c(7, new xhg(s5iVar, b4));
        }
        if (!s5iVar2.o.equals(s5iVar.o)) {
            this.N.c(12, new yqf(s5iVar, b3));
        }
        f3eVar = this.j0;
        m7iVar = this.f;
        f3e f3eVar4 = this.c;
        String str4 = k7g.a;
        boolean zM1 = m7iVar.m0();
        gaeVarU2 = m7iVar.U();
        if (gaeVarU2.g()) {
            b6 = 0;
        } else {
            b6 = 0;
        }
        gaeVarU3 = m7iVar.U();
        if (gaeVarU3.g()) {
            b7 = 0;
            i12 = -1;
        } else {
            int iY4 = m7iVar.Y();
            m7iVar.M();
            m7iVar.P();
            i11 = gaeVarU3.i(iY4);
            i12 = -1;
            if (i11 != -1) {
                b7 = b2;
            } else {
                b7 = 0;
            }
        }
        gaeVarU4 = m7iVar.U();
        if (gaeVarU4.g()) {
            b8 = 0;
            b9 = 0;
        } else {
            iY = m7iVar.Y();
            m7iVar.M();
            m7iVar.P();
            b8 = 0;
            if (gaeVarU4.h(iY, 0, false) != i12) {
                b9 = b2;
            } else {
                b9 = 0;
            }
        }
        gaeVarU5 = m7iVar.U();
        if (gaeVarU5.g()) {
            b10 = b8;
        } else {
            b10 = b8;
        }
        gaeVarU6 = m7iVar.U();
        if (!gaeVarU6.g()) {
            m7iVar2 = m7iVar;
            if (gaeVarU6.b(m7iVar.Y(), (i9e) m7iVar.a, 0L).g) {
                b11 = 1;
            }
            zG = m7iVar2.U().g();
            e2eVar = new e2e();
            sparseBooleanArray = f3eVar4.a.a;
            while (i13 < sparseBooleanArray.size()) {
                v66 v66Var3 = e2eVar.a;
                rni.k(i13, sparseBooleanArray.size());
                v66Var3.g(sparseBooleanArray.keyAt(i13));
            }
            boolean z15 = !zM1;
            e2eVar.a(4, z15);
            if (b6 != 0) {
                z3 = b8;
            } else {
                z3 = b8;
            }
            e2eVar.a(5, z3);
            if (b7 != 0) {
                z4 = b8;
                i14 = 6;
            } else {
                z4 = b8;
                i14 = 6;
            }
            e2eVar.a(i14, z4);
            if (zG) {
                z5 = b8;
                i15 = 7;
            } else {
                z5 = b8;
                i15 = 7;
            }
            e2eVar.a(i15, z5);
            if (b9 != 0) {
                z6 = b8;
            } else {
                z6 = b8;
            }
            e2eVar.a(8, z6);
            if (zG) {
                z7 = b8;
            } else {
                z7 = b8;
            }
            e2eVar.a(9, z7);
            e2eVar.a(10, z15);
            if (b6 != 0) {
                z8 = b8;
                i16 = 11;
            } else {
                z8 = b8;
                i16 = 11;
            }
            e2eVar.a(i16, z8);
            if (b6 != 0) {
                z9 = b8;
                i17 = 12;
            } else {
                z9 = b8;
                i17 = 12;
            }
            e2eVar.a(i17, z9);
            f3eVar2 = new f3e(e2eVar.a.j());
            this.j0 = f3eVar2;
            if (!f3eVar2.equals(f3eVar)) {
                this.N.c(13, new z5h(this));
            }
            this.N.d();
        }
        m7iVar2 = m7iVar;
        b11 = b8;
        zG = m7iVar2.U().g();
        e2eVar = new e2e();
        sparseBooleanArray = f3eVar4.a.a;
        while (i13 < sparseBooleanArray.size()) {
            v66 v66Var4 = e2eVar.a;
            rni.k(i13, sparseBooleanArray.size());
            v66Var4.g(sparseBooleanArray.keyAt(i13));
        }
        boolean z16 = !zM1;
        e2eVar.a(4, z16);
        if (b6 != 0) {
            z3 = b8;
        } else {
            z3 = b8;
        }
        e2eVar.a(5, z3);
        if (b7 != 0) {
            z4 = b8;
            i14 = 6;
        } else {
            z4 = b8;
            i14 = 6;
        }
        e2eVar.a(i14, z4);
        if (zG) {
            z5 = b8;
            i15 = 7;
        } else {
            z5 = b8;
            i15 = 7;
        }
        e2eVar.a(i15, z5);
        if (b9 != 0) {
            z6 = b8;
        } else {
            z6 = b8;
        }
        e2eVar.a(8, z6);
        if (zG) {
            z7 = b8;
        } else {
            z7 = b8;
        }
        e2eVar.a(9, z7);
        e2eVar.a(10, z16);
        if (b6 != 0) {
            z8 = b8;
            i16 = 11;
        } else {
            z8 = b8;
            i16 = 11;
        }
        e2eVar.a(i16, z8);
        if (b6 != 0) {
            z9 = b8;
            i17 = 12;
        } else {
            z9 = b8;
            i17 = 12;
        }
        e2eVar.a(i17, z9);
        f3eVar2 = new f3e(e2eVar.a.j());
        this.j0 = f3eVar2;
        if (!f3eVar2.equals(f3eVar)) {
            this.N.c(13, new z5h(this));
        }
        this.N.d();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0095  */
    public final s5i s0(s5i s5iVar, gae gaeVar, Pair pair) {
        boolean z;
        lsi lsiVar;
        nad nadVar;
        List list;
        rni.a(gaeVar.g() || pair != null);
        gae gaeVar2 = s5iVar.a;
        long jO0 = o0(s5iVar);
        s5i s5iVarC = s5iVar.c(gaeVar);
        if (gaeVar.g()) {
            uoi uoiVar = s5i.v;
            long jU = k7g.u(this.z0);
            nad nadVar2 = this.b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            lsi lsiVar2 = lsi.d;
            rsg rsgVar = zsg.b;
            s5i s5iVarG = s5iVarC.b(uoiVar, jU, jU, jU, 0L, jElapsedRealtime, lsiVar2, nadVar2, nug.e).g(uoiVar);
            s5iVarG.q = s5iVarG.s;
            return s5iVarG;
        }
        uoi uoiVar2 = s5iVarC.b;
        Object obj = uoiVar2.a;
        String str = k7g.a;
        boolean zEquals = obj.equals(pair.first);
        uoi uoiVar3 = !zEquals ? new uoi(pair.first, -1L) : uoiVar2;
        long jLongValue = ((Long) pair.second).longValue();
        long jU2 = k7g.u(jO0);
        if (gaeVar2.g()) {
            z = true;
        } else {
            q8e q8eVar = this.O;
            gaeVar2.o(obj, q8eVar);
            if (zEquals && jU2 - jLongValue == 1) {
                q8e q8eVarO = gaeVar2.o(obj, q8eVar);
                z = true;
                if (jU2 == q8eVarO.d) {
                    jU2--;
                }
            } else {
                z = true;
            }
        }
        if (!zEquals || jLongValue < jU2) {
            rni.h(uoiVar3.b() ^ z);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (zEquals) {
                lsiVar = s5iVarC.h;
                nadVar = s5iVarC.i;
                list = s5iVarC.j;
            } else {
                lsiVar = lsi.d;
                nadVar = this.b;
                rsg rsgVar2 = zsg.b;
                list = nug.e;
            }
            uoi uoiVar4 = uoiVar3;
            s5i s5iVarG2 = s5iVarC.b(uoiVar4, jLongValue, jLongValue, jLongValue, 0L, jElapsedRealtime2, lsiVar, nadVar, list).g(uoiVar4);
            s5iVarG2.q = jLongValue;
            return s5iVarG2;
        }
        if (jLongValue != jU2) {
            rni.h(uoiVar3.b() ^ z);
            long jMax = Math.max(0L, s5iVarC.r - (jLongValue - jU2));
            long j = s5iVarC.q;
            if (s5iVarC.k.equals(uoiVar2)) {
                j = jLongValue + jMax;
            }
            s5i s5iVarB = s5iVarC.b(uoiVar3, jLongValue, jLongValue, jLongValue, jMax, SystemClock.elapsedRealtime(), s5iVarC.h, s5iVarC.i, s5iVarC.j);
            s5iVarB.q = j;
            return s5iVarB;
        }
        int iE = gaeVar.e(s5iVarC.k.a);
        if (iE != -1) {
            q8e q8eVar2 = this.O;
            if (gaeVar.d(iE, q8eVar2, false).c == gaeVar.o(uoiVar3.a, q8eVar2).c) {
                return s5iVarC;
            }
        }
        Object obj2 = uoiVar3.a;
        q8e q8eVar3 = this.O;
        gaeVar.o(obj2, q8eVar3);
        long jB = uoiVar3.b() ? q8eVar3.b(uoiVar3.b, uoiVar3.c) : q8eVar3.d;
        uoi uoiVar5 = uoiVar3;
        s5i s5iVarG3 = s5iVarC.b(uoiVar5, s5iVarC.s, s5iVarC.s, s5iVarC.d, jB - s5iVarC.s, SystemClock.elapsedRealtime(), s5iVarC.h, s5iVarC.i, s5iVarC.j).g(uoiVar5);
        s5iVarG3.q = jB;
        return s5iVarG3;
    }

    public final Pair u0(gae gaeVar, int i, long j) {
        i9e i9eVar = (i9e) this.a;
        if (gaeVar.g()) {
            this.y0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.z0 = j;
            return null;
        }
        if (i == -1 || i >= gaeVar.a()) {
            i = gaeVar.k(false);
            gaeVar.b(i, i9eVar, 0L).getClass();
            j = k7g.t(0L);
        }
        return gaeVar.m(i9eVar, this.O, i, k7g.u(j));
    }

    public final void v0(Surface surface) {
        Surface surface2 = this.l0;
        boolean z = false;
        boolean zC = true;
        if (surface2 != null && surface2 != surface) {
            z = true;
        }
        long j = z ? this.Z : -9223372036854775807L;
        j2i j2iVar = this.M;
        if (!j2iVar.g0 && j2iVar.J.getThread().isAlive()) {
            hif hifVar = new hif();
            j2iVar.H.c(30, new Pair(surface, hifVar)).a();
            if (j != -9223372036854775807L) {
                zC = hifVar.c(j);
            }
        }
        if (z) {
            Surface surface3 = this.l0;
            Surface surface4 = this.m0;
            if (surface3 == surface4) {
                surface4.release();
                this.m0 = null;
            }
        }
        this.l0 = surface;
        if (zC) {
            return;
        }
        m0(ash.a(new z12("Detaching surface timed out.", (byte) 24), 1003));
    }

    public final void w0(int i, int i2) {
        ozf ozfVar = this.o0;
        if (i == ozfVar.a && i2 == ozfVar.b) {
            return;
        }
        this.o0 = new ozf(i, i2);
        q3h q3hVar = new q3h(i, i2);
        tpf tpfVar = this.N;
        tpfVar.c(24, q3hVar);
        tpfVar.d();
        y0(2, 14, new ozf(i, i2));
    }

    public final void x0() {
        this.d.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.S;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = k7g.a;
            Locale locale = Locale.US;
            String strN = wn7.n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.s0) {
                js.o(strN);
            } else {
                fof.j("ExoPlayerImpl", strN, this.t0 ? null : new IllegalStateException());
                this.t0 = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y0(int i, int i2, Object obj) {
        j2i j2iVar;
        wph[] wphVarArr = this.H;
        int length = wphVarArr.length;
        int i3 = 0;
        while (true) {
            j2iVar = this.M;
            if (i3 >= 2) {
                break;
            }
            wph wphVar = wphVarArr[i3];
            if (i == -1 || wphVar.b == i) {
                n0(this.x0);
                gae gaeVar = this.x0.a;
                d6i d6iVar = new d6i(j2iVar, wphVar, j2iVar.J);
                rni.h(!d6iVar.f);
                d6iVar.c = i2;
                rni.h(!d6iVar.f);
                d6iVar.d = obj;
                d6iVar.a();
            }
            i3++;
        }
        wph[] wphVarArr2 = this.I;
        int length2 = wphVarArr2.length;
        for (int i4 = 0; i4 < 2; i4++) {
            wph wphVar2 = wphVarArr2[i4];
            if (wphVar2 != null && (i == -1 || wphVar2.b == i)) {
                n0(this.x0);
                gae gaeVar2 = this.x0.a;
                d6i d6iVar2 = new d6i(j2iVar, wphVar2, j2iVar.J);
                rni.h(!d6iVar2.f);
                d6iVar2.c = i2;
                rni.h(!d6iVar2.f);
                d6iVar2.d = obj;
                d6iVar2.a();
            }
        }
    }

    public final void z0(boolean z) {
        x0();
        s5i s5iVarI = this.x0;
        int i = s5iVarI.n;
        int i2 = 0;
        if (i == 1) {
            i = 1;
            if (!z) {
                i2 = 1;
            }
        }
        if (s5iVarI.l == z && i == i2 && s5iVarI.m == 1) {
            return;
        }
        this.f0++;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (s5iVarI.p) {
            s5iVarI = s5iVarI.i(jElapsedRealtime);
        }
        s5i s5iVarH = s5iVarI.h(1, i2, z);
        Handler handler = this.M.H.a;
        l4g l4gVarI = t4g.i();
        l4gVarI.a = handler.obtainMessage(1, z ? 1 : 0, (i2 << 4) | 1);
        l4gVarI.a();
        q0(s5iVarH, 0, false, 5, -9223372036854775807L, -1);
    }
}
