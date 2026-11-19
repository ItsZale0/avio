package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sje extends bje {
    public final /* synthetic */ lxh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sje(lxh lxhVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.a = lxhVar;
    }

    @Override // defpackage.cje
    public final void T0(tie tieVar, String str) {
        h2b h2bVar;
        lxh lxhVar = this.a;
        if (((fr0) lxhVar.c) == null) {
            return;
        }
        synchronized (lxhVar) {
            h2bVar = (h2b) lxhVar.d;
            if (h2bVar == null) {
                h2bVar = new h2b(tieVar);
                lxhVar.d = h2bVar;
            }
        }
        bu7 bu7Var = (bu7) ((ox6) ((fr0) lxhVar.c).c);
        bu7Var.getClass();
        try {
            ((toe) bu7Var.b).f1((tie) h2bVar.a, str);
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }
}
