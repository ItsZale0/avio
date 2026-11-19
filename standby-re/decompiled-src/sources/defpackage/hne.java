package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hne implements cye, ngd, uce, k2f, kxf {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ hne() {
        this.a = (byte) 9;
        this.b = new ConcurrentHashMap();
    }

    @Override // defpackage.uce
    public final /* synthetic */ void a(ree reeVar) {
        xce xceVar = (xce) reeVar.n().u();
        lee leeVar = (lee) reeVar.n().I().u();
        leeVar.j(((h5g) ((r5g) this.b).b.c).b);
        xceVar.j(leeVar);
        reeVar.o(xceVar);
    }

    public final void b(String str, Bundle bundle) {
        String string;
        iih iihVar = (iih) this.b;
        iihVar.e0().c1();
        if (iihVar.b()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        iihVar.m().V.o(string);
        v4h v4hVar = iihVar.m().W;
        iihVar.S().getClass();
        v4hVar.b(System.currentTimeMillis());
    }

    public final boolean c() {
        if (!d()) {
            return false;
        }
        iih iihVar = (iih) this.b;
        iihVar.S().getClass();
        return System.currentTimeMillis() - iihVar.m().W.a() > iihVar.l().j1(null, hmg.s0);
    }

    public final boolean d() {
        return ((iih) this.b).m().W.a() > 0;
    }

    public final void e(int i, Object obj, wih wihVar) {
        dhh dhhVar = (dhh) this.b;
        kgh kghVar = (kgh) obj;
        dhhVar.k(i, 2);
        dhhVar.W(kghVar.d(wihVar));
        wihVar.e(kghVar, this);
    }

    @Override // defpackage.kxf
    public final /* bridge */ /* synthetic */ void n(g8f g8fVar) {
        axf axfVar = (axf) this.b;
        nff nffVar = (nff) g8fVar;
        synchronized (axfVar) {
            axfVar.O3(nffVar);
            axfVar.N3().b();
        }
    }

    @Override // defpackage.ngd
    public final Object zza() {
        Context context = ((bs) ((x4d) this.b).b).a;
        dh2.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("AppUpdateListenerRegistry");
        new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        ore oreVar = new ore();
        context.getApplicationContext();
        return oreVar;
    }

    public hne(Matcher matcher) {
        this.a = (byte) 8;
        matcher.getClass();
        this.b = matcher;
    }

    public hne(ine ineVar) {
        this.a = (byte) 0;
        Objects.requireNonNull(ineVar);
        this.b = ineVar;
    }

    public hne(dhh dhhVar) {
        this.a = (byte) 7;
        this.b = dhhVar;
        dhhVar.a = this;
    }

    public /* synthetic */ hne(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.k2f
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo82zza() {
        switch (this.a) {
            case 4:
                ((y0f) this.b).u();
                return;
            default:
                axf axfVar = (axf) this.b;
                synchronized (axfVar) {
                    axfVar.O3(null);
                    break;
                }
                return;
        }
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final /* bridge */ /* synthetic */ void mo95zza(Object obj) {
        imf.a("Releasing engine reference.");
        ((ine) this.b).s().s();
    }
}
