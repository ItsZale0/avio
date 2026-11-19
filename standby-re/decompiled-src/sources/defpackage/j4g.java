package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j4g {
    public final Context a;
    public final Executor b;
    public final u3f c;
    public final xwf d;
    public final r4g e;
    public sfe f;
    public final k8g g;
    public final u5g h;
    public r7g i;

    public j4g(Context context, Executor executor, u3f u3fVar, xwf xwfVar, r4g r4gVar, u5g u5gVar) {
        this.a = context;
        this.b = executor;
        this.c = u3fVar;
        this.d = xwfVar;
        this.h = u5gVar;
        this.e = r4gVar;
        this.g = u3fVar.p();
    }

    public final boolean a(p1i p1iVar, String str, hrh hrhVar, kxf kxfVar) {
        b4f b4fVar;
        j8g j8gVar;
        byte b = 0;
        Executor executor = this.b;
        if (str == null) {
            int i = imf.b;
            imf.f("Ad unit ID should not be null for interstitial ad.");
            executor.execute(new z2g(this, (byte) 4));
            return false;
        }
        if (b()) {
            return false;
        }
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
        oei oeiVar = ((h4g) hrhVar).b;
        Pair pair = new Pair("api-call", Long.valueOf(p1iVar.a0));
        cji.B.getClass();
        Bundle bundleA = lch.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        u5g u5gVar = this.h;
        u5gVar.c = str;
        u5gVar.b = oeiVar;
        u5gVar.a = p1iVar;
        u5gVar.t = bundleA;
        v5g v5gVarA = u5gVar.a();
        int iL = prh.l(v5gVarA);
        Context context = this.a;
        g8g g8gVarG = g8g.g(context, iL, 4, p1iVar);
        boolean zBooleanValue2 = ((Boolean) ffeVar2.b(gfe.y9)).booleanValue();
        byte b2 = 2;
        xwf xwfVar = this.d;
        if (zBooleanValue2) {
            u3f u3fVar2 = u3fVar.b;
            ibf ibfVar = new ibf();
            ibfVar.a = context;
            ibfVar.b = v5gVarA;
            ibf ibfVar2 = new ibf(ibfVar);
            kef kefVar = new kef();
            kefVar.d(xwfVar, executor);
            kefVar.b(xwfVar, executor);
            b4fVar = new b4f(u3fVar2, new pdf(b2), new lef(kefVar), ibfVar2, new th7((byte) 24, false), new zvf(this.f, (byte) 0), null, null);
        } else {
            kef kefVar2 = new kef();
            HashSet hashSet = (HashSet) kefVar2.h;
            HashSet hashSet2 = (HashSet) kefVar2.e;
            r4g r4gVar = this.e;
            if (r4gVar != null) {
                hashSet2.add(new zef(r4gVar, executor));
                hashSet.add(new zef(r4gVar, executor));
                kefVar2.a(r4gVar, executor);
            }
            u3f u3fVar3 = u3fVar.b;
            ibf ibfVar3 = new ibf();
            ibfVar3.a = context;
            ibfVar3.b = v5gVarA;
            ibf ibfVar4 = new ibf(ibfVar3);
            kefVar2.d(xwfVar, executor);
            hashSet2.add(new zef(xwfVar, executor));
            hashSet.add(new zef(xwfVar, executor));
            kefVar2.a(xwfVar, executor);
            ((HashSet) kefVar2.c).add(new zef(xwfVar, executor));
            kefVar2.c(xwfVar, executor);
            kefVar2.b(xwfVar, executor);
            ((HashSet) kefVar2.m).add(new zef(xwfVar, executor));
            ((HashSet) kefVar2.l).add(new zef(xwfVar, executor));
            b4fVar = new b4f(u3fVar3, new pdf(b2), new lef(kefVar2), ibfVar4, new th7((byte) 24, false), new zvf(this.f, (byte) 0), null, null);
        }
        if (((Boolean) rge.c.d()).booleanValue()) {
            j8gVar = (j8g) b4fVar.i.zzb();
            j8gVar.i(4);
            j8gVar.c(p1iVar.Q);
            j8gVar.d(p1iVar.N);
        } else {
            j8gVar = null;
        }
        x9f x9fVar = (x9f) b4fVar.o.zzb();
        r7g r7gVarC = x9fVar.c(x9fVar.b());
        this.i = r7gVarC;
        r7gVarC.a(new zxg(r7gVarC, new os1((byte) 27, this, kxfVar, j8gVar, g8gVarG, b4fVar, false), b), executor);
        return 1;
    }

    public final boolean b() {
        r7g r7gVar = this.i;
        return (r7gVar == null || r7gVar.c.isDone()) ? false : true;
    }
}
