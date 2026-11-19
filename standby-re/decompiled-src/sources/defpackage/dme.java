package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dme extends oae implements tme {
    public dme() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        qbe eaeVar = null;
        n4f r3fVar = null;
        ofe mceVar = null;
        qgf sffVar = null;
        bce aceVar = null;
        eue eueVar = null;
        c3f c3fVar = null;
        n9e c8eVar = null;
        sfe sfeVar = null;
        i0f ezeVar = null;
        switch (i) {
            case 1:
                y45 y45VarZza = zza();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZza);
                return true;
            case 2:
                zzb();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zZzc = zzc();
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(zZzc ? 1 : 0);
                return true;
            case 4:
                p1i p1iVar = (p1i) pae.b(parcel, p1i.CREATOR);
                pae.f(parcel);
                boolean zG0 = g0(p1iVar);
                parcel2.writeNoException();
                parcel2.writeInt(zG0 ? 1 : 0);
                return true;
            case 5:
                zze();
                parcel2.writeNoException();
                return true;
            case 6:
                zzf();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    eaeVar = iInterfaceQueryLocalInterface instanceof qbe ? (qbe) iInterfaceQueryLocalInterface : new eae(strongBinder);
                }
                pae.f(parcel);
                h3(eaeVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    ezeVar = iInterfaceQueryLocalInterface2 instanceof i0f ? (i0f) iInterfaceQueryLocalInterface2 : new eze(strongBinder2);
                }
                pae.f(parcel);
                x1(ezeVar);
                parcel2.writeNoException();
                return true;
            case 9:
                zzk();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                zzl();
                parcel2.writeNoException();
                return true;
            case 12:
                oei oeiVarZzm = zzm();
                parcel2.writeNoException();
                pae.d(parcel2, oeiVarZzm);
                return true;
            case 13:
                oei oeiVar = (oei) pae.b(parcel, oei.CREATOR);
                pae.f(parcel);
                A3(oeiVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                    if (iInterfaceQueryLocalInterface3 instanceof pse) {
                    }
                }
                pae.f(parcel);
                zzo();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                    if (iInterfaceQueryLocalInterface4 instanceof qse) {
                    }
                }
                parcel.readString();
                pae.f(parcel);
                zzp();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case 28:
            default:
                return false;
            case 18:
                String strG = g();
                parcel2.writeNoException();
                parcel2.writeString(strG);
                return true;
            case 19:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    sfeVar = iInterfaceQueryLocalInterface5 instanceof sfe ? (sfe) iInterfaceQueryLocalInterface5 : new sfe(strongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener", (byte) 6);
                }
                pae.f(parcel);
                L0(sfeVar);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    c8eVar = iInterfaceQueryLocalInterface6 instanceof n9e ? (n9e) iInterfaceQueryLocalInterface6 : new c8e(strongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener", (byte) 6);
                }
                pae.f(parcel);
                t2(c8eVar);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    c3fVar = iInterfaceQueryLocalInterface7 instanceof c3f ? (c3f) iInterfaceQueryLocalInterface7 : new c3f(strongBinder7);
                }
                pae.f(parcel);
                T2(c3fVar);
                parcel2.writeNoException();
                return true;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                boolean zA = pae.a(parcel);
                pae.f(parcel);
                W1(zA);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zX = x();
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeInt(zX ? 1 : 0);
                return true;
            case 24:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    eueVar = iInterfaceQueryLocalInterface8 instanceof eue ? (eue) iInterfaceQueryLocalInterface8 : new eue(strongBinder8);
                }
                pae.f(parcel);
                S0(eueVar);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.readString();
                pae.f(parcel);
                v();
                parcel2.writeNoException();
                return true;
            case 26:
                qmf qmfVarF = F();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarF);
                return true;
            case 29:
                cbg cbgVar = (cbg) pae.b(parcel, cbg.CREATOR);
                pae.f(parcel);
                d3(cbgVar);
                parcel2.writeNoException();
                return true;
            case 30:
                pae.f(parcel);
                I0();
                parcel2.writeNoException();
                return true;
            case 31:
                String strN = n();
                parcel2.writeNoException();
                parcel2.writeString(strN);
                return true;
            case 32:
                i0f i0fVarJ = j();
                parcel2.writeNoException();
                pae.e(parcel2, i0fVarJ);
                return true;
            case 33:
                qbe qbeVarU = u();
                parcel2.writeNoException();
                pae.e(parcel2, qbeVarU);
                return true;
            case 34:
                boolean zA2 = pae.a(parcel);
                pae.f(parcel);
                U(zA2);
                parcel2.writeNoException();
                return true;
            case 35:
                String strZzr = zzr();
                parcel2.writeNoException();
                parcel2.writeString(strZzr);
                return true;
            case 36:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    if (iInterfaceQueryLocalInterface9 instanceof foe) {
                    }
                }
                pae.f(parcel);
                Z1();
                parcel2.writeNoException();
                return true;
            case 37:
                Bundle bundleZzj = zzj();
                parcel2.writeNoException();
                pae.d(parcel2, bundleZzj);
                return true;
            case 38:
                String string = parcel.readString();
                pae.f(parcel);
                I2(string);
                parcel2.writeNoException();
                return true;
            case 39:
                sni sniVar = (sni) pae.b(parcel, sni.CREATOR);
                pae.f(parcel);
                W0(sniVar);
                parcel2.writeNoException();
                return true;
            case 40:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    aceVar = iInterfaceQueryLocalInterface10 instanceof bce ? (bce) iInterfaceQueryLocalInterface10 : new ace(strongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback", (byte) 6);
                }
                pae.f(parcel);
                C0(aceVar);
                parcel2.writeNoException();
                return true;
            case 41:
                nkf nkfVarZzs = zzs();
                parcel2.writeNoException();
                pae.e(parcel2, nkfVarZzs);
                return true;
            case 42:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    sffVar = iInterfaceQueryLocalInterface11 instanceof qgf ? (qgf) iInterfaceQueryLocalInterface11 : new sff(strongBinder11);
                }
                pae.f(parcel);
                H3(sffVar);
                parcel2.writeNoException();
                return true;
            case 43:
                p1i p1iVar2 = (p1i) pae.b(parcel, p1i.CREATOR);
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    mceVar = iInterfaceQueryLocalInterface12 instanceof ofe ? (ofe) iInterfaceQueryLocalInterface12 : new mce(strongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback", (byte) 6);
                }
                pae.f(parcel);
                l0(p1iVar2, mceVar);
                parcel2.writeNoException();
                return true;
            case 44:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                i1(y45VarC);
                parcel2.writeNoException();
                return true;
            case 45:
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    r3fVar = iInterfaceQueryLocalInterface13 instanceof n4f ? (n4f) iInterfaceQueryLocalInterface13 : new r3f(strongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback", (byte) 6);
                }
                pae.f(parcel);
                k2(r3fVar);
                parcel2.writeNoException();
                return true;
            case 46:
                boolean zK = k();
                parcel2.writeNoException();
                ClassLoader classLoader3 = pae.a;
                parcel2.writeInt(zK ? 1 : 0);
                return true;
            case 47:
                long jO = O();
                parcel2.writeNoException();
                parcel2.writeLong(jO);
                return true;
            case 48:
                long j = parcel.readLong();
                pae.f(parcel);
                c0(j);
                parcel2.writeNoException();
                return true;
        }
    }
}
