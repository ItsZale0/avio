package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j8g implements Runnable {
    public gmf H;
    public ScheduledFuture I;
    public final k8g b;
    public String c;
    public String e;
    public aud f;
    public final ArrayList a = new ArrayList();
    public byte J = 2;
    public int d = 2;

    public j8g(k8g k8gVar) {
        this.b = k8gVar;
    }

    public final synchronized void a(g8g g8gVar) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            ArrayList arrayList = this.a;
            g8gVar.zzc();
            arrayList.add(g8gVar);
            ScheduledFuture scheduledFuture = this.I;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.I = qxe.d.schedule(this, ((Integer) p6e.e.c.b(gfe.da)).intValue(), TimeUnit.MILLISECONDS);
        }
    }

    public final synchronized void b(ArrayList arrayList) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            if (arrayList.contains("banner") || arrayList.contains("BANNER")) {
                this.J = (byte) 3;
            } else if (arrayList.contains("interstitial") || arrayList.contains("INTERSTITIAL")) {
                this.J = (byte) 4;
            } else if (arrayList.contains("native") || arrayList.contains("NATIVE")) {
                this.J = (byte) 8;
            } else if (arrayList.contains("rewarded") || arrayList.contains("REWARDED")) {
                this.J = (byte) 5;
            } else if (arrayList.contains("app_open_ad")) {
                this.J = (byte) 7;
            } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                this.J = (byte) 6;
            }
        }
    }

    public final synchronized void c(String str) {
        boolean zMatches;
        if (((Boolean) rge.c.d()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) p6e.e.c.b(gfe.ea), str);
            }
            if (zMatches) {
                this.c = str;
            }
        }
    }

    public final synchronized void d(Bundle bundle) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            this.d = w4i.k(bundle);
        }
    }

    public final synchronized void e(aud audVar) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            this.f = audVar;
        }
    }

    public final synchronized void f(gmf gmfVar) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            this.H = gmfVar;
        }
    }

    public final synchronized void g(String str) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            this.e = str;
        }
    }

    public final synchronized void h() {
        if (((Boolean) rge.c.d()).booleanValue()) {
            ScheduledFuture scheduledFuture = this.I;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ArrayList<g8g> arrayList = this.a;
            for (g8g g8gVar : arrayList) {
                byte b = this.J;
                if (b != 2) {
                    g8gVar.i(b);
                }
                if (!TextUtils.isEmpty(this.c)) {
                    g8gVar.c(this.c);
                }
                if (!TextUtils.isEmpty(this.e) && !g8gVar.zzl()) {
                    g8gVar.j(this.e);
                }
                aud audVar = this.f;
                if (audVar != null) {
                    g8gVar.f(audVar);
                } else {
                    gmf gmfVar = this.H;
                    if (gmfVar != null) {
                        g8gVar.h(gmfVar);
                    }
                }
                g8gVar.l(this.d);
                this.b.b(g8gVar.zzm());
            }
            arrayList.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void i(int i) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            this.J = i;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        h();
    }
}
