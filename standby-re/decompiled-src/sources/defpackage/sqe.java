package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sqe extends NativeAd {
    public final mje a;
    public final utc c;
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();

    public sqe(mje mjeVar) {
        this.a = mjeVar;
        utc utcVar = null;
        try {
            List listZzf = mjeVar.zzf();
            if (listZzf != null) {
                for (Object obj : listZzf) {
                    kie kieVarN3 = obj instanceof IBinder ? whe.N3((IBinder) obj) : null;
                    if (kieVarN3 != null) {
                        this.b.add(new utc(kieVarN3));
                    }
                }
            }
        } catch (RemoteException e) {
            imf.g("", e);
        }
        try {
            List listK = this.a.k();
            if (listK != null) {
                for (Object obj2 : listK) {
                    vcf vcfVarN3 = obj2 instanceof IBinder ? ayf.N3((IBinder) obj2) : null;
                    if (vcfVarN3 != null) {
                        this.d.add(new npg(vcfVarN3));
                    }
                }
            }
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
        try {
            kie kieVarZzh = this.a.zzh();
            if (kieVarZzh != null) {
                utcVar = new utc(kieVarZzh);
            }
        } catch (RemoteException e3) {
            imf.g("", e3);
        }
        this.c = utcVar;
        try {
            if (this.a.g() != null) {
                new je5(this.a.g());
            }
        } catch (RemoteException e4) {
            imf.g("", e4);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void a() {
        try {
            this.a.t();
        } catch (RemoteException e) {
            imf.g("", e);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String b() {
        try {
            return this.a.zzj();
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String c() {
        try {
            return this.a.zzg();
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String d() {
        try {
            return this.a.zzi();
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String e() {
        try {
            return this.a.zze();
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final utc f() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final wp9 g() {
        nkf nkfVarQ;
        try {
            nkfVarQ = this.a.Q();
        } catch (RemoteException e) {
            imf.g("", e);
            nkfVarQ = null;
        }
        if (nkfVarQ != null) {
            return new wp9(nkfVarQ);
        }
        return null;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final Double h() {
        try {
            double dZzk = this.a.zzk();
            if (dZzk == -1.0d) {
                return null;
            }
            return Double.valueOf(dZzk);
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String i() {
        try {
            return this.a.zzl();
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final /* bridge */ /* synthetic */ y45 j() {
        try {
            return this.a.j();
        } catch (RemoteException e) {
            imf.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.a.p2(bundle);
        } catch (RemoteException e) {
            imf.g("Failed to record native event", e);
        }
    }
}
