package defpackage;

import android.content.Context;
import android.os.Binder;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zpf implements uqf {
    public static final Pattern h = Pattern.compile("Received error HTTP response code: (.*)");
    public final aud a;
    public final pxe b;
    public final v5g c;
    public final ScheduledExecutorService d;
    public final trf e;
    public final j8g f;
    public final Context g;

    public zpf(Context context, v5g v5gVar, aud audVar, pxe pxeVar, ScheduledExecutorService scheduledExecutorService, trf trfVar, j8g j8gVar) {
        this.g = context;
        this.c = v5gVar;
        this.a = audVar;
        this.b = pxeVar;
        this.d = scheduledExecutorService;
        this.e = trfVar;
        this.f = j8gVar;
    }

    @Override // defpackage.uqf
    public final bh6 c(xte xteVar) {
        aud audVar = this.a;
        pxe pxeVar = (pxe) audVar.c;
        String str = xteVar.d;
        sgi sgiVar = cji.B.c;
        jwg jwgVarU = fxh.u(sgi.e(str) ? fxh.p(new vqf(1)) : fxh.u(((pxe) audVar.b).e(new u6d(audVar, xteVar, (byte) 6)), ExecutionException.class, bbd.d, pxeVar), vqf.class, new rpf(audVar, xteVar, Binder.getCallingUid(), (byte) 0), pxeVar);
        g8g g8gVarE = g8g.e(this.g, 11);
        prh.k(jwgVarU, g8gVarE);
        bh6 bh6VarW = fxh.w(jwgVarU, new sve(this, (byte) 4), this.b);
        bfe bfeVar = gfe.G6;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            bh6VarW = fxh.u(fxh.v(bh6VarW, ((Integer) p6eVar.c.b(gfe.H6)).intValue(), TimeUnit.SECONDS, this.d), TimeoutException.class, bbd.e, qxe.h);
        }
        prh.m(bh6VarW, this.f, g8gVarE, false);
        bh6VarW.a(new zxg(bh6VarW, new ljf(this), (byte) 0), qxe.h);
        return bh6VarW;
    }
}
