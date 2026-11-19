package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q3g {
    public final Context a;
    public final Executor b;
    public final u3f c;
    public final xwf d;
    public final zwf e;
    public final FrameLayout f;
    public sfe g;
    public final idf h;
    public final k8g i;
    public final bef j;
    public final u5g k;
    public r7g l;
    public boolean m;
    public gmf n;
    public kxf o;

    public q3g(Context context, Executor executor, oei oeiVar, u3f u3fVar, xwf xwfVar, zwf zwfVar, u5g u5gVar, bef befVar) {
        this.a = context;
        this.b = executor;
        this.c = u3fVar;
        this.d = xwfVar;
        this.e = zwfVar;
        this.k = u5gVar;
        this.h = new idf((ScheduledExecutorService) u3fVar.d.zzb(), (pw2) u3fVar.f.zzb(), (wmf) u3fVar.m.zzb());
        this.i = u3fVar.p();
        this.f = new FrameLayout(context);
        this.j = befVar;
        u5gVar.b = oeiVar;
        this.m = true;
        this.n = null;
        this.o = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(p1i p1iVar, String str, hrh hrhVar, kxf kxfVar) {
        y3f y3fVar;
        byte b = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Executor executor = this.b;
        if (str == null) {
            int i = imf.b;
            imf.f("Ad unit ID should not be null for banner ad.");
            executor.execute(new z2g(this, (byte) 2));
            return false;
        }
        boolean zB = b();
        u5g u5gVar = this.k;
        if (!zB) {
            bfe bfeVar = gfe.h3;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                j4e.a();
            }
            boolean zBooleanValue = ((Boolean) ffeVar2.b(gfe.ra)).booleanValue();
            u3f u3fVar = this.c;
            if (zBooleanValue && p1iVar.f) {
                u3fVar.o().c(true);
            }
            Pair pair = new Pair("api-call", Long.valueOf(p1iVar.a0));
            cji.B.getClass();
            Bundle bundleA = lch.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            u5gVar.c = str;
            u5gVar.a = p1iVar;
            u5gVar.t = bundleA;
            v5g v5gVarA = u5gVar.a();
            int iL = prh.l(v5gVarA);
            Context context = this.a;
            g8g g8gVarG = g8g.g(context, iL, 3, p1iVar);
            boolean zBooleanValue2 = ((Boolean) che.f.d()).booleanValue();
            xwf xwfVar = this.d;
            j8g j8gVar = null;
            if (!zBooleanValue2 || !u5gVar.b.L) {
                boolean zBooleanValue3 = ((Boolean) ffeVar2.b(gfe.w9)).booleanValue();
                byte b2 = 5;
                FrameLayout frameLayout = this.f;
                bef befVar = this.j;
                idf idfVar = this.h;
                if (zBooleanValue3) {
                    u3f u3fVar2 = u3fVar.b;
                    ibf ibfVar = new ibf();
                    ibfVar.a = context;
                    ibfVar.b = v5gVarA;
                    ibf ibfVar2 = new ibf(ibfVar);
                    kef kefVar = new kef();
                    kefVar.d(xwfVar, executor);
                    kefVar.b(xwfVar, executor);
                    lef lefVar = new lef(kefVar);
                    zvf zvfVar = new zvf(this.g, (byte) 0);
                    egf egfVar = new egf(mhf.h, j8gVar, b);
                    sce sceVar = new sce(idfVar, befVar, objArr4 == true ? 1 : 0, b2);
                    y3fVar = new y3f(u3fVar2, new th7((Object) frameLayout, (byte) 20), egfVar, new pdf((byte) 2), lefVar, ibfVar2, grh.m(), zvfVar, sceVar, null, null);
                } else {
                    u3f u3fVar3 = u3fVar.b;
                    ibf ibfVar3 = new ibf();
                    ibfVar3.a = context;
                    ibfVar3.b = v5gVarA;
                    ibf ibfVar4 = new ibf(ibfVar3);
                    kef kefVar2 = new kef();
                    HashSet hashSet = (HashSet) kefVar2.c;
                    kefVar2.d(xwfVar, executor);
                    hashSet.add(new zef(xwfVar, executor));
                    hashSet.add(new zef(this.e, executor));
                    kefVar2.c(xwfVar, executor);
                    ((HashSet) kefVar2.f).add(new zef(xwfVar, executor));
                    ((HashSet) kefVar2.e).add(new zef(xwfVar, executor));
                    ((HashSet) kefVar2.h).add(new zef(xwfVar, executor));
                    kefVar2.a(xwfVar, executor);
                    kefVar2.b(xwfVar, executor);
                    ((HashSet) kefVar2.m).add(new zef(xwfVar, executor));
                    lef lefVar2 = new lef(kefVar2);
                    zvf zvfVar2 = new zvf(this.g, (byte) 0);
                    egf egfVar2 = new egf((Object) mhf.h, (Object) j8gVar, (byte) (objArr2 == true ? 1 : 0));
                    sce sceVar2 = new sce(idfVar, befVar, objArr == true ? 1 : 0, (byte) 5);
                    y3fVar = new y3f(u3fVar3, new th7((Object) frameLayout, (byte) 20), egfVar2, new pdf((byte) 2), lefVar2, ibfVar4, grh.m(), zvfVar2, sceVar2, null, null);
                }
                if (((Boolean) rge.c.d()).booleanValue()) {
                    j8gVar = (j8g) y3fVar.l.zzb();
                    j8gVar.i(3);
                    j8gVar.c(p1iVar.Q);
                    j8gVar.d(p1iVar.N);
                }
                this.o = kxfVar;
                x9f x9fVar = (x9f) y3fVar.t.zzb();
                r7g r7gVarC = x9fVar.c(x9fVar.b());
                this.l = r7gVarC;
                r7gVarC.a(new zxg(r7gVarC, new aud((byte) 27, this, j8gVar, g8gVarG, y3fVar, false), objArr3 == true ? 1 : 0), executor);
                return true;
            }
            if (xwfVar != null) {
                xwfVar.x0(poh.e(7, null, null));
            }
        } else if (!u5gVar.p) {
            this.m = true;
            return false;
        }
        return false;
    }

    public final boolean b() {
        r7g r7gVar = this.l;
        return (r7gVar == null || r7gVar.c.isDone()) ? false : true;
    }

    public final void c() {
        synchronized (this) {
            r7g r7gVar = this.l;
            if (r7gVar != null && r7gVar.c.isDone()) {
                try {
                    a7f a7fVar = (a7f) this.l.c.get();
                    this.l = null;
                    FrameLayout frameLayout = this.f;
                    frameLayout.removeAllViews();
                    a7fVar.getClass();
                    ViewParent parent = a7fVar.m.getParent();
                    if (parent instanceof ViewGroup) {
                        String str = a7fVar.f.a;
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 78);
                        sb.append("Banner view provided from ");
                        sb.append(str);
                        sb.append(" already has a parent view. Removing its old parent.");
                        String string = sb.toString();
                        int i = imf.b;
                        imf.i(string);
                        ((ViewGroup) parent).removeView(a7fVar.m);
                    }
                    bfe bfeVar = gfe.w9;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        e82 e82Var = a7fVar.g.a;
                        xwf xwfVar = this.d;
                        rdf rdfVar = (rdf) e82Var.b;
                        rdfVar.b = xwfVar;
                        rdfVar.c = this.e;
                    }
                    frameLayout.addView(a7fVar.m);
                    kxf kxfVar = this.o;
                    if (kxfVar != null) {
                        kxfVar.n(a7fVar);
                    }
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        Executor executor = this.b;
                        xwf xwfVar2 = this.d;
                        Objects.requireNonNull(xwfVar2);
                        executor.execute(new z2g(xwfVar2, (byte) 3));
                    }
                    int i2 = ((h5g) a7fVar.a.b.c).d;
                    if (i2 >= 0) {
                        this.m = false;
                        idf idfVar = this.h;
                        idfVar.B1(i2);
                        idfVar.C1(a7fVar.i());
                    } else {
                        this.m = true;
                        this.h.B1(a7fVar.i());
                    }
                } catch (InterruptedException | ExecutionException e) {
                    e();
                    imf.b("Error occurred while refreshing the ad. Making a new ad request.", e);
                    this.m = true;
                    this.h.q();
                }
            } else if (this.l != null) {
                imf.a("Show timer went off but there is an ongoing ad request.");
                this.m = true;
            } else {
                imf.a("No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad.");
                this.m = true;
                this.h.q();
            }
        }
    }

    public final boolean d() {
        Object parent = this.f.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        sgi sgiVar = cji.B.c;
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        KeyguardManager keyguardManager = null;
        PowerManager powerManager = applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null;
        Object systemService = context.getSystemService("keyguard");
        if (systemService != null && (systemService instanceof KeyguardManager)) {
            keyguardManager = (KeyguardManager) systemService;
        }
        return sgi.r(view, powerManager, keyguardManager);
    }

    public final void e() {
        this.l = null;
        gmf gmfVar = this.n;
        this.n = null;
        if (((Boolean) p6e.e.c.b(gfe.w9)).booleanValue() && gmfVar != null) {
            this.b.execute(new gne((Object) this, (Object) gmfVar, (byte) 20));
        }
        kxf kxfVar = this.o;
        if (kxfVar != null) {
            kxfVar.mo96zza();
        }
    }
}
