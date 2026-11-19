package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wue extends oae implements xue {
    public static final /* synthetic */ int a = 0;

    public wue() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        eve cveVar = null;
        eve cveVar2 = null;
        nef nefVar = null;
        fve fveVar = null;
        ave yueVar = null;
        switch (i) {
            case 1:
                p1i p1iVar = (p1i) pae.b(parcel, p1i.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    cveVar = iInterfaceQueryLocalInterface instanceof eve ? (eve) iInterfaceQueryLocalInterface : new cve(strongBinder);
                }
                pae.f(parcel);
                g1(p1iVar, cveVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    yueVar = iInterfaceQueryLocalInterface2 instanceof ave ? (ave) iInterfaceQueryLocalInterface2 : new yue(strongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback", (byte) 6);
                }
                pae.f(parcel);
                q2(yueVar);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zZzh = zzh();
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 4:
                String strZzi = zzi();
                parcel2.writeNoException();
                parcel2.writeString(strZzi);
                return true;
            case 5:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                Q2(y45VarC);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    fveVar = iInterfaceQueryLocalInterface3 instanceof fve ? (fve) iInterfaceQueryLocalInterface3 : new fve(strongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener", (byte) 6);
                }
                pae.f(parcel);
                k1(fveVar);
                parcel2.writeNoException();
                return true;
            case 7:
                ove oveVar = (ove) pae.b(parcel, ove.CREATOR);
                pae.f(parcel);
                l1(oveVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    nefVar = iInterfaceQueryLocalInterface4 instanceof nef ? (nef) iInterfaceQueryLocalInterface4 : new nef(strongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener", (byte) 6);
                }
                pae.f(parcel);
                i0(nefVar);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleZzf = zzf();
                parcel2.writeNoException();
                pae.d(parcel2, bundleZzf);
                return true;
            case 10:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                ClassLoader classLoader2 = pae.a;
                boolean z = parcel.readInt() != 0;
                pae.f(parcel);
                a3(y45VarC2, z);
                parcel2.writeNoException();
                return true;
            case 11:
                uue uueVarZzk = zzk();
                parcel2.writeNoException();
                pae.e(parcel2, uueVarZzk);
                return true;
            case 12:
                nkf nkfVarZzl = zzl();
                parcel2.writeNoException();
                pae.e(parcel2, nkfVarZzl);
                return true;
            case 13:
                qgf qgfVarN3 = q6g.N3(parcel.readStrongBinder());
                pae.f(parcel);
                q0(qgfVarN3);
                parcel2.writeNoException();
                return true;
            case 14:
                p1i p1iVar2 = (p1i) pae.b(parcel, p1i.CREATOR);
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    cveVar2 = iInterfaceQueryLocalInterface5 instanceof eve ? (eve) iInterfaceQueryLocalInterface5 : new cve(strongBinder5);
                }
                pae.f(parcel);
                O2(p1iVar2, cveVar2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zA = pae.a(parcel);
                pae.f(parcel);
                k3(zA);
                parcel2.writeNoException();
                return true;
            case 16:
                String strZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeString(strZzm);
                return true;
            case 17:
                long jZzp = zzp();
                parcel2.writeNoException();
                parcel2.writeLong(jZzp);
                return true;
            case 18:
                long j = parcel.readLong();
                pae.f(parcel);
                X1(j);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
