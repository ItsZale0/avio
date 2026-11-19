package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class whe extends oae implements kie {
    public final Drawable a;
    public final Uri b;
    public final double c;
    public final int d;
    public final int e;
    public final HashMap f;

    public whe(Drawable drawable, Uri uri, double d, int i, int i2, HashMap map) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.a = drawable;
        this.b = uri;
        this.c = d;
        this.d = i;
        this.e = i2;
        this.f = map;
    }

    public static kie N3(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        return iInterfaceQueryLocalInterface instanceof kie ? (kie) iInterfaceQueryLocalInterface : new jie(iBinder);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                y45 y45VarZza = zza();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZza);
                return true;
            case 2:
                parcel2.writeNoException();
                pae.d(parcel2, this.b);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeDouble(this.c);
                return true;
            case 4:
                parcel2.writeNoException();
                parcel2.writeInt(this.d);
                return true;
            case 5:
                parcel2.writeNoException();
                parcel2.writeInt(this.e);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeMap(this.f);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.kie
    public final y45 zza() {
        return new iq7(this.a);
    }

    @Override // defpackage.kie
    public final Uri zzb() {
        return this.b;
    }

    @Override // defpackage.kie
    public final double zzc() {
        return this.c;
    }

    @Override // defpackage.kie
    public final int zzd() {
        return this.d;
    }

    @Override // defpackage.kie
    public final int zze() {
        return this.e;
    }

    @Override // defpackage.kie
    public final Map zzf() {
        return this.f;
    }
}
