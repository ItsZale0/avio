package defpackage;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.List;
import javax.crypto.KeyAgreement;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ug1 implements xv3, ep9, vv3, q07, f47, om2, aed, fci, hcc {
    public static final /* synthetic */ ug1 a = new ug1();
    public static final /* synthetic */ ug1 b = new ug1();

    public static int c() {
        return b33.l;
    }

    public static int h() {
        return b33.i;
    }

    public static int i() {
        return b33.e;
    }

    public static int k() {
        return b33.h;
    }

    public static int l() {
        return b33.f;
    }

    public static int m() {
        return b33.g;
    }

    public static int o() {
        return b33.j;
    }

    public static int p() {
        int i = b33.d;
        b33.d = i << 1;
        return i;
    }

    @Override // defpackage.hcc
    public final void a(b2f b2fVar) {
        Log.e("UserMessagingPlatform", "Failed to load and cache a form, error=".concat(String.valueOf((String) b2fVar.b)));
    }

    @Override // defpackage.aed
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
    }

    @Override // defpackage.vv3
    public final Object e() {
        return new mk6();
    }

    @Override // defpackage.fci
    public final /* synthetic */ Object f(IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        if (iBinder2 == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
        return iInterfaceQueryLocalInterface instanceof h8f ? (h8f) iInterfaceQueryLocalInterface : new h8f(iBinder2);
    }

    @Override // defpackage.xv3
    public final void g(Object obj) {
        ((List) obj).clear();
    }

    @Override // defpackage.ep9
    public final int n(gw7 gw7Var) {
        return 1;
    }

    public final boolean q(File file) {
        try {
            return edg.a(file);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // defpackage.ep3
    public final boolean u(Object obj, File file, gw7 gw7Var) throws Throwable {
        try {
            m41.d(((to4) ((yo9) obj).get()).a.a.a(), file);
            return true;
        } catch (IOException e) {
            if (!Log.isLoggable("GifEncoder", 5)) {
                return false;
            }
            Log.w("GifEncoder", "Failed to encode GIF drawable data", e);
            return false;
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new m9b(nc5Var.g(Uri.class, InputStream.class), (byte) 0);
    }
}
