package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i3g {
    public final Context a;
    public final Executor b;
    public final u3f c;
    public final h3g d;
    public final f4g e;
    public final pgc f;
    public final FrameLayout g;
    public final k8g h;
    public final u5g i;
    public bh6 j;

    public i3g(Context context, Executor executor, u3f u3fVar, f4g f4gVar, h3g h3gVar, u5g u5gVar, pgc pgcVar) {
        this.a = context;
        this.b = executor;
        this.c = u3fVar;
        this.e = f4gVar;
        this.d = h3gVar;
        this.i = u5gVar;
        this.f = pgcVar;
        this.g = new FrameLayout(context);
        this.h = u3fVar.p();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002b  */
    public final synchronized boolean a(p1i p1iVar, String str, hrh hrhVar, kxf kxfVar) throws Throwable {
        i3g i3gVar;
        Throwable th;
        j8g j8gVar;
        w3f w3fVar;
        boolean z;
        try {
            try {
                if (!p1iVar.s()) {
                    if (((Boolean) uge.d.d()).booleanValue()) {
                        try {
                            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i3gVar = this;
                            throw th;
                        }
                    } else {
                        z = false;
                    }
                    try {
                        if (this.f.c < ((Integer) p6e.e.c.b(gfe.Nc)).intValue() || !z) {
                            sa5.q("loadAd must be called on the main UI thread.");
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i3gVar = this;
                        th = th;
                        throw th;
                    }
                }
                if (str == null) {
                    int i = imf.b;
                    imf.f("Ad unit ID should not be null for app open ad.");
                    this.b.execute(new z2g(this, (byte) 0));
                } else if (this.j == null) {
                    bfe bfeVar = gfe.h3;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        j4e.a();
                    }
                    if (!((Boolean) rge.c.d()).booleanValue() || (w3fVar = (w3f) this.e.zzd()) == null) {
                        j8gVar = null;
                    } else {
                        j8g j8gVar2 = (j8g) w3fVar.f.zzb();
                        j8gVar2.i(7);
                        j8gVar2.c(p1iVar.Q);
                        j8gVar2.d(p1iVar.N);
                        j8gVar = j8gVar2;
                    }
                    Context context = this.a;
                    boolean z2 = p1iVar.f;
                    clh.c(context, z2);
                    if (((Boolean) p6eVar.c.b(gfe.ra)).booleanValue() && z2) {
                        this.c.o().c(true);
                    }
                    Pair pair = new Pair("api-call", Long.valueOf(p1iVar.a0));
                    cji.B.getClass();
                    Bundle bundleA = lch.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
                    u5g u5gVar = this.i;
                    u5gVar.c = str;
                    u5gVar.b = oei.t();
                    u5gVar.a = p1iVar;
                    u5gVar.t = bundleA;
                    v5g v5gVarA = u5gVar.a();
                    g8g g8gVarG = g8g.g(context, prh.l(v5gVarA), 7, p1iVar);
                    y2g y2gVar = new y2g();
                    y2gVar.a = v5gVarA;
                    bh6 bh6VarB = this.e.b(new dye(y2gVar, (Object) null, (byte) 7), new th7(this, (byte) 25));
                    this.j = bh6VarB;
                    i3gVar = this;
                    try {
                        bh6VarB.a(new zxg(bh6VarB, new os1((byte) 26, i3gVar, kxfVar, j8gVar, g8gVarG, y2gVar, false), (byte) 0), i3gVar.b);
                        return true;
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            i3gVar = this;
            th = th;
            throw th;
        }
        return false;
    }

    public final synchronized ip0 b(d4g d4gVar) {
        y2g y2gVar = (y2g) d4gVar;
        if (((Boolean) p6e.e.c.b(gfe.x9)).booleanValue()) {
            ibf ibfVar = new ibf();
            ibfVar.a = this.a;
            ibfVar.b = y2gVar.a;
            ibf ibfVar2 = new ibf(ibfVar);
            kef kefVar = new kef();
            h3g h3gVar = this.d;
            Executor executor = this.b;
            ((HashSet) kefVar.l).add(new zef(h3gVar, executor));
            kefVar.c(h3gVar, executor);
            lef lefVar = new lef(kefVar);
            ip0 ip0Var = new ip0(this.c.b);
            ip0Var.e = ibfVar2;
            ip0Var.d = lefVar;
            return ip0Var;
        }
        h3g h3gVar2 = this.d;
        h3g h3gVar3 = new h3g(h3gVar2.a);
        h3gVar3.J = h3gVar2;
        kef kefVar2 = new kef();
        Executor executor2 = this.b;
        kefVar2.a(h3gVar3, executor2);
        ((HashSet) kefVar2.g).add(new zef(h3gVar3, executor2));
        ((HashSet) kefVar2.n).add(new zef(h3gVar3, executor2));
        ((HashSet) kefVar2.m).add(new zef(h3gVar3, executor2));
        ((HashSet) kefVar2.l).add(new zef(h3gVar3, executor2));
        kefVar2.c(h3gVar3, executor2);
        kefVar2.o = h3gVar3;
        ibf ibfVar3 = new ibf();
        ibfVar3.a = this.a;
        ibfVar3.b = y2gVar.a;
        ibf ibfVar4 = new ibf(ibfVar3);
        lef lefVar2 = new lef(kefVar2);
        ip0 ip0Var2 = new ip0(this.c.b);
        ip0Var2.e = ibfVar4;
        ip0Var2.d = lefVar2;
        return ip0Var2;
    }
}
