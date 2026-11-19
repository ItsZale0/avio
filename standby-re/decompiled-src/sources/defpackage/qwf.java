package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qwf extends fhe {
    public final q8f a;

    public qwf(Context context, u3f u3fVar, u5g u5gVar, mhf mhfVar, qbe qbeVar) {
        q8f q8fVar = new q8f(mhfVar, (wmf) u3fVar.m.zzb());
        ((xwf) q8fVar.c).a.set(qbeVar);
        this.a = new q8f(new s20(u3fVar, context, q8fVar, u5gVar), u5gVar.c);
    }

    @Override // defpackage.bie
    public final void D0(p1i p1iVar) {
        this.a.j(p1iVar, 1);
    }

    @Override // defpackage.bie
    public final synchronized void q3(p1i p1iVar, int i) {
        this.a.j(p1iVar, i);
    }

    @Override // defpackage.bie
    public final synchronized String zzf() {
        String str;
        q8f q8fVar = this.a;
        synchronized (q8fVar) {
            str = null;
            try {
                try {
                    kbf kbfVar = (kbf) q8fVar.c;
                    str = kbfVar != null ? kbfVar.a : null;
                } catch (RemoteException e) {
                    int i = imf.b;
                    imf.l("#007 Could not call remote method.", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    @Override // defpackage.bie
    public final synchronized boolean zzg() {
        boolean z;
        q8f q8fVar = this.a;
        synchronized (q8fVar) {
            try {
                d03 d03Var = (d03) ((s20) q8fVar.b).H;
                z = d03Var != null && d03Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.bie
    public final synchronized String zzh() {
        String str;
        q8f q8fVar = this.a;
        synchronized (q8fVar) {
            str = null;
            try {
                try {
                    kbf kbfVar = (kbf) q8fVar.c;
                    str = kbfVar != null ? kbfVar.a : null;
                } catch (RemoteException e) {
                    int i = imf.b;
                    imf.l("#007 Could not call remote method.", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
