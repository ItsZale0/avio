package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d1f extends k2d implements m2f {
    public d1f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IClientApi", (byte) 6);
    }

    @Override // defpackage.m2f
    public final swe B2(y45 y45Var, ooe ooeVar, int i) {
        swe qweVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 14);
        IBinder strongBinder = parcelK0.readStrongBinder();
        int i2 = rwe.a;
        if (strongBinder == null) {
            qweVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            qweVar = iInterfaceQueryLocalInterface instanceof swe ? (swe) iInterfaceQueryLocalInterface : new qwe(strongBinder);
        }
        parcelK0.recycle();
        return qweVar;
    }

    @Override // defpackage.m2f
    public final zxe P1(y45 y45Var, ooe ooeVar, int i) {
        zxe bweVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 18);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            bweVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            bweVar = iInterfaceQueryLocalInterface instanceof zxe ? (zxe) iInterfaceQueryLocalInterface : new bwe(strongBinder);
        }
        parcelK0.recycle();
        return bweVar;
    }

    @Override // defpackage.m2f
    public final o7f S1(y45 y45Var, int i) {
        o7f p6fVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 9);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            p6fVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            p6fVar = iInterfaceQueryLocalInterface instanceof o7f ? (o7f) iInterfaceQueryLocalInterface : new p6f(strongBinder);
        }
        parcelK0.recycle();
        return p6fVar;
    }

    @Override // defpackage.m2f
    public final uqe U1(y45 y45Var, ooe ooeVar, int i) {
        uqe tqeVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 15);
        IBinder strongBinder = parcelK0.readStrongBinder();
        int i2 = msf.I;
        if (strongBinder == null) {
            tqeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            tqeVar = iInterfaceQueryLocalInterface instanceof uqe ? (uqe) iInterfaceQueryLocalInterface : new tqe(strongBinder);
        }
        parcelK0.recycle();
        return tqeVar;
    }

    @Override // defpackage.m2f
    public final bke V1(y45 y45Var, String str, ooe ooeVar, int i) {
        bke yieVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 3);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            yieVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            yieVar = iInterfaceQueryLocalInterface instanceof bke ? (bke) iInterfaceQueryLocalInterface : new yie(strongBinder);
        }
        parcelK0.recycle();
        return yieVar;
    }

    @Override // defpackage.m2f
    public final tme W2(y45 y45Var, oei oeiVar, String str, ooe ooeVar, int i) {
        tme hleVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, oeiVar);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 1);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            hleVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            hleVar = iInterfaceQueryLocalInterface instanceof tme ? (tme) iInterfaceQueryLocalInterface : new hle(strongBinder);
        }
        parcelK0.recycle();
        return hleVar;
    }

    @Override // defpackage.m2f
    public final oie Z(y45 y45Var, y45 y45Var2) {
        oie mieVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, y45Var2);
        Parcel parcelK0 = K0(parcelZ0, 5);
        IBinder strongBinder = parcelK0.readStrongBinder();
        int i = nie.a;
        if (strongBinder == null) {
            mieVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            mieVar = iInterfaceQueryLocalInterface instanceof oie ? (oie) iInterfaceQueryLocalInterface : new mie(strongBinder);
        }
        parcelK0.recycle();
        return mieVar;
    }

    @Override // defpackage.m2f
    public final gif Z0(y45 y45Var, ooe ooeVar, int i) {
        gif ehfVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 17);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            ehfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            ehfVar = iInterfaceQueryLocalInterface instanceof gif ? (gif) iInterfaceQueryLocalInterface : new ehf(strongBinder);
        }
        parcelK0.recycle();
        return ehfVar;
    }

    @Override // defpackage.m2f
    public final tme d0(y45 y45Var, oei oeiVar, String str, ooe ooeVar, int i) {
        tme hleVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, oeiVar);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 13);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            hleVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            hleVar = iInterfaceQueryLocalInterface instanceof tme ? (tme) iInterfaceQueryLocalInterface : new hle(strongBinder);
        }
        parcelK0.recycle();
        return hleVar;
    }

    @Override // defpackage.m2f
    public final tme p3(y45 y45Var, oei oeiVar, String str, ooe ooeVar, int i) {
        tme hleVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, oeiVar);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 2);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            hleVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            hleVar = iInterfaceQueryLocalInterface instanceof tme ? (tme) iInterfaceQueryLocalInterface : new hle(strongBinder);
        }
        parcelK0.recycle();
        return hleVar;
    }

    @Override // defpackage.m2f
    public final xue r2(y45 y45Var, String str, ooe ooeVar, int i) {
        xue vueVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, ooeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 12);
        IBinder strongBinder = parcelK0.readStrongBinder();
        int i2 = wue.a;
        if (strongBinder == null) {
            vueVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            vueVar = iInterfaceQueryLocalInterface instanceof xue ? (xue) iInterfaceQueryLocalInterface : new vue(strongBinder);
        }
        parcelK0.recycle();
        return vueVar;
    }

    @Override // defpackage.m2f
    public final kse zzf(y45 y45Var) {
        kse iseVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        Parcel parcelK0 = K0(parcelZ0, 8);
        IBinder strongBinder = parcelK0.readStrongBinder();
        int i = jse.a;
        if (strongBinder == null) {
            iseVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            iseVar = iInterfaceQueryLocalInterface instanceof kse ? (kse) iInterfaceQueryLocalInterface : new ise(strongBinder);
        }
        parcelK0.recycle();
        return iseVar;
    }
}
