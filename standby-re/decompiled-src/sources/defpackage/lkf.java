package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lkf extends g8f {
    public final Context l;
    public final WeakReference m;
    public final wff n;
    public final t7g o;
    public final wbf p;
    public final ocf q;
    public final t8f r;
    public final pve s;
    public final eeg t;
    public final t5g u;
    public final wmf v;
    public boolean w;

    public lkf(a1e a1eVar, Context context, y0f y0fVar, wff wffVar, t7g t7gVar, wbf wbfVar, ocf ocfVar, t8f t8fVar, f5g f5gVar, eeg eegVar, t5g t5gVar, wmf wmfVar) {
        String str;
        int i;
        super(a1eVar);
        this.w = false;
        this.l = context;
        this.n = wffVar;
        this.m = new WeakReference(y0fVar);
        this.o = t7gVar;
        this.p = wbfVar;
        this.q = ocfVar;
        this.r = t8fVar;
        this.t = eegVar;
        rue rueVar = f5gVar.l;
        if (rueVar != null) {
            str = rueVar.a;
            i = rueVar.b;
        } else {
            str = "";
            i = 1;
        }
        this.s = new pve(str, i);
        this.u = t5gVar;
        this.v = wmfVar;
    }

    public final void finalize() throws Throwable {
        try {
            y0f y0fVar = (y0f) this.m.get();
            if (((Boolean) p6e.e.c.b(gfe.K7)).booleanValue()) {
                if (!this.w && y0fVar != null) {
                    qxe.f.execute(new a7(y0fVar, (byte) 25));
                }
            } else if (y0fVar != null) {
                y0fVar.destroy();
            }
        } finally {
            super.finalize();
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
        sgi sgiVar = cji.B.c;
        wff wffVar = this.n;
        boolean zM = sgi.m(wffVar.zzb());
        Context context = this.l;
        wbf wbfVar = this.p;
        if (!zM) {
            bfe bfeVar = gfe.uf;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                sgi.l(context, this.b, this.v);
            }
            if (((Boolean) ffeVar2.b(gfe.m1)).booleanValue() && sgi.g(context)) {
                int i = imf.b;
                imf.i("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                wbfVar.zze();
                if (((Boolean) ffeVar2.b(gfe.n1)).booleanValue()) {
                    this.t.a(((h5g) this.a.b.c).b);
                    return;
                }
                return;
            }
        }
        if (this.w) {
            int i2 = imf.b;
            imf.i("The rewarded ad have been showed.");
            wbfVar.o(poh.e(10, null, null));
            return;
        }
        this.w = true;
        vme vmeVar = vme.J;
        t7g t7gVar = this.o;
        t7gVar.x1(vmeVar);
        Context context2 = activity;
        if (activity == null) {
            context2 = context;
        }
        try {
            wffVar.h(z, context2, wbfVar);
            t7gVar.x1(pje.I);
        } catch (vff e) {
            wbfVar.r0(e);
        }
    }

    public final boolean i() {
        return this.w;
    }

    public final pve j() {
        return this.s;
    }

    public final Bundle k() {
        Bundle bundle;
        ocf ocfVar = this.q;
        synchronized (ocfVar) {
            bundle = new Bundle(ocfVar.c);
        }
        return bundle;
    }

    public final t5g l() {
        return this.u;
    }
}
