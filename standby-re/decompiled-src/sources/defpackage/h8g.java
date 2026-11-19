package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h8g implements g8g {
    public final Context a;
    public final int p;
    public long b = 0;
    public long c = -1;
    public boolean d = false;
    public byte q = 2;
    public byte r = 2;
    public int e = 0;
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public int j = 2;
    public String k = "";
    public String l = "";
    public String m = "";
    public boolean n = false;
    public boolean o = false;

    public h8g(Context context, int i) {
        this.a = context;
        this.p = i;
    }

    @Override // defpackage.g8g
    public final g8g a(String str) {
        synchronized (this) {
            if (((Boolean) p6e.e.c.b(gfe.fa)).booleanValue()) {
                this.m = str;
            }
        }
        return this;
    }

    @Override // defpackage.g8g
    public final g8g b(boolean z) {
        synchronized (this) {
            this.d = z;
        }
        return this;
    }

    @Override // defpackage.g8g
    public final g8g c(String str) {
        synchronized (this) {
            this.i = str;
        }
        return this;
    }

    @Override // defpackage.g8g
    public final g8g d(Throwable th) {
        synchronized (this) {
            if (((Boolean) p6e.e.c.b(gfe.fa)).booleanValue()) {
                String strD = k0g.d(ete.d(th), "SHA-256");
                if (strD == null) {
                    strD = "";
                }
                this.l = strD;
                this.k = (String) ((zqg) jpi.w(new hqg('\n')).N(ete.d(th)).iterator()).next();
            }
        }
        return this;
    }

    @Override // defpackage.g8g
    public final g8g f(aud audVar) {
        synchronized (this) {
            String str = ((h5g) audVar.c).b;
            if (!TextUtils.isEmpty(str)) {
                this.f = str;
            }
            Iterator it = ((List) audVar.b).iterator();
            while (it.hasNext()) {
                String str2 = ((f5g) it.next()).b0;
                if (!TextUtils.isEmpty(str2)) {
                    this.g = str2;
                    break;
                }
            }
        }
        return this;
    }

    @Override // defpackage.g8g
    public final g8g h(gmf gmfVar) {
        synchronized (this) {
            IBinder iBinder = gmfVar.e;
            if (iBinder != null) {
                kbf kbfVar = (kbf) iBinder;
                String str = kbfVar.d;
                if (!TextUtils.isEmpty(str)) {
                    this.f = str;
                }
                String str2 = kbfVar.b;
                if (!TextUtils.isEmpty(str2)) {
                    this.g = str2;
                }
            }
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.g8g
    public final g8g i(int i) {
        synchronized (this) {
            this.q = i;
        }
        return this;
    }

    @Override // defpackage.g8g
    public final g8g j(String str) {
        synchronized (this) {
            this.h = str;
        }
        return this;
    }

    public final synchronized void k() {
        Configuration configuration;
        maf mafVar = cji.B.f;
        Context context = this.a;
        this.e = mafVar.j(context);
        Resources resources = context.getResources();
        byte b = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            b = configuration.orientation == 2 ? (byte) 4 : (byte) 3;
        }
        this.r = b;
        this.b = SystemClock.elapsedRealtime();
        this.o = true;
    }

    @Override // defpackage.g8g
    public final g8g l(int i) {
        synchronized (this) {
            this.j = i;
        }
        return this;
    }

    public final synchronized void m() {
        cji.B.getClass();
        this.c = SystemClock.elapsedRealtime();
    }

    @Override // defpackage.g8g
    public final /* bridge */ /* synthetic */ g8g zza() {
        k();
        return this;
    }

    @Override // defpackage.g8g
    public final synchronized boolean zzb() {
        return this.o;
    }

    @Override // defpackage.g8g
    public final /* bridge */ /* synthetic */ g8g zzc() {
        m();
        return this;
    }

    @Override // defpackage.g8g
    public final boolean zzl() {
        return !TextUtils.isEmpty(this.h);
    }

    @Override // defpackage.g8g
    public final synchronized i8g zzm() {
        if (this.n) {
            return null;
        }
        this.n = true;
        if (!this.o) {
            k();
        }
        if (this.c < 0) {
            m();
        }
        return new i8g(this);
    }
}
