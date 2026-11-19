package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bze {
    public static final boolean r;
    public final Context a;
    public final String b;
    public final pgc c;
    public final pfe d;
    public final qfe e;
    public final nad f;
    public final long[] g;
    public final String[] h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public jye n;
    public boolean o;
    public boolean p;
    public long q;

    static {
        r = j4e.g.e.nextInt(100) < ((Integer) p6e.e.c.b(gfe.qe)).intValue();
    }

    public bze(Context context, pgc pgcVar, String str, qfe qfeVar, pfe pfeVar) {
        h9e h9eVar = new h9e((byte) 0);
        h9eVar.a("min_1", Double.MIN_VALUE, 1.0d);
        h9eVar.a("1_5", 1.0d, 5.0d);
        h9eVar.a("5_10", 5.0d, 10.0d);
        h9eVar.a("10_20", 10.0d, 20.0d);
        h9eVar.a("20_30", 20.0d, 30.0d);
        h9eVar.a("30_max", 30.0d, Double.MAX_VALUE);
        this.f = new nad(h9eVar);
        this.i = false;
        this.j = false;
        this.k = false;
        this.l = false;
        this.q = -1L;
        this.a = context;
        this.c = pgcVar;
        this.b = str;
        this.e = qfeVar;
        this.d = pfeVar;
        String str2 = (String) p6e.e.c.b(gfe.l0);
        if (str2 == null) {
            this.h = new String[0];
            this.g = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, ",");
        int length = strArrSplit.length;
        this.h = new String[length];
        this.g = new long[length];
        for (int i = 0; i < strArrSplit.length; i++) {
            try {
                this.g[i] = Long.parseLong(strArrSplit[i]);
            } catch (NumberFormatException e) {
                int i2 = imf.b;
                imf.j("Unable to parse frame hash target time number.", e);
                this.g[i] = -1;
            }
        }
    }

    public final void a(jye jyeVar) {
        pfe pfeVar = this.d;
        qfe qfeVar = this.e;
        u5e.Q(qfeVar, pfeVar, "vpc2");
        this.i = true;
        qfeVar.d("vpn", jyeVar.h());
        this.n = jyeVar;
    }

    public final void b() {
        if (!r || this.o) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("type", "native-player-metrics");
        bundle.putString("request", this.b);
        bundle.putString("player", this.n.h());
        nad nadVar = this.f;
        String[] strArr = (String[]) nadVar.c;
        ArrayList<v8e> arrayList = new ArrayList(strArr.length);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            double[] dArr = (double[]) nadVar.e;
            double[] dArr2 = (double[]) nadVar.d;
            int[] iArr = (int[]) nadVar.f;
            double d = dArr[i];
            double d2 = dArr2[i];
            int i2 = iArr[i];
            arrayList.add(new v8e(str, d, d2, ((double) i2) / ((double) nadVar.b), i2));
            i++;
            nadVar = nadVar;
            strArr = strArr;
        }
        for (v8e v8eVar : arrayList) {
            String str2 = v8eVar.a;
            String strValueOf = String.valueOf(str2);
            bundle.putString("fps_c_".concat(strValueOf), Integer.toString(v8eVar.e));
            String strValueOf2 = String.valueOf(str2);
            bundle.putString("fps_p_".concat(strValueOf2), Double.toString(v8eVar.d));
        }
        int i3 = 0;
        while (true) {
            long[] jArr = this.g;
            if (i3 >= jArr.length) {
                break;
            }
            String str3 = this.h[i3];
            if (str3 != null) {
                Long lValueOf = Long.valueOf(jArr[i3]);
                new StringBuilder(lValueOf.toString().length() + 3);
                bundle.putString("fh_".concat(lValueOf.toString()), str3);
            }
            i3++;
        }
        final sgi sgiVar = cji.B.c;
        String str4 = this.c.a;
        AtomicReference atomicReference = sgiVar.c;
        bundle.putString("device", sgi.O());
        cfe cfeVar = gfe.a;
        p6e p6eVar = p6e.e;
        bundle.putString("eids", TextUtils.join(",", p6eVar.a.b()));
        boolean zIsEmpty = bundle.isEmpty();
        final Context context = this.a;
        if (zIsEmpty) {
            int i4 = imf.b;
            imf.d("Empty or null bundle.");
        } else {
            final String str5 = (String) p6eVar.c.b(gfe.cc);
            if (!sgiVar.d.getAndSet(true)) {
                atomicReference.set(jhe.o(context, str5, new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: u1i
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str6) {
                        sgiVar.c.set(jhe.n(context, str5));
                    }
                }));
            }
            bundle.putAll((Bundle) atomicReference.get());
        }
        k0g k0gVar = j4e.g.a;
        k0g.a(context, str4, bundle, new gie(context, str4, (byte) 18));
        this.o = true;
    }

    public final void c(jye jyeVar) {
        if (this.k && !this.l) {
            if (imf.c() && !this.l) {
                imf.a("VideoMetricsMixin first frame");
            }
            u5e.Q(this.e, this.d, "vff2");
            this.l = true;
        }
        cji.B.getClass();
        long jNanoTime = System.nanoTime();
        if (this.m && this.p) {
            long j = this.q;
            if (j != -1) {
                double d = 1.0E9d / (jNanoTime - j);
                nad nadVar = this.f;
                nadVar.b++;
                int i = 0;
                while (true) {
                    double[] dArr = (double[]) nadVar.e;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < ((double[]) nadVar.d)[i]) {
                        int[] iArr = (int[]) nadVar.f;
                        iArr[i] = iArr[i] + 1;
                    }
                    if (d < d2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.p = this.m;
        this.q = jNanoTime;
        long jLongValue = ((Long) p6e.e.c.b(gfe.m0)).longValue();
        long jO = jyeVar.o();
        int i2 = 0;
        while (true) {
            String[] strArr = this.h;
            if (i2 >= strArr.length) {
                return;
            }
            if (strArr[i2] == null && jLongValue > Math.abs(jO - this.g[i2])) {
                int i3 = 8;
                Bitmap bitmap = jyeVar.getBitmap(8, 8);
                long j2 = 63;
                long j3 = 0;
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = 0;
                    while (i5 < i3) {
                        int pixel = bitmap.getPixel(i5, i4);
                        j3 |= (Color.green(pixel) + (Color.red(pixel) + Color.blue(pixel)) > 128 ? 1L : 0L) << ((int) j2);
                        j2--;
                        i5++;
                        i3 = 8;
                    }
                    i4++;
                    i3 = 8;
                }
                strArr[i2] = String.format("%016X", Long.valueOf(j3));
                return;
            }
            i2++;
        }
    }

    public final void d() {
        this.m = true;
        if (!this.j || this.k) {
            return;
        }
        u5e.Q(this.e, this.d, "vfp2");
        this.k = true;
    }
}
