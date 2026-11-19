package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ujf extends oae implements mje {
    public final String a;
    public final zgf b;
    public final ihf c;
    public final wmf d;

    public ujf(String str, zgf zgfVar, ihf ihfVar, wmf wmfVar) {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
        this.a = str;
        this.b = zgfVar;
        this.c = ihfVar;
        this.d = wmfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        List list;
        kie kieVar;
        double d;
        String strP;
        String strP2;
        y45 y45Var;
        List list2;
        ayf ayfVar;
        iie iieVar;
        boolean zZzh;
        xaf xafVar;
        xaf xafVar2;
        int i2 = 0;
        kje kjeVar = null;
        w9f w9fVar = null;
        switch (i) {
            case 2:
                String strA = this.c.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 3:
                ihf ihfVar = this.c;
                synchronized (ihfVar) {
                    list = ihfVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String strC = this.c.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 5:
                ihf ihfVar2 = this.c;
                synchronized (ihfVar2) {
                    kieVar = ihfVar2.s;
                }
                parcel2.writeNoException();
                pae.e(parcel2, kieVar);
                return true;
            case 6:
                String strE = this.c.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 7:
                String strF = this.c.f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 8:
                ihf ihfVar3 = this.c;
                synchronized (ihfVar3) {
                    d = ihfVar3.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                ihf ihfVar4 = this.c;
                synchronized (ihfVar4) {
                    strP = ihfVar4.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP);
                return true;
            case 10:
                ihf ihfVar5 = this.c;
                synchronized (ihfVar5) {
                    strP2 = ihfVar5.p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP2);
                return true;
            case 11:
                qmf qmfVarR = this.c.r();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarR);
                return true;
            case 12:
                String str = this.a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                t();
                parcel2.writeNoException();
                return true;
            case 14:
                aie aieVarS = this.c.s();
                parcel2.writeNoException();
                pae.e(parcel2, aieVarS);
                return true;
            case 15:
                Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                zgf zgfVar = this.b;
                synchronized (zgfVar) {
                    zgfVar.n.e(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                boolean zS = this.b.s(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zS ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                zgf zgfVar2 = this.b;
                synchronized (zgfVar2) {
                    zgfVar2.n.n(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                y45 y45VarJ = j();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarJ);
                return true;
            case 19:
                ihf ihfVar6 = this.c;
                synchronized (ihfVar6) {
                    y45Var = ihfVar6.q;
                }
                parcel2.writeNoException();
                pae.e(parcel2, y45Var);
                return true;
            case 20:
                Bundle bundleD = this.c.d();
                parcel2.writeNoException();
                pae.d(parcel2, bundleD);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    kjeVar = iInterfaceQueryLocalInterface instanceof kje ? (kje) iInterfaceQueryLocalInterface : new kje(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener", (byte) 6);
                }
                pae.f(parcel);
                P3(kjeVar);
                parcel2.writeNoException();
                return true;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                zgf zgfVar3 = this.b;
                synchronized (zgfVar3) {
                    zgfVar3.n.g();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List listK = k();
                parcel2.writeNoException();
                parcel2.writeList(listK);
                return true;
            case 24:
                ihf ihfVar7 = this.c;
                synchronized (ihfVar7) {
                    list2 = ihfVar7.f;
                }
                if (!list2.isEmpty()) {
                    synchronized (ihfVar7) {
                        ayfVar = ihfVar7.g;
                    }
                    if (ayfVar != null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(i2);
                return true;
            case 25:
                vcf vcfVarN3 = ayf.N3(parcel.readStrongBinder());
                pae.f(parcel);
                N3(vcfVarN3);
                parcel2.writeNoException();
                return true;
            case 26:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    w9fVar = iInterfaceQueryLocalInterface2 instanceof w9f ? (w9f) iInterfaceQueryLocalInterface2 : new w9f(strongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener", (byte) 6);
                }
                pae.f(parcel);
                O3(w9fVar);
                parcel2.writeNoException();
                return true;
            case 27:
                zgf zgfVar4 = this.b;
                synchronized (zgfVar4) {
                    zgfVar4.n.zzg();
                }
                parcel2.writeNoException();
                return true;
            case 28:
                zgf zgfVar5 = this.b;
                synchronized (zgfVar5) {
                    mif mifVar = zgfVar5.w;
                    if (mifVar == null) {
                        int i3 = imf.b;
                        imf.d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        zgfVar5.l.execute(new gp8(zgfVar5, mifVar instanceof nhf, (byte) 2));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 29:
                ghf ghfVar = this.b.F;
                synchronized (ghfVar) {
                    iieVar = ghfVar.a;
                }
                parcel2.writeNoException();
                pae.e(parcel2, iieVar);
                return true;
            case 30:
                zgf zgfVar6 = this.b;
                synchronized (zgfVar6) {
                    zZzh = zgfVar6.n.zzh();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 31:
                nkf nkfVarQ = Q();
                parcel2.writeNoException();
                pae.e(parcel2, nkfVarQ);
                return true;
            case 32:
                qgf qgfVarN3 = q6g.N3(parcel.readStrongBinder());
                pae.f(parcel);
                try {
                    if (!qgfVarN3.zzf()) {
                        this.d.b();
                    }
                    break;
                } catch (RemoteException e) {
                    int i4 = imf.b;
                    imf.e("Error in making CSI ping for reporting paid event callback", e);
                }
                zgf zgfVar7 = this.b;
                synchronized (zgfVar7) {
                    zgfVar7.G.a.set(qgfVarN3);
                }
                parcel2.writeNoException();
                return true;
            case 33:
                Bundle bundle4 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                p2(bundle4);
                parcel2.writeNoException();
                return true;
            case 34:
                zgf zgfVar8 = this.b;
                long j = (zgfVar8 == null || (xafVar = zgfVar8.j) == null) ? 0L : xafVar.a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 35:
                long j2 = parcel.readLong();
                pae.f(parcel);
                zgf zgfVar9 = this.b;
                if (zgfVar9 != null && (xafVar2 = zgfVar9.j) != null) {
                    xafVar2.b(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    public final void N3(vcf vcfVar) {
        zgf zgfVar = this.b;
        synchronized (zgfVar) {
            zgfVar.n.o(vcfVar);
        }
    }

    public final void O3(w9f w9fVar) {
        zgf zgfVar = this.b;
        synchronized (zgfVar) {
            zgfVar.n.k(w9fVar);
        }
    }

    public final void P3(kje kjeVar) {
        zgf zgfVar = this.b;
        synchronized (zgfVar) {
            zgfVar.n.i(kjeVar);
        }
    }

    @Override // defpackage.mje
    public final nkf Q() {
        if (((Boolean) p6e.e.c.b(gfe.M7)).booleanValue()) {
            return this.b.f;
        }
        return null;
    }

    @Override // defpackage.mje
    public final aie g() {
        return this.c.s();
    }

    @Override // defpackage.mje
    public final y45 j() {
        return new iq7(this.b);
    }

    @Override // defpackage.mje
    public final List k() {
        List list;
        ayf ayfVar;
        List list2;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            list = ihfVar.f;
        }
        if (!list.isEmpty()) {
            synchronized (ihfVar) {
                ayfVar = ihfVar.g;
            }
            if (ayfVar != null) {
                ihf ihfVar2 = this.c;
                synchronized (ihfVar2) {
                    list2 = ihfVar2.f;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.mje
    public final void p2(Bundle bundle) {
        if (((Boolean) p6e.e.c.b(gfe.Pe)).booleanValue()) {
            zgf zgfVar = this.b;
            y0f y0fVarH = zgfVar.m.h();
            if (y0fVarH == null) {
                int i = imf.b;
                imf.f("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                zgfVar.l.execute(new zle(y0fVarH, jSONObject, (byte) 12));
            } catch (JSONException e) {
                int i2 = imf.b;
                imf.g("Error reading event signals", e);
            }
        }
    }

    @Override // defpackage.mje
    public final void t() {
        this.b.a();
    }

    @Override // defpackage.mje
    public final y45 u() {
        y45 y45Var;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            y45Var = ihfVar.q;
        }
        return y45Var;
    }

    @Override // defpackage.mje
    public final String zze() {
        return this.c.a();
    }

    @Override // defpackage.mje
    public final List zzf() {
        List list;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            list = ihfVar.e;
        }
        return list;
    }

    @Override // defpackage.mje
    public final String zzg() {
        return this.c.c();
    }

    @Override // defpackage.mje
    public final kie zzh() {
        kie kieVar;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            kieVar = ihfVar.s;
        }
        return kieVar;
    }

    @Override // defpackage.mje
    public final String zzi() {
        return this.c.e();
    }

    @Override // defpackage.mje
    public final String zzj() {
        return this.c.f();
    }

    @Override // defpackage.mje
    public final double zzk() {
        double d;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            d = ihfVar.r;
        }
        return d;
    }

    @Override // defpackage.mje
    public final String zzl() {
        String strP;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            strP = ihfVar.p("store");
        }
        return strP;
    }

    @Override // defpackage.mje
    public final String zzm() {
        String strP;
        ihf ihfVar = this.c;
        synchronized (ihfVar) {
            strP = ihfVar.p("price");
        }
        return strP;
    }

    @Override // defpackage.mje
    public final qmf zzn() {
        return this.c.r();
    }
}
