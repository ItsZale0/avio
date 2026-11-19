package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xgf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zgf b;

    public /* synthetic */ xgf(zgf zgfVar, byte b) {
        this.a = b;
        this.b = zgfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zgf zgfVar = this.b;
        switch (b) {
            case 0:
                zgfVar.n.x();
                ihf ihfVar = zgfVar.m;
                synchronized (ihfVar) {
                    y0f y0fVar = ihfVar.i;
                    if (y0fVar != null) {
                        y0fVar.destroy();
                        ihfVar.i = null;
                    }
                    y0f y0fVar2 = ihfVar.j;
                    if (y0fVar2 != null) {
                        y0fVar2.destroy();
                        ihfVar.j = null;
                    }
                    y0f y0fVar3 = ihfVar.k;
                    if (y0fVar3 != null) {
                        y0fVar3.destroy();
                        ihfVar.k = null;
                    }
                    bh6 bh6Var = ihfVar.m;
                    if (bh6Var != null) {
                        bh6Var.cancel(false);
                        ihfVar.m = null;
                    }
                    aye ayeVar = ihfVar.n;
                    if (ayeVar != null) {
                        ayeVar.cancel(false);
                        ihfVar.n = null;
                    }
                    ihfVar.l = null;
                    ihfVar.v.clear();
                    ihfVar.w.clear();
                    ihfVar.b = null;
                    ihfVar.c = null;
                    ihfVar.d = null;
                    ihfVar.e = null;
                    ihfVar.h = null;
                    ihfVar.o = null;
                    ihfVar.p = null;
                    ihfVar.q = null;
                    ihfVar.s = null;
                    ihfVar.t = null;
                    ihfVar.u = null;
                }
                return;
            default:
                mhf mhfVar = zgfVar.q;
                try {
                    ihf ihfVar2 = zgfVar.m;
                    int iQ = ihfVar2.q();
                    if (iQ == 1) {
                        zie zieVar = mhfVar.a;
                        if (zieVar != null) {
                            zgfVar.q();
                            sjf sjfVar = (sjf) zgfVar.r.zzb();
                            Parcel parcelZ0 = zieVar.z0();
                            pae.e(parcelZ0, sjfVar);
                            zieVar.e1(parcelZ0, 1);
                            return;
                        }
                        return;
                    }
                    if (iQ == 2) {
                        uie uieVar = mhfVar.b;
                        if (uieVar != null) {
                            zgfVar.q();
                            qjf qjfVar = (qjf) zgfVar.s.zzb();
                            Parcel parcelZ1 = uieVar.z0();
                            pae.e(parcelZ1, qjfVar);
                            uieVar.e1(parcelZ1, 1);
                            return;
                        }
                        return;
                    }
                    if (iQ == 3) {
                        String strG = ihfVar2.g();
                        eje ejeVar = strG != null ? (eje) mhfVar.f.get(strG) : null;
                        if (ejeVar != null) {
                            if (ihfVar2.h() != null) {
                                zgfVar.j("Google", true);
                            }
                            ejeVar.o3((tie) zgfVar.v.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ == 6) {
                        jje jjeVar = mhfVar.c;
                        if (jjeVar != null) {
                            zgfVar.q();
                            jjeVar.V0((mje) zgfVar.t.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ != 7) {
                        int i = imf.b;
                        imf.f("Wrong native template id!");
                        return;
                    }
                    lme lmeVar = mhfVar.e;
                    if (lmeVar != null) {
                        hme hmeVar = (hme) zgfVar.u.zzb();
                        Parcel parcelZ2 = lmeVar.z0();
                        pae.e(parcelZ2, hmeVar);
                        lmeVar.e1(parcelZ2, 1);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    int i2 = imf.b;
                    imf.g("RemoteException when notifyAdLoad is called", e);
                    return;
                }
        }
    }
}
