package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k7f extends oae implements o7f {
    public k7f() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        eme wleVar = null;
        jef qdfVar = null;
        switch (i) {
            case 1:
                zze();
                parcel2.writeNoException();
                return true;
            case 2:
                float f = parcel.readFloat();
                pae.f(parcel);
                M0(f);
                parcel2.writeNoException();
                return true;
            case 3:
                String string = parcel.readString();
                pae.f(parcel);
                L2(string);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zA = pae.a(parcel);
                pae.f(parcel);
                I(zA);
                parcel2.writeNoException();
                return true;
            case 5:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                String string2 = parcel.readString();
                pae.f(parcel);
                Z2(y45VarC, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                String string3 = parcel.readString();
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                s3(y45VarC2, string3);
                parcel2.writeNoException();
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                boolean zZzl = zzl();
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(zZzl ? 1 : 0);
                return true;
            case 9:
                String strZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeString(strZzm);
                return true;
            case 10:
                String string4 = parcel.readString();
                pae.f(parcel);
                E(string4);
                parcel2.writeNoException();
                return true;
            case 11:
                ooe ooeVarN3 = moe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                I3(ooeVarN3);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    wleVar = iInterfaceQueryLocalInterface instanceof eme ? (eme) iInterfaceQueryLocalInterface : new wle(strongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback", (byte) 6);
                }
                pae.f(parcel);
                L1(wleVar);
                parcel2.writeNoException();
                return true;
            case 13:
                List listG = g();
                parcel2.writeNoException();
                parcel2.writeTypedList(listG);
                return true;
            case 14:
                a8g a8gVar = (a8g) pae.b(parcel, a8g.CREATOR);
                pae.f(parcel);
                N1(a8gVar);
                parcel2.writeNoException();
                return true;
            case 15:
                zzs();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    qdfVar = iInterfaceQueryLocalInterface2 instanceof jef ? (jef) iInterfaceQueryLocalInterface2 : new qdf(strongBinder2);
                }
                pae.f(parcel);
                p0(qdfVar);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zA2 = pae.a(parcel);
                pae.f(parcel);
                f0(zA2);
                parcel2.writeNoException();
                return true;
            case 18:
                String string5 = parcel.readString();
                pae.f(parcel);
                C(string5);
                parcel2.writeNoException();
                return true;
            case 19:
                D();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
