package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uhe extends oae implements aie {
    public final int H;
    public final int I;
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final int d;
    public final int e;
    public final int f;

    public uhe(String str, List list, Integer num, Integer num2, Integer num3, int i, int i2) {
        super("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.a = str;
        for (int i3 = 0; i3 < list.size(); i3++) {
            whe wheVar = (whe) list.get(i3);
            this.b.add(wheVar);
            this.c.add(wheVar);
        }
        this.d = num != null ? num.intValue() : -3355444;
        this.e = num2 != null ? num2.intValue() : -15946034;
        this.f = num3 != null ? num3.intValue() : 12;
        this.H = i;
        this.I = i2;
    }

    public static aie N3(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        return iInterfaceQueryLocalInterface instanceof aie ? (aie) iInterfaceQueryLocalInterface : new zhe(iBinder);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(this.a);
            return true;
        }
        if (i != 3) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeList(this.c);
        return true;
    }

    @Override // defpackage.aie
    public final String zza() {
        return this.a;
    }

    @Override // defpackage.aie
    public final ArrayList zzb() {
        return this.c;
    }
}
