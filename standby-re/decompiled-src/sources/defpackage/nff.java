package defpackage;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nff extends g8f {
    public final Context l;
    public final WeakReference m;
    public final t7g n;
    public final wff o;
    public final t8f p;
    public final eeg q;
    public final wbf r;
    public final mxe s;
    public final wmf t;
    public boolean u;

    public nff(a1e a1eVar, Context context, y0f y0fVar, t7g t7gVar, wff wffVar, t8f t8fVar, eeg eegVar, wbf wbfVar, mxe mxeVar, wmf wmfVar) {
        super(a1eVar);
        this.u = false;
        this.l = context;
        this.m = new WeakReference(y0fVar);
        this.n = t7gVar;
        this.o = wffVar;
        this.p = t8fVar;
        this.q = eegVar;
        this.r = wbfVar;
        this.s = mxeVar;
        this.t = wmfVar;
    }

    public final void finalize() throws Throwable {
        try {
            y0f y0fVar = (y0f) this.m.get();
            if (((Boolean) p6e.e.c.b(gfe.K7)).booleanValue()) {
                if (!this.u && y0fVar != null) {
                    qxe.f.execute(new w7f(y0fVar, (byte) 2));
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
        f5g f5gVarV;
        int i;
        Context context = this.l;
        wbf wbfVar = this.r;
        t7g t7gVar = this.n;
        t7gVar.x1(vme.J);
        sgi sgiVar = cji.B.c;
        wff wffVar = this.o;
        if (!sgi.m(wffVar.zzb())) {
            bfe bfeVar = gfe.uf;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                sgi.l(context, this.b, this.t);
            }
            if (((Boolean) p6eVar.c.b(gfe.m1)).booleanValue() && sgi.g(context)) {
                int i2 = imf.b;
                imf.i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                wbfVar.zze();
                if (((Boolean) p6eVar.c.b(gfe.n1)).booleanValue()) {
                    this.q.a(((h5g) this.a.b.c).b);
                    return;
                }
                return;
            }
        }
        y0f y0fVar = (y0f) this.m.get();
        if (((Boolean) p6e.e.c.b(gfe.Ad)).booleanValue() && y0fVar != null && (f5gVarV = y0fVar.v()) != null && f5gVarV.r0) {
            int i3 = f5gVarV.s0;
            mxe mxeVar = this.s;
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
                imf.i("The interstitial consent form has been shown.");
                wbfVar.o(poh.e(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.u) {
            int i5 = imf.b;
            imf.i("The interstitial ad has been shown.");
            wbfVar.o(poh.e(10, null, null));
        }
        Context context2 = activity;
        if (this.u) {
            return;
        }
        if (activity == null) {
            context2 = context;
        }
        try {
            wffVar.h(z, context2, wbfVar);
            t7gVar.x1(pje.I);
            this.u = true;
        } catch (vff e) {
            wbfVar.r0(e);
        }
    }
}
