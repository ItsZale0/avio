package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ckf implements Callable {
    public final pgc H;
    public final t9g I;
    public final msf J;
    public final w5g K;
    public final waf L;
    public final mfa a;
    public final Context b;
    public final wmf c;
    public final esf d;
    public final Executor e;
    public final q7e f;

    public ckf(Context context, Executor executor, q7e q7eVar, pgc pgcVar, mfa mfaVar, esf esfVar, t9g t9gVar, wmf wmfVar, msf msfVar, w5g w5gVar, waf wafVar) {
        this.b = context;
        this.e = executor;
        this.f = q7eVar;
        this.H = pgcVar;
        this.a = mfaVar;
        this.d = esfVar;
        this.I = t9gVar;
        this.c = wmfVar;
        this.J = msfVar;
        this.K = w5gVar;
        this.L = wafVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        dkf dkfVar = new dkf(this);
        synchronized (dkfVar) {
            String str = (String) p6e.e.c.b(gfe.K4);
            q7e q7eVar = dkfVar.f;
            mfa mfaVar = dkfVar.b;
            msf msfVar = dkfVar.k;
            dxg dxgVarX = fxh.x(fxh.s(new dx5(dkfVar.c, q7eVar, dkfVar.g, mfaVar, msfVar, dkfVar.l, dkfVar.d, str), qxe.f), new tod(dkfVar, (byte) 2), dkfVar.e);
            dkfVar.n = dxgVarX;
            hph.g(dxgVarX, "NativeJavascriptExecutor.initializeEngine", qxe.h);
        }
        return dkfVar;
    }
}
