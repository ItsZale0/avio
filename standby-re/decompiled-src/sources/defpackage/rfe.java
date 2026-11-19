package defpackage;

import android.os.Parcel;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rfe extends oae {
    public final mdg a;
    public final String b;
    public final String c;

    public rfe(mdg mdgVar, String str, String str2) {
        super("com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd");
        this.a = mdgVar;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.b);
            return true;
        }
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(this.c);
            return true;
        }
        mdg mdgVar = this.a;
        if (i == 3) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            if (y45VarC != null) {
                mdgVar.d((View) iq7.d(y45VarC));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            mdgVar.mo13zzb();
            parcel2.writeNoException();
            return true;
        }
        if (i != 5) {
            return false;
        }
        mdgVar.mo80zzc();
        parcel2.writeNoException();
        return true;
    }
}
