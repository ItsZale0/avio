package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vgf implements yae {
    public final /* synthetic */ String a;
    public final /* synthetic */ zgf b;

    public vgf(zgf zgfVar, String str) {
        this.a = str;
        this.b = zgfVar;
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        if (((Boolean) p6e.e.c.b(gfe.t2)).booleanValue()) {
            synchronized (this) {
                if (xaeVar.j) {
                    zgf zgfVar = this.b;
                    if (zgfVar.w != null) {
                        zgfVar.H.put(this.a, Boolean.TRUE);
                        mif mifVar = zgfVar.w;
                        if (mifVar == null) {
                            return;
                        } else {
                            zgfVar.w(mifVar.e(), zgfVar.w.zzh(), zgfVar.w.zzi(), true);
                        }
                    }
                }
                return;
            }
        }
        if (xaeVar.j) {
            zgf zgfVar2 = this.b;
            if (zgfVar2.w != null) {
                zgfVar2.H.put(this.a, Boolean.TRUE);
                mif mifVar2 = zgfVar2.w;
                if (mifVar2 != null) {
                    zgfVar2.w(mifVar2.e(), mifVar2.zzh(), mifVar2.zzi(), true);
                }
            }
        }
    }
}
