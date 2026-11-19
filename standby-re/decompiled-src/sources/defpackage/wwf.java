package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wwf {
    public static wwf k;
    public bsf a;
    public bsf b;
    public bsf c;
    public o7f i;
    public final Object d = new Object();
    public boolean f = false;
    public boolean g = false;
    public final Object h = new Object();
    public fo9 j = new fo9(new ArrayList());
    public final ArrayList e = new ArrayList();

    static {
        new HashSet(Arrays.asList(b8.APP_OPEN_AD, b8.INTERSTITIAL, b8.REWARDED));
    }

    public static ox5 a(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            map.put(((sle) it.next()).a, new az4((byte) 26));
        }
        return new ox5((byte) 26);
    }

    public static wwf d() {
        wwf wwfVar;
        synchronized (wwf.class) {
            wwfVar = k;
            if (wwfVar == null) {
                wwfVar = new wwf();
                k = wwfVar;
            }
        }
        return wwfVar;
    }

    public final void b(Context context) {
        if (this.i == null) {
            this.i = (o7f) new c0e(j4e.g.b, context).d(context, false);
        }
    }

    public final void c() {
        o7f o7fVar = this.i;
        if (o7fVar == null) {
            return;
        }
        try {
            o7fVar.zze();
            this.i.s3(new iq7(null), null);
        } catch (RemoteException e) {
            imf.j("MobileAdsSettingManager initialization failed", e);
        }
    }

    public final vc5 e() {
        synchronized (this.h) {
            sa5.w("MobileAds.initialize() must be called prior to getting initialization status.", this.i != null);
            o7f o7fVar = this.i;
            byte b = 16;
            if (o7fVar == null) {
                return new oje(b);
            }
            try {
                return a(o7fVar.g());
            } catch (RemoteException unused) {
                imf.f("Unable to get Initialization status.");
                return new oje(b);
            }
        }
    }
}
