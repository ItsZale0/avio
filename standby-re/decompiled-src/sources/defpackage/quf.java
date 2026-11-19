package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class quf extends ruf {
    public final /* synthetic */ byte a = 0;
    public final u3f b;
    public final ibf c;
    public final lef d;
    public final vuf e;
    public final dtf f;
    public final Object g;

    public quf(u3f u3fVar, ibf ibfVar, lef lefVar, s5g s5gVar, vuf vufVar, dtf dtfVar) {
        this.b = u3fVar;
        this.c = ibfVar;
        this.d = lefVar;
        this.g = s5gVar;
        this.e = vufVar;
        this.f = dtfVar;
    }

    @Override // defpackage.ruf
    public final r7g c(v5g v5gVar, Bundle bundle, f5g f5gVar, r5g r5gVar) {
        s5g s5gVar;
        byte b = this.a;
        u3f u3fVar = this.b;
        dtf dtfVar = this.f;
        Object obj = this.g;
        vuf vufVar = this.e;
        ibf ibfVar = this.c;
        switch (b) {
            case 0:
                ibfVar.b = v5gVar;
                ibfVar.c = bundle;
                ibfVar.e = new q8f(r5gVar, f5gVar, vufVar, (byte) 1);
                if (((Boolean) p6e.e.c.b(gfe.B4)).booleanValue()) {
                    ibfVar.f = dtfVar;
                }
                u3f u3fVar2 = u3fVar.b;
                ibf ibfVar2 = new ibf(ibfVar);
                egf egfVar = (egf) obj;
                th7 th7Var = new th7((Object) null, (byte) 20);
                lef lefVar = this.d;
                z0i.h(lefVar, lef.class);
                z0i.h(egfVar, egf.class);
                x9f x9fVarA = new s3f(u3fVar2, th7Var, egfVar, new pdf((byte) 2), lefVar, ibfVar2, grh.m(), null, null).a();
                return x9fVarA.c(x9fVarA.b());
            case 1:
                ibfVar.b = v5gVar;
                ibfVar.c = bundle;
                ibfVar.e = new q8f(r5gVar, f5gVar, vufVar, (byte) 1);
                if (((Boolean) p6e.e.c.b(gfe.B4)).booleanValue()) {
                    ibfVar.f = dtfVar;
                }
                u3f u3fVar3 = u3fVar.b;
                ibf ibfVar3 = new ibf(ibfVar);
                zvf zvfVar = (zvf) obj;
                lef lefVar2 = this.d;
                z0i.h(lefVar2, lef.class);
                z0i.h(zvfVar, zvf.class);
                x9f x9fVar = (x9f) new b4f(u3fVar3, new pdf((byte) 2), lefVar2, ibfVar3, new th7((byte) 24, false), zvfVar, null, null).o.zzb();
                return x9fVar.c(x9fVar.b());
            default:
                ibfVar.b = v5gVar;
                ibfVar.c = bundle;
                ibfVar.e = new q8f(r5gVar, f5gVar, vufVar, (byte) 1);
                bfe bfeVar = gfe.A4;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && (s5gVar = (s5g) obj) != null) {
                    ibfVar.d = s5gVar;
                }
                if (((Boolean) p6eVar.c.b(gfe.B4)).booleanValue()) {
                    ibfVar.f = dtfVar;
                }
                os1 os1VarK = u3fVar.k();
                os1VarK.f = new ibf(ibfVar);
                os1VarK.e = this.d;
                x9f x9fVarZza = os1VarK.zzh().zza();
                return x9fVarZza.c(x9fVarZza.b());
        }
    }

    public quf(u3f u3fVar, ibf ibfVar, zvf zvfVar, lef lefVar, vuf vufVar, dtf dtfVar) {
        this.b = u3fVar;
        this.c = ibfVar;
        this.g = zvfVar;
        this.d = lefVar;
        this.e = vufVar;
        this.f = dtfVar;
    }

    public quf(u3f u3fVar, egf egfVar, ibf ibfVar, lef lefVar, vuf vufVar, dtf dtfVar) {
        this.b = u3fVar;
        this.g = egfVar;
        this.c = ibfVar;
        this.d = lefVar;
        this.e = vufVar;
        this.f = dtfVar;
    }
}
