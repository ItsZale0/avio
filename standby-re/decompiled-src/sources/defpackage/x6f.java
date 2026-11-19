package defpackage;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x6f extends g8f {
    public final y0f l;
    public final int m;
    public final Context n;
    public final egf o;
    public final wff p;
    public final t7g q;
    public final wbf r;
    public final boolean s;
    public final mxe t;
    public final wmf u;
    public boolean v;

    public x6f(a1e a1eVar, Context context, y0f y0fVar, int i, egf egfVar, wff wffVar, t7g t7gVar, wbf wbfVar, mxe mxeVar, wmf wmfVar) {
        super(a1eVar);
        this.v = false;
        this.l = y0fVar;
        this.n = context;
        this.m = i;
        this.o = egfVar;
        this.p = wffVar;
        this.q = t7gVar;
        this.r = wbfVar;
        this.s = ((Boolean) p6e.e.c.b(gfe.z6)).booleanValue();
        this.t = mxeVar;
        this.u = wmfVar;
    }

    @Override // defpackage.g8f
    public final void a() {
        super.a();
        y0f y0fVar = this.l;
        if (y0fVar != null) {
            y0fVar.destroy();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h(Activity activity, boolean z) {
        y0f y0fVar;
        f5g f5gVarV;
        int i;
        t7g t7gVar = this.q;
        wbf wbfVar = this.r;
        Context context = activity;
        if (activity == null) {
            context = this.n;
        }
        boolean z2 = this.s;
        if (z2) {
            t7gVar.x1(vme.J);
        }
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        wff wffVar = this.p;
        if (!sgi.m(wffVar.zzb())) {
            bfe bfeVar = gfe.uf;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                sgi.l(context, this.b, this.u);
            }
            if (((Boolean) p6eVar.c.b(gfe.m1)).booleanValue() && sgi.g(context)) {
                int i2 = imf.b;
                imf.i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                wbfVar.zze();
                if (((Boolean) p6eVar.c.b(gfe.n1)).booleanValue()) {
                    new eeg(context.getApplicationContext(), cjiVar.s.d()).a(((h5g) this.a.b.c).b);
                    return;
                }
                return;
            }
        }
        if (((Boolean) p6e.e.c.b(gfe.Ad)).booleanValue() && (y0fVar = this.l) != null && (f5gVarV = y0fVar.v()) != null && f5gVarV.r0) {
            int i3 = f5gVarV.s0;
            mxe mxeVar = this.t;
            synchronized (mxeVar.a) {
                lxe lxeVar = mxeVar.d;
                synchronized (lxeVar.f) {
                    try {
                        i = lxeVar.l;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (i3 != i) {
                int i4 = imf.b;
                imf.i("The app open consent form has been shown.");
                wbfVar.o(poh.e(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.v) {
            int i5 = imf.b;
            imf.i("App open interstitial ad is already visible.");
            wbfVar.o(poh.e(10, null, null));
        }
        if (this.v) {
            return;
        }
        try {
            wffVar.h(z, context, wbfVar);
            if (z2) {
                t7gVar.x1(pje.I);
            }
            this.v = true;
        } catch (vff e) {
            wbfVar.r0(e);
        }
    }

    public final void i(int i, long j) {
        String str;
        egf egfVar = this.o;
        dye dyeVarA = ((wmf) egfVar.b).a();
        dyeVarA.g("gqi", ((h5g) ((r5g) egfVar.c).b.c).b);
        dyeVarA.g("action", "ad_closed");
        dyeVarA.g("show_time", String.valueOf(j));
        dyeVarA.g("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        dyeVarA.g("acr", str);
        dyeVarA.k();
    }
}
