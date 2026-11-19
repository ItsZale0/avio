package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xnf implements tnf {
    public final long a;
    public final axf b;

    public xnf(long j, Context context, h2b h2bVar, u3f u3fVar, String str) {
        this.a = j;
        aud audVarJ = u3fVar.j();
        audVarJ.F(context);
        audVarJ.v(new oei());
        audVarJ.B(str);
        axf axfVarF = audVarJ.i().F();
        this.b = axfVarF;
        axfVarF.h3(new wnf(this, h2bVar));
    }

    @Override // defpackage.tnf
    public final void a(p1i p1iVar) {
        this.b.g0(p1iVar);
    }

    @Override // defpackage.tnf
    public final void zzb() {
        this.b.i1(new iq7(null));
    }

    @Override // defpackage.tnf
    public final void zzc() {
        this.b.zzb();
    }
}
