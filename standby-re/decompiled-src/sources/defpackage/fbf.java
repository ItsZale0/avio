package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fbf implements pei {
    public final t9g H;
    public final r5g b;
    public final f5g c;
    public final pw2 d;
    public final wmf e;
    public final ScheduledExecutorService f;
    public final Object a = new Object();
    public final d9g I = e9g.F();
    public boolean J = false;
    public boolean K = false;

    public fbf(r5g r5gVar, f5g f5gVar, pw2 pw2Var, wmf wmfVar, ScheduledExecutorService scheduledExecutorService, t9g t9gVar) {
        this.b = r5gVar;
        this.c = f5gVar;
        this.d = pw2Var;
        this.e = wmfVar;
        this.f = scheduledExecutorService;
        this.H = t9gVar;
    }

    @Override // defpackage.pei
    public final void H1() {
        b(8);
    }

    @Override // defpackage.pei
    public final void K0() {
        b(9);
    }

    public final void a() {
        synchronized (this.a) {
            String strEncodeToString = Base64.encodeToString(((e9g) this.I.g()).b(), 1);
            bfe bfeVar = gfe.ze;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                wmf wmfVar = this.e;
                String str = ((h5g) this.b.b.c).b;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    dye dyeVarA = wmfVar.a();
                    dyeVarA.g("action", "pclma");
                    dyeVarA.g("pclmd", strEncodeToString);
                    dyeVarA.g("gqi", str);
                    dyeVarA.n();
                }
            }
            if (((Boolean) p6eVar.c.b(gfe.Ae)).booleanValue()) {
                f5g f5gVar = this.c;
                String str2 = f5gVar.J0;
                if (!TextUtils.isEmpty(str2)) {
                    String str3 = f5gVar.F0;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = f5gVar.G0;
                    if (str4 == null) {
                        str4 = "";
                    }
                    this.H.b(String.valueOf(str2.replace("@label@", str3)).concat(str4).replace("@pclmd@", strEncodeToString), f5gVar.x0, null, null);
                }
            }
        }
    }

    public final void b(int i) {
        synchronized (this.a) {
            if (this.K || !this.J) {
                return;
            }
            d9g d9gVar = this.I;
            d8g d8gVarF = e8g.F();
            d8gVarF.d();
            ((e8g) d8gVarF.b).H(i);
            this.d.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            d8gVarF.d();
            ((e8g) d8gVarF.b).G(jCurrentTimeMillis);
            e8g e8gVar = (e8g) d8gVarF.g();
            d9gVar.d();
            ((e9g) d9gVar.b).G(e8gVar);
            if (i == 10) {
                a();
                this.K = true;
            }
        }
    }

    @Override // defpackage.pei
    public final void c() {
        b(5);
    }

    @Override // defpackage.pei
    public final void e1() {
        b(7);
    }

    @Override // defpackage.pei
    public final void n0() {
        b(6);
    }

    @Override // defpackage.pei
    public final void r3() {
        b(10);
    }

    @Override // defpackage.pei
    public final void w1() {
        b(3);
    }

    @Override // defpackage.pei
    public final void z0() {
        b(4);
    }

    @Override // defpackage.pei
    public final void d() {
    }

    @Override // defpackage.pei
    public final void zzh() {
    }

    @Override // defpackage.pei
    public final void j2(int i) {
    }
}
