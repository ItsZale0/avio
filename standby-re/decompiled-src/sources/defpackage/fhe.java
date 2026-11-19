package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fhe extends oae implements bie {
    public fhe() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            p1i p1iVar = (p1i) pae.b(parcel, p1i.CREATOR);
            pae.f(parcel);
            D0(p1iVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            String strZzf = zzf();
            parcel2.writeNoException();
            parcel2.writeString(strZzf);
            return true;
        }
        if (i == 3) {
            boolean zZzg = zzg();
            parcel2.writeNoException();
            ClassLoader classLoader = pae.a;
            parcel2.writeInt(zZzg ? 1 : 0);
            return true;
        }
        if (i == 4) {
            String strZzh = zzh();
            parcel2.writeNoException();
            parcel2.writeString(strZzh);
            return true;
        }
        if (i != 5) {
            return false;
        }
        p1i p1iVar2 = (p1i) pae.b(parcel, p1i.CREATOR);
        int i2 = parcel.readInt();
        pae.f(parcel);
        q3(p1iVar2, i2);
        parcel2.writeNoException();
        return true;
    }
}
