package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vkf {
    public final pbf a;
    public final bff b;
    public final icf c;
    public final ocf d;
    public final xcf e;
    public final aef f;
    public final Executor g;
    public final aff h;
    public final k6f i;
    public final j6e j;
    public final tve k;
    public final q7e l;
    public final sdf m;
    public final esf n;
    public final t9g o;
    public final wmf p;
    public final s5f q;
    public final zkf r;
    public final nnf s;
    public final fbf t;
    public final xaf u;
    public final waf v;

    public vkf(pbf pbfVar, icf icfVar, ocf ocfVar, xcf xcfVar, aef aefVar, Executor executor, aff affVar, k6f k6fVar, j6e j6eVar, tve tveVar, q7e q7eVar, sdf sdfVar, esf esfVar, t9g t9gVar, wmf wmfVar, bff bffVar, s5f s5fVar, zkf zkfVar, nnf nnfVar, fbf fbfVar, xaf xafVar, waf wafVar) {
        this.a = pbfVar;
        this.c = icfVar;
        this.d = ocfVar;
        this.e = xcfVar;
        this.f = aefVar;
        this.g = executor;
        this.h = affVar;
        this.i = k6fVar;
        this.j = j6eVar;
        this.k = tveVar;
        this.l = q7eVar;
        this.m = sdfVar;
        this.n = esfVar;
        this.o = t9gVar;
        this.p = wmfVar;
        this.b = bffVar;
        this.q = s5fVar;
        this.r = zkfVar;
        this.s = nnfVar;
        this.t = fbfVar;
        this.u = xafVar;
        this.v = wafVar;
    }

    public static final aye b(y0f y0fVar, String str, String str2, umf umfVar, j8g j8gVar) {
        bfe bfeVar = gfe.P2;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            c1c.y(cji.B, umfVar, "rendering-webview-load-html-start");
        }
        aye ayeVar = new aye();
        boolean z = false;
        if (((Boolean) p6eVar.c.b(gfe.ma)).booleanValue()) {
            g8g g8gVarE = g8g.e(y0fVar.getContext(), 112);
            g8gVarE.zza();
            prh.m(ayeVar, j8gVar, g8gVarE, false);
        }
        y0fVar.P().H = new sce(umfVar, ayeVar, z, (byte) 8);
        y0fVar.K(str, str2);
        return ayeVar;
    }

    public final void a(y0f y0fVar, boolean z, oke okeVar, umf umfVar) {
        o7e o7eVar;
        bfe bfeVar = gfe.P2;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            c1c.y(cji.B, umfVar, "rendering-configure-webview-start");
        }
        y0fVar.P().p(new x6d() { // from class: ukf
            @Override // defpackage.x6d
            public final /* synthetic */ void d0() {
                this.a.a.d0();
            }
        }, this.d, this.e, new xje() { // from class: tkf
            @Override // defpackage.xje
            public final /* synthetic */ void w0(String str, String str2) {
                this.a.f.w0(str, str2);
            }
        }, new akf(this, (byte) 2), z, okeVar, this.j, new j55((Object) this, (byte) 24), this.k, this.n, this.o, this.p, null, this.b, null, null, null, this.q, this.s, this.t, this.u, this.v);
        y0fVar.setOnTouchListener(new g14(this, (byte) 1));
        y0fVar.setOnClickListener(new c2e(this, (byte) 3));
        if (((Boolean) ffeVar2.b(gfe.y3)).booleanValue() && (o7eVar = this.l.b) != null) {
            o7eVar.g(y0fVar.F());
        }
        aff affVar = this.h;
        Executor executor = this.g;
        affVar.t1(y0fVar, executor);
        affVar.t1(new ejf(y0fVar, (byte) 2), executor);
        affVar.B1(y0fVar.F());
        y0fVar.N0("/trackActiveViewUnit", new jke(this, y0fVar, (byte) 4));
        k6f k6fVar = this.i;
        k6fVar.getClass();
        k6fVar.K = new WeakReference(y0fVar);
        if (((Boolean) ffeVar2.b(bfeVar)).booleanValue()) {
            c1c.y(cji.B, umfVar, "rendering-configure-webview-end");
        }
    }
}
