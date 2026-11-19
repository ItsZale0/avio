package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aof implements tnf {
    public final long a;
    public final h2b b;
    public final c5g c;

    public aof(long j, Context context, h2b h2bVar, u3f u3fVar, String str) {
        this.a = j;
        this.b = h2bVar;
        bu7 bu7VarL = u3fVar.l();
        bu7VarL.c0(context);
        bu7VarL.d = str;
        this.c = (c5g) ((wmh) bu7VarL.U().c).zzb();
    }

    @Override // defpackage.tnf
    public final void a(p1i p1iVar) {
        try {
            this.c.g1(p1iVar, new ynf(this));
        } catch (RemoteException e) {
            int i = imf.b;
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.tnf
    public final void zzb() {
        try {
            c5g c5gVar = this.c;
            c5gVar.q2(new znf(this));
            c5gVar.Q2(new iq7(null));
        } catch (RemoteException e) {
            int i = imf.b;
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.tnf
    public final void zzc() {
    }
}
