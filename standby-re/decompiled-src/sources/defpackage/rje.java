package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rje extends oae implements bke {
    public rje() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        eje djeVar;
        qbe eaeVar = null;
        lme lmeVar = null;
        jje hjeVar = null;
        gje gjeVar = null;
        c3f c3fVar = null;
        cje ajeVar = null;
        zie zieVar = null;
        uie uieVar = null;
        switch (i) {
            case 1:
                bie bieVarZze = zze();
                parcel2.writeNoException();
                pae.e(parcel2, bieVarZze);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    eaeVar = iInterfaceQueryLocalInterface instanceof qbe ? (qbe) iInterfaceQueryLocalInterface : new eae(strongBinder);
                }
                pae.f(parcel);
                t3(eaeVar);
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                    uieVar = iInterfaceQueryLocalInterface2 instanceof uie ? (uie) iInterfaceQueryLocalInterface2 : new uie(strongBinder2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener", (byte) 6);
                }
                pae.f(parcel);
                D1(uieVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                    zieVar = iInterfaceQueryLocalInterface3 instanceof zie ? (zie) iInterfaceQueryLocalInterface3 : new zie(strongBinder3, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener", (byte) 6);
                }
                pae.f(parcel);
                y1(zieVar);
                parcel2.writeNoException();
                return true;
            case 5:
                String string = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 == null) {
                    djeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                    djeVar = iInterfaceQueryLocalInterface4 instanceof eje ? (eje) iInterfaceQueryLocalInterface4 : new dje(strongBinder4, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener", (byte) 6);
                }
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                    ajeVar = iInterfaceQueryLocalInterface5 instanceof cje ? (cje) iInterfaceQueryLocalInterface5 : new aje(strongBinder5, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener", (byte) 6);
                }
                pae.f(parcel);
                c2(string, djeVar, ajeVar);
                parcel2.writeNoException();
                return true;
            case 6:
                yhe yheVar = (yhe) pae.b(parcel, yhe.CREATOR);
                pae.f(parcel);
                B0(yheVar);
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    c3fVar = iInterfaceQueryLocalInterface6 instanceof c3f ? (c3f) iInterfaceQueryLocalInterface6 : new c3f(strongBinder6);
                }
                pae.f(parcel);
                g3(c3fVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                    gjeVar = iInterfaceQueryLocalInterface7 instanceof gje ? (gje) iInterfaceQueryLocalInterface7 : new gje(strongBinder7, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener", (byte) 6);
                }
                oei oeiVar = (oei) pae.b(parcel, oei.CREATOR);
                pae.f(parcel);
                X0(gjeVar, oeiVar);
                parcel2.writeNoException();
                return true;
            case 9:
                d69 d69Var = (d69) pae.b(parcel, d69.CREATOR);
                pae.f(parcel);
                e0(d69Var);
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                    hjeVar = iInterfaceQueryLocalInterface8 instanceof jje ? (jje) iInterfaceQueryLocalInterface8 : new hje(strongBinder8, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener", (byte) 6);
                }
                pae.f(parcel);
                W(hjeVar);
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                gme gmeVar = (gme) pae.b(parcel, gme.CREATOR);
                pae.f(parcel);
                x0(gmeVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                    lmeVar = iInterfaceQueryLocalInterface9 instanceof lme ? (lme) iInterfaceQueryLocalInterface9 : new lme(strongBinder9, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback", (byte) 6);
                }
                pae.f(parcel);
                J0(lmeVar);
                parcel2.writeNoException();
                return true;
            case 15:
                i8 i8Var = (i8) pae.b(parcel, i8.CREATOR);
                pae.f(parcel);
                f2(i8Var);
                parcel2.writeNoException();
                return true;
        }
    }
}
