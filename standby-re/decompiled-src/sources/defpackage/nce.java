package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nce extends dre {
    public final /* synthetic */ byte z = 1;

    public nce(Context context, Looper looper, yr0 yr0Var, zr0 zr0Var) {
        super(123, yr0Var, zr0Var, iwb.b(context), looper);
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        switch (this.z) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
                return iInterfaceQueryLocalInterface instanceof pce ? (pce) iInterfaceQueryLocalInterface : new pce(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService", (byte) 6);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
                return iInterfaceQueryLocalInterface2 instanceof ple ? (ple) iInterfaceQueryLocalInterface2 : new ple(iBinder, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService", (byte) 6);
        }
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        switch (this.z) {
            case 0:
                return i9h.f;
            default:
                return super.f();
        }
    }

    @Override // defpackage.bs0
    public final String m() {
        switch (this.z) {
            case 0:
                return "com.google.android.gms.ads.internal.cache.ICacheService";
            default:
                return "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService";
        }
    }

    @Override // defpackage.bs0
    public final String n() {
        switch (this.z) {
            case 0:
                return "com.google.android.gms.ads.service.CACHE";
            default:
                return "com.google.android.gms.ads.service.HTTP";
        }
    }

    public final boolean w() {
        bph bphVar = this.w;
        return ((Boolean) p6e.e.c.b(gfe.A2)).booleanValue() && kzh.b(i9h.e, bphVar == null ? null : bphVar.b);
    }

    public /* synthetic */ nce(int i, yr0 yr0Var, zr0 zr0Var, Context context, Looper looper) {
        super(i, yr0Var, zr0Var, context, looper);
    }
}
