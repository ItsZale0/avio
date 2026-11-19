package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class suf extends ruf {
    public final u3f a;
    public final ibf b;
    public final lef c;
    public final vuf d;
    public final dtf e;

    public suf(u3f u3fVar, ibf ibfVar, lef lefVar, vuf vufVar, dtf dtfVar) {
        this.a = u3fVar;
        this.b = ibfVar;
        this.c = lefVar;
        this.d = vufVar;
        this.e = dtfVar;
    }

    @Override // defpackage.ruf
    public final r7g c(v5g v5gVar, Bundle bundle, f5g f5gVar, r5g r5gVar) {
        ibf ibfVar = this.b;
        ibfVar.b = v5gVar;
        ibfVar.c = bundle;
        ibfVar.e = new q8f(r5gVar, f5gVar, this.d, (byte) 1);
        if (((Boolean) p6e.e.c.b(gfe.B4)).booleanValue()) {
            ibfVar.f = this.e;
        }
        u3f u3fVar = this.a.b;
        ibf ibfVar2 = new ibf(ibfVar);
        lef lefVar = this.c;
        z0i.h(lefVar, lef.class);
        x9f x9fVarZza = new w3f(u3fVar, new pdf((byte) 2), lefVar, ibfVar2, grh.m(), null, null).zza();
        return x9fVarZza.c(x9fVarZza.b());
    }
}
