package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mxe implements jbe {
    public final xoh b;
    public final gie c;
    public final lxe d;
    public final Object a = new Object();
    public final HashSet e = new HashSet();
    public final HashSet f = new HashSet();
    public boolean H = false;

    public mxe(String str, xoh xohVar) {
        this.d = new lxe(str, xohVar);
        this.b = xohVar;
        gie gieVar = new gie((byte) 3);
        gieVar.b = BigInteger.ONE;
        gieVar.c = "0";
        this.c = gieVar;
    }

    @Override // defpackage.jbe
    public final void N(boolean z) {
        long j;
        int i;
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        xoh xohVar = this.b;
        if (z) {
            xohVar.i();
            synchronized (xohVar.a) {
                j = xohVar.o;
            }
            long j2 = jCurrentTimeMillis - j;
            long jLongValue = ((Long) p6e.e.c.b(gfe.F1)).longValue();
            lxe lxeVar = this.d;
            if (j2 > jLongValue) {
                lxeVar.d = -1;
            } else {
                xohVar.i();
                synchronized (xohVar.a) {
                    i = xohVar.q;
                }
                lxeVar.d = i;
            }
            this.H = true;
            return;
        }
        xohVar.i();
        synchronized (xohVar.a) {
            if (xohVar.o != jCurrentTimeMillis) {
                xohVar.o = jCurrentTimeMillis;
                SharedPreferences.Editor editor = xohVar.g;
                if (editor != null) {
                    editor.putLong("app_last_background_time_ms", jCurrentTimeMillis);
                    xohVar.g.apply();
                }
                xohVar.j();
            }
        }
        int i2 = this.d.d;
        xohVar.i();
        synchronized (xohVar.a) {
            if (xohVar.q == i2) {
                return;
            }
            xohVar.q = i2;
            SharedPreferences.Editor editor2 = xohVar.g;
            if (editor2 != null) {
                editor2.putInt("request_in_session_count", i2);
                xohVar.g.apply();
            }
            xohVar.j();
        }
    }

    public final void a(hxe hxeVar) {
        synchronized (this.a) {
            this.e.add(hxeVar);
        }
    }

    public final void b(HashSet hashSet) {
        synchronized (this.a) {
            this.e.addAll(hashSet);
        }
    }

    public final boolean c() {
        return this.H;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Bundle d(Context context, i6g i6gVar) {
        String str;
        Bundle bundle;
        boolean z;
        Bundle bundle2;
        HashSet<hxe> hashSet = new HashSet();
        synchronized (this.a) {
            HashSet hashSet2 = this.e;
            hashSet.addAll(hashSet2);
            hashSet2.clear();
        }
        Bundle bundle3 = new Bundle();
        lxe lxeVar = this.d;
        gie gieVar = this.c;
        synchronized (gieVar) {
            str = (String) gieVar.c;
        }
        synchronized (lxeVar.f) {
            bundle = new Bundle();
            if (!lxeVar.i.t()) {
                bundle.putString("session_id", lxeVar.h);
            }
            bundle.putLong("basets", lxeVar.b);
            bundle.putLong("currts", lxeVar.a);
            bundle.putString("seq_num", str);
            bundle.putInt("preqs", lxeVar.c);
            bundle.putInt("preqs_in_session", lxeVar.d);
            bundle.putLong("time_in_session", lxeVar.e);
            bundle.putInt("pclick", lxeVar.j);
            bundle.putInt("pimp", lxeVar.k);
            int i = iwb.b;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            int identifier = context.getResources().getIdentifier("Theme.Translucent", "style", ApiHeadersProvider.ANDROID_PLATFORM);
            if (identifier == 0) {
                int i2 = imf.b;
                imf.h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
            } else {
                try {
                    if (identifier == context.getPackageManager().getActivityInfo(new ComponentName(context.getPackageName(), "com.google.android.gms.ads.AdActivity"), 0).theme) {
                        z = true;
                        bundle.putBoolean("support_transparent_background", z);
                        synchronized (lxeVar.f) {
                            try {
                                int i3 = lxeVar.l;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        bundle.putInt("consent_form_action_identifier", i3);
                    } else {
                        int i4 = imf.b;
                        imf.h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    int i5 = imf.b;
                    imf.i("Fail to fetch AdActivity theme");
                    imf.h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                }
            }
            z = false;
            bundle.putBoolean("support_transparent_background", z);
            synchronized (lxeVar.f) {
                int i6 = lxeVar.l;
                bundle.putInt("consent_form_action_identifier", i6);
            }
        }
        bundle3.putBundle("app", bundle);
        Bundle bundle4 = new Bundle();
        Iterator it = this.f.iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
        bundle3.putBundle("slots", bundle4);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        for (hxe hxeVar : hashSet) {
            synchronized (hxeVar.d) {
                bundle2 = new Bundle();
                bundle2.putString("seq_num", hxeVar.e);
                bundle2.putString("slotid", hxeVar.f);
                bundle2.putBoolean("ismediation", false);
                bundle2.putLong("treq", hxeVar.j);
                bundle2.putLong("tresponse", hxeVar.k);
                bundle2.putLong("timp", hxeVar.g);
                bundle2.putLong("tload", hxeVar.h);
                bundle2.putLong("pcc", hxeVar.i);
                bundle2.putLong("tfetch", -1L);
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                for (gxe gxeVar : hxeVar.c) {
                    gxeVar.getClass();
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong("topen", gxeVar.a);
                    bundle5.putLong("tclose", gxeVar.b);
                    arrayList2.add(bundle5);
                }
                bundle2.putParcelableArrayList("tclick", arrayList2);
            }
            arrayList.add(bundle2);
        }
        bundle3.putParcelableArrayList("ads", arrayList);
        i6gVar.a(hashSet);
        return bundle3;
    }
}
