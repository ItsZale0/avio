package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ytf implements ysf {
    public final Context b;
    public final wkf c;
    public final v5g d;
    public final Executor e;
    public final pgc f;
    public final oke g;
    public final msf i;
    public final umf j;
    public final wmf k;
    public final Object l;
    public final /* synthetic */ byte a = 0;
    public final boolean h = ((Boolean) p6e.e.c.b(gfe.qa)).booleanValue();

    public ytf(Context context, pgc pgcVar, v5g v5gVar, Executor executor, b4f b4fVar, wkf wkfVar, oke okeVar, msf msfVar, umf umfVar, wmf wmfVar) {
        this.b = context;
        this.d = v5gVar;
        this.l = b4fVar;
        this.e = executor;
        this.f = pgcVar;
        this.c = wkfVar;
        this.g = okeVar;
        this.i = msfVar;
        this.j = umfVar;
        this.k = wmfVar;
    }

    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        switch (this.a) {
            case 0:
                j5g j5gVar = f5gVar.s;
                return (j5gVar == null || j5gVar.a == null) ? false : true;
            default:
                j5g j5gVar2 = f5gVar.s;
                return (j5gVar2 == null || j5gVar2.a == null) ? false : true;
        }
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        byte b = this.a;
        Executor executor = this.e;
        switch (b) {
            case 0:
                cxg cxgVarW = fxh.w(cyg.b, new ssd(this, f5gVar, r5gVar, new vme((byte) 14), (byte) 8), executor);
                cxgVarW.a(new h6e((byte) 8), executor);
                return cxgVarW;
            default:
                cxg cxgVarW2 = fxh.w(cyg.b, new ssd(this, f5gVar, r5gVar, new vme((byte) 14), (byte) 10), executor);
                cxgVarW2.a(new fn3((byte) 4), executor);
                return cxgVarW2;
        }
    }

    public ytf(Context context, pgc pgcVar, v5g v5gVar, Executor executor, h4f h4fVar, wkf wkfVar, oke okeVar, msf msfVar, umf umfVar, wmf wmfVar) {
        this.b = context;
        this.d = v5gVar;
        this.l = h4fVar;
        this.e = executor;
        this.f = pgcVar;
        this.c = wkfVar;
        this.g = okeVar;
        this.i = msfVar;
        this.j = umfVar;
        this.k = wmfVar;
    }
}
