package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aph extends z5e implements pni {
    public static final /* synthetic */ int c = 0;
    public final int b;

    public aph(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        sa5.m(bArr.length == 25);
        this.b = Arrays.hashCode(bArr);
    }

    public static byte[] d(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            js.l(e);
            return null;
        }
    }

    @Override // defpackage.z5e
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            y45 y45VarZzd = zzd();
            parcel2.writeNoException();
            cre.b(parcel2, y45VarZzd);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.b);
        return true;
    }

    public abstract byte[] c();

    public final boolean equals(Object obj) {
        y45 y45VarZzd;
        if (obj instanceof pni) {
            try {
                pni pniVar = (pni) obj;
                if (pniVar.zze() == this.b && (y45VarZzd = pniVar.zzd()) != null) {
                    return Arrays.equals(c(), (byte[]) iq7.d(y45VarZzd));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b;
    }

    @Override // defpackage.pni
    public final y45 zzd() {
        return new iq7(c());
    }

    @Override // defpackage.pni
    public final int zze() {
        return this.b;
    }
}
