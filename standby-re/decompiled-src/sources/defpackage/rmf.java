package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rmf implements zdf, x6d, zbf, ubf, bdf {
    public final String H;
    public Boolean J;
    public final Context a;
    public final e6g b;
    public final wmf c;
    public final r5g d;
    public final f5g e;
    public final esf f;
    public long I = -1;
    public final AtomicBoolean L = new AtomicBoolean(false);
    public final AtomicBoolean M = new AtomicBoolean(false);
    public final boolean K = ((Boolean) p6e.e.c.b(gfe.Q7)).booleanValue();

    public rmf(Context context, e6g e6gVar, wmf wmfVar, r5g r5gVar, f5g f5gVar, esf esfVar, String str) {
        this.a = context;
        this.b = e6gVar;
        this.c = wmfVar;
        this.d = r5gVar;
        this.e = f5gVar;
        this.f = esfVar;
        this.H = str;
    }

    public final boolean a() {
        String strM;
        Boolean boolValueOf = this.J;
        if (boolValueOf == null) {
            synchronized (this) {
                boolValueOf = this.J;
                if (boolValueOf == null) {
                    String str = (String) p6e.e.c.b(gfe.d2);
                    sgi sgiVar = cji.B.c;
                    try {
                        strM = sgi.M(this.a);
                    } catch (RemoteException unused) {
                        strM = null;
                    }
                    boolean zMatches = false;
                    if (str != null && strM != null) {
                        try {
                            zMatches = Pattern.matches(str, strM);
                        } catch (RuntimeException e) {
                            cji.B.h.f("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    boolValueOf = Boolean.valueOf(zMatches);
                    this.J = boolValueOf;
                }
            }
        }
        return boolValueOf.booleanValue();
    }

    public final dye c(String str) {
        r5g r5gVar = this.d;
        hne hneVar = r5gVar.a;
        aud audVar = r5gVar.b;
        dye dyeVarA = this.c.a();
        dyeVarA.g("gqi", ((h5g) audVar.c).b);
        f5g f5gVar = this.e;
        dyeVarA.c(f5gVar);
        dyeVarA.g("action", str);
        dyeVarA.g("ad_format", this.H.toUpperCase(Locale.ROOT));
        List list = f5gVar.t;
        if (!list.isEmpty()) {
            dyeVarA.g("ancn", (String) list.get(0));
        }
        if (f5gVar.b()) {
            dyeVarA.g("device_connectivity", true != cji.B.h.n(this.a) ? "offline" : "online");
            dyeVarA.g("event_timestamp", String.valueOf(System.currentTimeMillis()));
            dyeVarA.g("offline_ad", "1");
        }
        if (((Boolean) p6e.e.c.b(gfe.X7)).booleanValue()) {
            boolean z = w4i.m((v5g) hneVar.b) != 1;
            dyeVarA.g("scar", String.valueOf(z));
            if (z) {
                p1i p1iVar = ((v5g) hneVar.b).d;
                dyeVarA.g("ragent", p1iVar.Q);
                dyeVarA.g("rtype", w4i.i(w4i.j(p1iVar)));
            }
        }
        return dyeVarA;
    }

    public final void d(dye dyeVar) {
        if (!this.e.b()) {
            dyeVar.k();
            return;
        }
        fnf fnfVar = ((wmf) dyeVar.c).a;
        String strC = fnfVar.f.c((ConcurrentHashMap) dyeVar.b);
        cji.B.getClass();
        this.f.f(new fsf(2, System.currentTimeMillis(), ((h5g) this.d.b.c).b, strC));
    }

    @Override // defpackage.x6d
    public final void d0() {
        if (this.e.b()) {
            d(c("click"));
        }
    }

    public final boolean h() {
        byte b = this.e.b;
        return b == 2 || b == 5 || b == 6 || b == 7;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    @Override // defpackage.ubf
    public final void o(gmf gmfVar) {
        String strGroup;
        gmf gmfVar2;
        if (this.K) {
            dye dyeVarC = c("ifts");
            dyeVarC.g("reason", "adapter");
            int i = gmfVar.a;
            String str = gmfVar.b;
            if (gmfVar.c.equals("com.google.android.gms.ads") && (gmfVar2 = gmfVar.d) != null && !gmfVar2.c.equals("com.google.android.gms.ads")) {
                gmf gmfVar3 = gmfVar.d;
                i = gmfVar3.a;
                str = gmfVar3.b;
            }
            if (i >= 0) {
                dyeVarC.g("arec", String.valueOf(i));
            }
            Pattern pattern = this.b.a;
            if (pattern == null || str == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(str);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                dyeVarC.g("areec", strGroup);
            }
            dyeVarC.k();
        }
    }

    @Override // defpackage.zdf
    public final void p() {
        if (a()) {
            c("adapter_shown").k();
        }
    }

    @Override // defpackage.zbf
    public final void q0() {
        boolean zA = a();
        f5g f5gVar = this.e;
        if (zA || f5gVar.b()) {
            dye dyeVarC = c("impression");
            dyeVarC.g("imp_type", String.valueOf(f5gVar.e));
            if (this.I > 0) {
                cji.B.getClass();
                dyeVarC.g("p_imp_l", String.valueOf(System.currentTimeMillis() - this.I));
            }
            if (((Boolean) p6e.e.c.b(gfe.sf)).booleanValue() && h()) {
                sgi sgiVar = cji.B.c;
                dyeVarC.g("foreground", true != sgi.g(this.a) ? "1" : "0");
                dyeVarC.g("fg_show", true == this.L.get() ? "1" : "0");
            }
            d(dyeVarC);
        }
    }

    @Override // defpackage.ubf
    public final void r0(vff vffVar) {
        if (this.K) {
            dye dyeVarC = c("ifts");
            dyeVarC.g("reason", "exception");
            if (!TextUtils.isEmpty(vffVar.getMessage())) {
                dyeVarC.g("msg", vffVar.getMessage());
            }
            dyeVarC.k();
        }
    }

    @Override // defpackage.zdf
    public final void w() {
        if (a()) {
            dye dyeVarC = c("adapter_impression");
            dyeVarC.g("imp_type", String.valueOf(this.e.e));
            if (this.M.get()) {
                dyeVarC.g("po", "1");
                cji.B.getClass();
                dyeVarC.g("pil", String.valueOf(System.currentTimeMillis() - this.I));
            } else {
                dyeVarC.g("po", "0");
            }
            bfe bfeVar = gfe.sf;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && h()) {
                sgi sgiVar = cji.B.c;
                dyeVarC.g("foreground", true != sgi.g(this.a) ? "1" : "0");
                dyeVarC.g("fg_show", true != this.L.get() ? "0" : "1");
            }
            if (((Boolean) p6eVar.c.b(gfe.tf)).booleanValue() && h()) {
                dyeVarC.g("fg_al", true == cji.B.g.P() ? "1" : "0");
            }
            dyeVarC.k();
        }
    }

    @Override // defpackage.ubf
    public final void zze() {
        if (this.K) {
            dye dyeVarC = c("ifts");
            dyeVarC.g("reason", "blocked");
            dyeVarC.k();
        }
    }

    @Override // defpackage.bdf
    public final void zzk() {
        if (a()) {
            this.M.set(true);
            cji cjiVar = cji.B;
            cjiVar.getClass();
            this.I = System.currentTimeMillis();
            dye dyeVarC = c("presentation");
            bfe bfeVar = gfe.sf;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && h()) {
                boolean z = !sgi.g(this.a);
                AtomicBoolean atomicBoolean = this.L;
                atomicBoolean.set(z);
                dyeVarC.g("foreground", true != atomicBoolean.get() ? "0" : "1");
            }
            if (((Boolean) p6eVar.c.b(gfe.tf)).booleanValue() && h()) {
                dyeVarC.g("fg_al", true != cjiVar.g.P() ? "0" : "1");
            }
            dyeVarC.k();
        }
    }
}
