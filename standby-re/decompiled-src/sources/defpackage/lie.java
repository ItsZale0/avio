package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lie {
    public final kie a;
    public final Drawable b;
    public final Uri c;
    public final double d;
    public final int e;
    public final int f;

    public lie(kie kieVar) {
        Drawable drawable;
        double dZzc;
        int iZzd;
        this.a = kieVar;
        Uri uriZzb = null;
        try {
            y45 y45VarZza = kieVar.zza();
            drawable = y45VarZza != null ? (Drawable) iq7.d(y45VarZza) : null;
        } catch (RemoteException e) {
            imf.g("", e);
        }
        this.b = drawable;
        try {
            uriZzb = this.a.zzb();
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
        this.c = uriZzb;
        try {
            dZzc = this.a.zzc();
        } catch (RemoteException e3) {
            imf.g("", e3);
            dZzc = 1.0d;
        }
        this.d = dZzc;
        int iZze = -1;
        try {
            iZzd = this.a.zzd();
        } catch (RemoteException e4) {
            imf.g("", e4);
            iZzd = -1;
        }
        this.e = iZzd;
        try {
            iZze = this.a.zze();
        } catch (RemoteException e5) {
            imf.g("", e5);
        }
        this.f = iZze;
    }
}
