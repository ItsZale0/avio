package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class moe extends oae implements ooe {
    public moe(int i) {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    public static ooe N3(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof ooe ? (ooe) iInterfaceQueryLocalInterface : new noe(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator", (byte) 6);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        if (i == 1) {
            String string = parcel.readString();
            pae.f(parcel);
            qoe qoeVarZza = zza(string);
            parcel2.writeNoException();
            pae.e(parcel2, qoeVarZza);
            return true;
        }
        if (i == 2) {
            String string2 = parcel.readString();
            pae.f(parcel);
            boolean zZzb = zzb(string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZzb ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String string3 = parcel.readString();
            pae.f(parcel);
            xpe xpeVarZzd = zzd(string3);
            parcel2.writeNoException();
            pae.e(parcel2, xpeVarZzd);
            return true;
        }
        if (i != 4) {
            return false;
        }
        String string4 = parcel.readString();
        pae.f(parcel);
        boolean zY = y(string4);
        parcel2.writeNoException();
        parcel2.writeInt(zY ? 1 : 0);
        return true;
    }

    @Override // defpackage.ooe
    public final boolean y(String str) {
        try {
            return t8.class.isAssignableFrom(Class.forName(str, false, moe.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 104);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            imf.i(sb.toString());
            return false;
        }
    }

    @Override // defpackage.ooe
    public final qoe zza(String str) throws RemoteException {
        try {
            try {
                Class<?> cls = Class.forName(str, false, moe.class.getClassLoader());
                if (hx6.class.isAssignableFrom(cls)) {
                    return new hpe((hx6) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (t8.class.isAssignableFrom(cls)) {
                    return new hpe((t8) cls.getDeclaredConstructor(null).newInstance(null));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                imf.i(sb.toString());
                throw new RemoteException();
            } catch (Throwable th) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 43);
                sb2.append("Could not instantiate mediation adapter: ");
                sb2.append(str);
                sb2.append(". ");
                imf.j(sb2.toString(), th);
                lac.k();
                return null;
            }
        } catch (Throwable unused) {
            imf.d("Reflection failed, retrying using direct instantiation");
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                return new hpe(new AdMobAdapter());
            }
            if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                return new hpe(new CustomEventAdapter());
            }
            lac.k();
            return null;
        }
    }

    @Override // defpackage.ooe
    public final boolean zzb(String str) {
        try {
            return nm2.class.isAssignableFrom(Class.forName(str, false, moe.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            imf.i(sb.toString());
            return false;
        }
    }

    @Override // defpackage.ooe
    public final xpe zzd(String str) throws RemoteException {
        try {
            return new cqe((RtbAdapter) Class.forName(str, false, aqe.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null));
        } catch (Throwable unused) {
            lac.k();
            return null;
        }
    }

    public moe() {
        this(0);
    }
}
