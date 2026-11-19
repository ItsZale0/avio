package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u3f {
    public static u3f R0;
    public final wmh A;
    public final wmh A0;
    public final wmh B;
    public final wmh B0;
    public final j3f C;
    public final wmh C0;
    public final wmh D;
    public final wmh D0;
    public final wmh E;
    public final j3f E0;
    public final wmh F;
    public final wmh F0;
    public final e3e G;
    public final wmh G0;
    public final wmh H;
    public final wmh H0;
    public final wmh I;
    public final bbe I0;
    public final ymh J;
    public final wmh J0;
    public final wmh K;
    public final z6f K0;
    public final h7e L;
    public final wmh L0;
    public final wmh M;
    public final wmh M0;
    public final wmh N;
    public final wmh N0;
    public final wmh O;
    public final wmh O0;
    public final wmh P;
    public final wmh P0;
    public final wmh Q;
    public final wmh Q0;
    public final cnh R;
    public final wmh S;
    public final wmh T;
    public final wmh U;
    public final wmh V;
    public final wmh W;
    public final wmh X;
    public final l3f Y;
    public final m3f Z;
    public final a3f a;
    public final wmh a0;
    public final u3f b = this;
    public final e3e b0;
    public final wmh c;
    public final wmh c0;
    public final wmh d;
    public final wmh d0;
    public final wmh e;
    public final wmh e0;
    public final wmh f;
    public final vyf f0;
    public final b3f g;
    public final wmh g0;
    public final b3f h;
    public final wmh h0;
    public final wmh i;
    public final j3f i0;
    public final wmh j;
    public final wmh j0;
    public final wmh k;
    public final q1g k0;
    public final wmh l;
    public final wmh l0;
    public final wmh m;
    public final j3f m0;
    public final wmh n;
    public final wmh n0;
    public final wmh o;
    public final wmh o0;
    public final wmh p;
    public final wmh p0;
    public final wmh q;
    public final wmh q0;
    public final wmh r;
    public final wmh r0;
    public final wmh s;
    public final tgf s0;
    public final wmh t;
    public final wmh t0;
    public final wmh u;
    public final j3f u0;
    public final wmh v;
    public final wmh v0;
    public final wmh w;
    public final sgf w0;
    public final wmh x;
    public final wmh x0;
    public final wmh y;
    public final wmh y0;
    public final wmh z;
    public final k3f z0;

    public u3f(a3f a3fVar, vne vneVar) {
        this.a = a3fVar;
        wmh wmhVarA = wmh.a(fu6.i);
        this.c = wmhVarA;
        wmh wmhVarA2 = wmh.a(new knf(wmh.a(s2h.c), (byte) 22));
        this.d = wmhVarA2;
        this.e = wmh.a(d1h.b);
        wmh wmhVarA3 = wmh.a(new r2f((byte) 7));
        this.f = wmhVarA3;
        b3f b3fVar = new b3f(a3fVar, (byte) 2);
        this.g = b3fVar;
        byte b = 1;
        cnh cnhVarA = enh.a(new k3f(b3fVar, wmh.a(new b3f(a3fVar, (byte) 6)), b));
        b3f b3fVar2 = new b3f(a3fVar, (byte) 7);
        this.h = b3fVar2;
        wmh wmhVarA4 = wmh.a(new b6d(b3fVar, (byte) 2));
        this.i = wmhVarA4;
        byte b2 = 0;
        wmh wmhVarA5 = wmh.a(new k3f(b3fVar, wmhVarA4, b2));
        this.j = wmhVarA5;
        wmh wmhVarA6 = wmh.a(new j3f(b3fVar, b));
        wmh wmhVarA7 = wmh.a(new b6d(b3fVar, b2));
        this.k = wmhVarA7;
        wmh wmhVarA8 = wmh.a(new enf(cnhVarA, new dk2(b3fVar, b3fVar2, wmhVarA5, wmhVarA6, wmhVarA7), b3fVar));
        this.l = wmhVarA8;
        wmh wmhVarA9 = wmh.a(new qff(wmhVarA8, (byte) 29));
        this.m = wmhVarA9;
        wmh wmhVarA10 = wmh.a(t21.P);
        this.n = wmhVarA10;
        this.o = wmh.a(new w2f(wmhVarA10, wmhVarA9, b2));
        wmh wmhVarA11 = wmh.a(new zof(b3fVar, b3fVar2, b));
        this.p = wmhVarA11;
        j3f j3fVar = new j3f(b3fVar, (byte) 5);
        wmh wmhVarA12 = wmh.a(chf.H);
        this.q = wmhVarA12;
        wmh wmhVarA13 = wmh.a(new u4f(j3fVar, wmhVarA12, (byte) 18));
        this.r = wmhVarA13;
        wmh wmhVarA14 = wmh.a(new e3e(wmhVarA13, (byte) 4));
        this.s = wmhVarA14;
        wmh wmhVarA15 = wmh.a(new ggf((byte) 19));
        this.t = wmhVarA15;
        b3f b3fVar3 = new b3f(a3fVar, (byte) 3);
        wmh wmhVarA16 = wmh.a(new bbe((byte) 4));
        this.u = wmhVarA16;
        wmh wmhVarA17 = wmh.a(new inf(wmhVarA16, wmhVarA8, (byte) 0));
        wmh wmhVarA18 = wmh.a(lv2.A);
        this.v = wmhVarA18;
        wmh wmhVarA19 = wmh.a(new e3e(wmhVarA18, (byte) 2));
        int i = dnh.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(wmhVarA19);
        qbf qbfVar = new qbf(new dnh(list, arrayList), (byte) 17);
        wmh wmhVarA20 = wmh.a(new w2f(wmhVarA10, wmhVarA2, (byte) 1));
        this.w = wmhVarA20;
        wmh wmhVarA21 = wmh.a(new c4e(b3fVar, b3fVar2, wmhVarA12, wmhVarA20));
        this.x = wmhVarA21;
        wmh wmhVarA22 = wmh.a(new jof(wmhVarA, b3fVar, b3fVar3, wmhVarA13, wmhVarA2, wmhVarA17, b3fVar2, qbfVar, wmhVarA21));
        this.y = wmhVarA22;
        wmh wmhVarA23 = wmh.a(new bbe((byte) 9));
        this.z = wmhVarA23;
        wmh wmhVarA24 = wmh.a(new ggf((byte) 8));
        this.A = wmhVarA24;
        wmh wmhVarA25 = wmh.a(new zof(b3fVar, b3fVar2, (byte) 0));
        wmh wmhVarA26 = wmh.a(new j3f(b3fVar, (byte) 8));
        wmh wmhVarA27 = wmh.a(new j3f(b3fVar, (byte) 7));
        wmh wmhVarA28 = wmh.a(new w2f(wmhVarA22, wmhVarA12, (byte) 19));
        wmh wmhVarA29 = wmh.a(new xve(b3fVar, b3fVar3, wmhVarA25, (byte) 14));
        this.B = wmhVarA29;
        j3f j3fVar2 = new j3f(b3fVar, (byte) 0);
        this.C = j3fVar2;
        wmh wmhVarA30 = wmh.a(new whf(wmhVarA25, wmhVarA26, wmhVarA27, b3fVar, b3fVar2, wmhVarA28, wmhVarA29, j3fVar2));
        this.D = wmhVarA30;
        b3f b3fVar4 = new b3f(a3fVar, (byte) 4);
        wmh wmhVarA31 = wmh.a(new laf(b3fVar, wmhVarA21, b3fVar2));
        this.E = wmhVarA31;
        wmh wmhVarA32 = wmh.a(new j3f(b3fVar, (byte) 9));
        wmh wmhVarA33 = wmh.a(new bbe((byte) 1));
        this.F = wmhVarA33;
        e3e e3eVar = new e3e(wmhVarA33, (byte) 1);
        this.G = e3eVar;
        this.H = wmh.a(new m4f(b3fVar, b3fVar2, wmhVarA13, wmhVarA14, wmhVarA15, wmhVarA22, wmhVarA23, wmhVarA24, wmhVarA30, b3fVar4, wmhVarA21, j3fVar, wmhVarA31, wmhVarA9, wmh.a(new c4e((cnh) wmhVarA32, (cnh) wmhVarA9, (cnh) b3fVar, (cnh) e3eVar, (byte) 11))));
        wmh wmhVarA34 = wmh.a(new knf(wmhVarA2, (byte) 23));
        k3f k3fVar = new k3f(wmhVarA9, b3fVar, (byte) 9);
        wmh wmhVarA35 = wmh.a(new c4e((xmh) e3eVar, wmhVarA2, (cnh) k3fVar, wmhVarA3, (byte) 1));
        wmh wmhVarA36 = wmh.a(new whf(b3fVar, b3fVar2, wmhVarA2, wmhVarA34, j3fVar, wmhVarA3, wmhVarA35, k3fVar));
        this.I = wmh.a(new w2f(wmh.a(new c4e(wmhVarA36, (xmh) k3fVar, (xmh) b3fVar, wmhVarA3, (byte) 22)), wmh.a(new t5f(wmhVarA36, k3fVar, b3fVar, wmhVarA3, wmhVarA35, e3eVar)), (byte) 27));
        ymh ymhVarA = ymh.a(this);
        this.J = ymhVarA;
        wmh wmhVarA37 = wmh.a(new w2f(wmh.a(new b3f(a3fVar, (byte) 5)), wmh.a(new b3f(a3fVar, (byte) 0)), (byte) 2));
        this.K = wmhVarA37;
        h7e h7eVar = new h7e(vneVar, (byte) 1);
        this.L = h7eVar;
        wmh wmhVarA38 = wmh.a(new j3f(b3fVar, (byte) 14));
        this.M = wmhVarA38;
        wmh wmhVarA39 = wmh.a(s1h.e);
        wmh wmhVarA40 = wmh.a(new knf(wmhVarA38, (byte) 26));
        this.N = wmhVarA40;
        wmh wmhVarA41 = wmh.a(new t5f(b3fVar, wmhVarA39, cnhVarA, wmhVarA40, wmhVarA21, wmhVarA20));
        this.O = wmhVarA41;
        wmh wmhVarA42 = wmh.a(new c4e((xmh) b3fVar, wmhVarA38, cnhVarA, wmhVarA9, (byte) 12));
        this.P = wmhVarA42;
        wmh wmhVarA43 = wmh.a(new knf(wmhVarA37, (byte) 21));
        this.Q = wmhVarA43;
        cnh cnhVarA2 = enh.a(bbf.c);
        this.R = cnhVarA2;
        wmh wmhVarA44 = wmh.a(new e3e(wmh.a(new b7f(b3fVar, wmhVarA, wmhVarA37, b3fVar2, h7eVar, wmhVarA38, wmhVarA41, wmhVarA9, wmhVarA42, wmhVarA43, cnhVarA2)), (byte) 5));
        this.S = wmhVarA44;
        wmh wmhVarA45 = wmh.a(new m3f(b3fVar, wmhVarA8, (byte) 1));
        wmh wmhVarA46 = wmh.a(new s5e(b3fVar, b3fVar2, (byte) 0));
        this.T = wmh.a(new exd(ymhVarA, b3fVar, wmhVarA37, wmhVarA44, wmhVarA2, wmhVarA8, wmhVarA41, b3fVar2, new zfe(wmhVarA2, wmhVarA45, wmhVarA46, wmhVarA8, (byte) 0), wmhVarA43, wmhVarA45, wmhVarA46));
        this.U = wmh.a(new tgf(wmhVarA8, (byte) 13));
        this.V = wmh.a(fzg.e);
        this.W = wmh.a(new b6d(b3fVar, (byte) 1));
        byte b3 = 28;
        this.X = wmh.a(new h7e(new w2f(wmh.a(new h7e(new b3f(a3fVar, (byte) 1), b3)), wmh.a(new qff(wmhVarA9, (byte) 19)), b3), (byte) 21));
        byte b4 = 0;
        this.Y = new l3f(ymhVarA, b4);
        this.Z = new m3f(b3fVar, wmhVarA21, b4);
        this.a0 = wmh.a(mle.c);
        this.b0 = new e3e(wmhVarA33, (byte) 6);
        this.c0 = wmh.a(new tgf(wmhVarA3, (byte) 3));
        byte b5 = 2;
        this.d0 = wmh.a(new xve(new bge(b3fVar, wmhVarA11, wmhVarA6, b5), wmhVarA3, wmhVarA9, (byte) 20));
        this.e0 = wmh.a(lig.e);
        vyf vyfVar = new vyf(wmhVarA4, wmhVarA5, b3fVar);
        this.f0 = vyfVar;
        this.g0 = wmh.a(new vzf(vyfVar, wmhVarA3, wmhVarA9, (byte) 0));
        this.h0 = wmh.a(cog.c);
        j3f j3fVar3 = new j3f(b3fVar, (byte) 18);
        this.i0 = j3fVar3;
        byte b6 = 23;
        this.j0 = wmh.a(new xve(j3fVar3, wmhVarA3, wmhVarA9, b6));
        q1g q1gVar = new q1g(b3fVar, b3fVar2, j3fVar2, (byte) 0);
        this.k0 = q1gVar;
        byte b7 = 25;
        this.l0 = wmh.a(new xve(q1gVar, wmhVarA3, wmhVarA9, b7));
        j3f j3fVar4 = new j3f(b3fVar, b7);
        this.m0 = j3fVar4;
        this.n0 = wmh.a(new xve(j3fVar4, wmhVarA3, wmhVarA9, (byte) 26));
        this.o0 = wmh.a(new xve(new j3f(b3fVar, (byte) 19), wmhVarA3, wmhVarA9, (byte) 18));
        this.p0 = wmh.a(new w2f(wmhVarA3, wmhVarA9, b6));
        this.q0 = wmh.a(bnf.K);
        byte b8 = 24;
        this.r0 = wmh.a(new w2f(wmhVarA3, wmhVarA9, b8));
        tgf tgfVar = new tgf(wmhVarA33, (byte) 10);
        this.s0 = tgfVar;
        this.t0 = wmh.a(new xve(tgfVar, wmhVarA3, wmhVarA9, (byte) 21));
        j3f j3fVar5 = new j3f(b3fVar, (byte) 17);
        this.u0 = j3fVar5;
        this.v0 = wmh.a(new nzf(j3fVar5, wmhVarA3, wmhVarA9, (byte) 0));
        sgf sgfVar = new sgf(b3fVar2, (byte) 1);
        this.w0 = sgfVar;
        this.x0 = wmh.a(new xve(sgfVar, wmhVarA3, wmhVarA9, (byte) 22));
        wmh wmhVarA47 = wmh.a(new bbe((byte) 3));
        this.y0 = wmhVarA47;
        k3f k3fVar2 = new k3f(b3fVar, wmhVarA47, (byte) 5);
        this.z0 = k3fVar2;
        this.A0 = wmh.a(new xve(k3fVar2, wmhVarA3, wmhVarA9, b8));
        this.B0 = wmh.a(paf.c);
        this.C0 = wmh.a(new b3f(a3fVar, (byte) 8));
        this.D0 = wmh.a(new xve(new j3f(b3fVar, b8), wmhVarA3, wmhVarA9, (byte) 19));
        this.E0 = new j3f(b3fVar, b5);
        this.F0 = wmh.a(qzg.c);
        this.G0 = wmh.a(g2h.u);
        this.H0 = wmh.a(new e3e(wmhVarA13, (byte) 3));
        this.I0 = new bbe((byte) 7);
        this.J0 = wmh.a(new laf(b3fVar, b3fVar2, wmhVarA21));
        this.K0 = new z6f(wmhVarA2, wmhVarA3, wmhVarA9, (byte) 0);
        this.L0 = wmh.a(qk5.f);
        this.M0 = wmh.a(k0h.b);
        this.N0 = wmh.a(new j3f(b3fVar, (byte) 3));
        this.O0 = wmh.a(new qff(wmhVarA9, (byte) 15));
        this.P0 = wmh.a(gge.b);
        this.Q0 = wmh.a(new j3f(b3fVar, (byte) 27));
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0286 A[Catch: all -> 0x02b9, TryCatch #1 {, blocks: (B:4:0x0005, B:8:0x000b, B:10:0x0027, B:12:0x0031, B:13:0x0041, B:15:0x0067, B:17:0x006d, B:21:0x0075, B:22:0x0081, B:24:0x009a, B:26:0x00a0, B:28:0x00d6, B:30:0x00f2, B:32:0x00fa, B:34:0x0100, B:36:0x0108, B:38:0x010c, B:39:0x0116, B:41:0x0165, B:43:0x0175, B:45:0x0189, B:49:0x01b4, B:51:0x01c4, B:53:0x01d4, B:55:0x01ea, B:61:0x01f8, B:62:0x01fd, B:58:0x01f2, B:63:0x0200, B:65:0x022a, B:67:0x023a, B:68:0x0268, B:71:0x0273, B:72:0x0286, B:74:0x0298, B:75:0x02b3, B:46:0x0197, B:48:0x01a7), top: B:85:0x0005, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0298 A[Catch: all -> 0x02b9, TryCatch #1 {, blocks: (B:4:0x0005, B:8:0x000b, B:10:0x0027, B:12:0x0031, B:13:0x0041, B:15:0x0067, B:17:0x006d, B:21:0x0075, B:22:0x0081, B:24:0x009a, B:26:0x00a0, B:28:0x00d6, B:30:0x00f2, B:32:0x00fa, B:34:0x0100, B:36:0x0108, B:38:0x010c, B:39:0x0116, B:41:0x0165, B:43:0x0175, B:45:0x0189, B:49:0x01b4, B:51:0x01c4, B:53:0x01d4, B:55:0x01ea, B:61:0x01f8, B:62:0x01fd, B:58:0x01f2, B:63:0x0200, B:65:0x022a, B:67:0x023a, B:68:0x0268, B:71:0x0273, B:72:0x0286, B:74:0x0298, B:75:0x02b3, B:46:0x0197, B:48:0x01a7), top: B:85:0x0005, inners: #2 }] */
    public static u3f d(Context context, ooe ooeVar, int i) {
        k53 k53Var;
        pxe pxeVar;
        uzf liteSdkVersion;
        SharedPreferences sharedPreferences;
        synchronized (u3f.class) {
            u3f u3fVar = R0;
            if (u3fVar != null) {
                return u3fVar;
            }
            cji cjiVar = cji.B;
            cjiVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            gfe.a(context);
            boolean z = false;
            if (((Boolean) qge.e.d()).booleanValue() && (sharedPreferences = context.getSharedPreferences("admob", 0)) != null) {
                sharedPreferences.edit().putInt("init_without_write", jhh.t(context, "init_without_write") + 1).commit();
            }
            f6g f6gVarH = f6g.H(context);
            boolean zF = sgi.f((Context) f6gVarH.a);
            pgc pgcVar = new pgc(ModuleDescriptor.MODULE_VERSION, i, 0, true, zF);
            if (((Boolean) xge.c.d()).booleanValue()) {
                d6f d6fVar = (d6f) f6gVarH.b;
                if (d6fVar != null) {
                    try {
                        liteSdkVersion = d6fVar.getLiteSdkVersion();
                    } catch (RemoteException unused) {
                        liteSdkVersion = null;
                    }
                } else {
                    liteSdkVersion = null;
                }
                if (liteSdkVersion != null) {
                    pgcVar = new pgc(ModuleDescriptor.MODULE_VERSION, liteSdkVersion.b, 0, true, zF);
                }
            }
            f6gVarH.I(ooeVar);
            a3f a3fVar = new a3f();
            a3fVar.a = pgcVar;
            a3fVar.d = new WeakReference(context);
            a3fVar.b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
            a3fVar.c = jCurrentTimeMillis;
            a3f a3fVar2 = new a3f();
            a3fVar2.a = a3fVar.a;
            a3fVar2.b = a3fVar.b;
            a3fVar2.d = a3fVar.d;
            a3fVar2.c = a3fVar.c;
            u3f u3fVar2 = new u3f(a3fVar2, new vne((byte) 4));
            bfe bfeVar = gfe.Df;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                nxe nxeVar = cjiVar.e;
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                nxeVar.a(pxeVar2, (wmf) u3fVar2.m.zzb(), context);
                nxe nxeVar2 = cjiVar.e;
                if (nxeVar2.d.get() && nxeVar2.f >= 0 && nxeVar2.g >= 0 && nxeVar2.e.compareAndSet(false, true) && (pxeVar = nxeVar2.a) != null) {
                    pxeVar.a(new a6d(nxeVar2, (byte) 24));
                }
            }
            ((opf) u3fVar2.p.zzb()).a();
            ((v2f) u3fVar2.o.zzb()).a(context, pgcVar);
            cjiVar.h.d(context, pgcVar, (wmf) u3fVar2.m.zzb());
            cjiVar.j.F(context);
            cjiVar.c.C(context);
            cjiVar.c.D(context);
            ewg.b(context);
            cjiVar.g.x(context);
            cjiVar.y.a(context);
            if (((Boolean) p6eVar.c.b(gfe.Zf)).booleanValue()) {
                String str = (String) p6eVar.c.b(gfe.ag);
                if (!str.isEmpty()) {
                    if (Arrays.asList(str.split(",")).contains(context.getPackageName())) {
                        ((elf) u3fVar2.X.zzb()).a(cjiVar.g);
                    }
                }
            } else if (((Boolean) p6eVar.c.b(gfe.Yf)).booleanValue()) {
                ((elf) u3fVar2.X.zzb()).a(cjiVar.g);
            }
            if (((Boolean) p6eVar.c.b(gfe.jg)).booleanValue()) {
                n53 n53Var = (n53) u3fVar2.k.zzb();
                AtomicBoolean atomicBoolean = n53Var.b;
                if (!atomicBoolean.get()) {
                    int i2 = n53Var.a.getSharedPreferences("admob", 0).getInt("advertised_memory_tier", 0);
                    k53[] k53VarArrValues = k53.values();
                    int length = k53VarArrValues.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            k53Var = null;
                            break;
                        }
                        k53 k53Var2 = k53VarArrValues[i3];
                        if (k53Var2.a == i2) {
                            k53Var = k53Var2;
                            break;
                        }
                        i3++;
                    }
                    if (k53Var != null) {
                        n53Var.c.set(k53Var);
                    }
                    atomicBoolean.set(true);
                }
            }
            ((gqe) u3fVar2.W.zzb()).a();
            jwe.v0(context);
            cjiVar.x.e = (wmf) u3fVar2.m.zzb();
            if (!((Boolean) p6eVar.c.b(gfe.l7)).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Sf)).booleanValue()) {
                    Context context2 = u3fVar2.a.b;
                    z0i.g(context2);
                    pxe pxeVar3 = qxe.a;
                    z0i.g(pxeVar3);
                    pxeVar3.execute(new j4f(new wgf(u3fVar2, context2, pxeVar3), (byte) 18));
                }
                R0 = u3fVar2;
                return u3fVar2;
            }
            if (((Boolean) p6eVar.c.b(gfe.g1)).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Sf)).booleanValue()) {
                    Context context3 = u3fVar2.a.b;
                    z0i.g(context3);
                    pxe pxeVar4 = qxe.a;
                    z0i.g(pxeVar4);
                    pxeVar4.execute(new j4f(new wgf(u3fVar2, context3, pxeVar4), (byte) 18));
                }
                R0 = u3fVar2;
                return u3fVar2;
            }
            vce vceVar = new vce(new jpi(context, (byte) 13));
            dye dyeVar = new dye((Object) new rrf(context), u3fVar2.e.zzb(), z, (byte) 5);
            try {
                dyeVar.a(new v66((Object) new q8f(context, pgcVar, vceVar, dyeVar), cjiVar.h.k().t(), (byte) 6));
            } catch (Exception e) {
                String strValueOf = String.valueOf(e.getMessage());
                int i4 = imf.b;
                imf.f("Error in offline signals database startup: ".concat(strValueOf));
            }
            if (((Boolean) p6e.e.c.b(gfe.Sf)).booleanValue()) {
                Context context4 = u3fVar2.a.b;
                z0i.g(context4);
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                pxeVar5.execute(new j4f(new wgf(u3fVar2, context4, pxeVar5), (byte) 18));
            }
            R0 = u3fVar2;
            return u3fVar2;
            throw th;
        }
    }

    public final bu7 a() {
        return new bu7((Object) this.b, (byte) 28);
    }

    public final hpf b() {
        return (hpf) this.B.zzb();
    }

    public final /* synthetic */ a3f c() {
        return this.a;
    }

    public final Executor e() {
        return (Executor) this.c.zzb();
    }

    public final l4f f() {
        return (l4f) this.H.zzb();
    }

    public final kag g() {
        return (kag) this.I.zzb();
    }

    public final lfa h() {
        lfa lfaVar = new lfa();
        lfaVar.b = this.b;
        return lfaVar;
    }

    public final f6g i() {
        f6g f6gVar = new f6g();
        f6gVar.b = this.b;
        return f6gVar;
    }

    public final aud j() {
        return new aud(this.b);
    }

    public final os1 k() {
        return new os1(this.b);
    }

    public final bu7 l() {
        return new bu7((Object) this.b, (byte) 29);
    }

    public final qvd m() {
        return (qvd) this.T.zzb();
    }

    public final msf n() {
        return (msf) this.P.zzb();
    }

    public final yof o() {
        return (yof) this.D.zzb();
    }

    public final k8g p() {
        return (k8g) this.x.zzb();
    }
}
