package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kbf extends oae implements nkf {
    public final String H;
    public final dtf I;
    public final Bundle J;
    public final double K;
    public final int L;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final long f;

    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    public kbf(f5g f5gVar, String str, dtf dtfVar, h5g h5gVar, String str2) {
        Bundle bundle;
        String str3;
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
        String string = null;
        this.b = f5gVar == null ? null : f5gVar.b0;
        this.c = str2;
        this.d = h5gVar == null ? null : h5gVar.b;
        if (("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) && f5gVar != null) {
            try {
                string = f5gVar.v.getString("class_name");
            } catch (JSONException unused) {
            }
        }
        this.a = string != null ? string : str;
        this.e = dtfVar.a;
        this.I = dtfVar;
        this.K = f5gVar == null ? 0.0d : f5gVar.z0;
        this.L = f5gVar == null ? 2 : f5gVar.L0;
        cji.B.getClass();
        this.f = System.currentTimeMillis() / 1000;
        bfe bfeVar = gfe.w;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            Bundle bundle2 = new Bundle();
            if (((Boolean) ffeVar2.b(gfe.O7)).booleanValue() && h5gVar != null) {
                bundle2.putAll(h5gVar.k);
            }
            if (((Boolean) ffeVar2.b(gfe.P7)).booleanValue() && f5gVar != null) {
                bundle2.putAll(f5gVar.H0);
            }
            this.J = bundle2;
        } else {
            if (!((Boolean) ffeVar2.b(gfe.O7)).booleanValue() || h5gVar == null) {
                bundle = new Bundle();
                this.J = bundle;
            } else {
                bundle = h5gVar.k;
                this.J = bundle;
            }
            if (((Boolean) ffeVar2.b(gfe.P7)).booleanValue() && f5gVar != null) {
                Bundle bundle3 = f5gVar.H0;
                if (bundle != null) {
                    bundle.putAll(bundle3);
                }
            }
        }
        if (((Boolean) ffeVar2.b(gfe.Ia)).booleanValue() && h5gVar != null) {
            str3 = h5gVar.i;
            str3 = TextUtils.isEmpty(str3) ? "" : str3;
        }
        this.H = str3;
    }

    public static nkf N3(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        return iInterfaceQueryLocalInterface instanceof nkf ? (nkf) iInterfaceQueryLocalInterface : new hjf(iBinder);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(this.a);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(this.b);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(this.e);
                return true;
            case 4:
                mli mliVarZzh = zzh();
                parcel2.writeNoException();
                pae.d(parcel2, mliVarZzh);
                return true;
            case 5:
                parcel2.writeNoException();
                pae.d(parcel2, this.J);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(this.c);
                return true;
            default:
                return false;
        }
    }

    public final long O3() {
        return this.f;
    }

    public final String P3() {
        return this.H;
    }

    @Override // defpackage.nkf
    public final String zze() {
        return this.a;
    }

    @Override // defpackage.nkf
    public final String zzf() {
        return this.b;
    }

    @Override // defpackage.nkf
    public final List zzg() {
        return this.e;
    }

    @Override // defpackage.nkf
    public final mli zzh() {
        dtf dtfVar = this.I;
        if (dtfVar != null) {
            return dtfVar.f;
        }
        return null;
    }

    @Override // defpackage.nkf
    public final Bundle zzi() {
        return this.J;
    }

    @Override // defpackage.nkf
    public final String zzj() {
        return this.c;
    }
}
