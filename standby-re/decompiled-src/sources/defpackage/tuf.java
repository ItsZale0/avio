package defpackage;

import android.os.Bundle;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tuf extends ruf {
    public final u3f a;
    public final ibf b;
    public final zvf c;
    public final lef d;
    public final egf e;
    public final idf f;
    public final FrameLayout g;
    public final bef h;
    public final vuf i;
    public final dtf j;

    public tuf(u3f u3fVar, ibf ibfVar, zvf zvfVar, lef lefVar, egf egfVar, idf idfVar, FrameLayout frameLayout, bef befVar, vuf vufVar, dtf dtfVar) {
        this.a = u3fVar;
        this.b = ibfVar;
        this.c = zvfVar;
        this.d = lefVar;
        this.e = egfVar;
        this.f = idfVar;
        this.g = frameLayout;
        this.h = befVar;
        this.i = vufVar;
        this.j = dtfVar;
    }

    @Override // defpackage.ruf
    public final r7g c(v5g v5gVar, Bundle bundle, f5g f5gVar, r5g r5gVar) {
        ibf ibfVar = this.b;
        ibfVar.b = v5gVar;
        ibfVar.c = bundle;
        ibfVar.e = new q8f(r5gVar, f5gVar, this.i, (byte) 1);
        if (((Boolean) p6e.e.c.b(gfe.B4)).booleanValue()) {
            ibfVar.f = this.j;
        }
        u3f u3fVar = this.a.b;
        ibf ibfVar2 = new ibf(ibfVar);
        sce sceVar = new sce(this.f, this.h, false, (byte) 5);
        th7 th7Var = new th7(this.g, (byte) 20);
        lef lefVar = this.d;
        z0i.h(lefVar, lef.class);
        zvf zvfVar = this.c;
        z0i.h(zvfVar, zvf.class);
        th7 th7VarM = grh.m();
        egf egfVar = this.e;
        z0i.h(egfVar, egf.class);
        x9f x9fVar = (x9f) new y3f(u3fVar, th7Var, egfVar, new pdf((byte) 2), lefVar, ibfVar2, th7VarM, zvfVar, sceVar, null, null).t.zzb();
        return x9fVar.c(x9fVar.b());
    }
}
