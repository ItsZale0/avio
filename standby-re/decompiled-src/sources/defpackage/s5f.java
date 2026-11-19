package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s5f {
    public final Context a;
    public final xoh b;
    public final ssf c;
    public final zkf d;
    public final pxe e;
    public final pxe f;
    public final ScheduledExecutorService g;

    public s5f(Context context, xoh xohVar, ssf ssfVar, zkf zkfVar, pxe pxeVar, pxe pxeVar2, ScheduledExecutorService scheduledExecutorService) {
        this.a = context;
        this.b = xohVar;
        this.c = ssfVar;
        this.d = zkfVar;
        this.e = pxeVar;
        this.f = pxeVar2;
        this.g = scheduledExecutorService;
    }

    public static boolean c(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) p6e.e.c.b(gfe.Jb));
    }

    public final void a(String str, t9g t9gVar, Random random, yqf yqfVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        bh6 bh6VarV = fxh.v(d(str, this.d.a, random), ((Integer) p6e.e.c.b(gfe.Pb)).intValue(), TimeUnit.MILLISECONDS, this.g);
        bh6VarV.a(new zxg(bh6VarV, new aud((byte) 14, this, t9gVar, str, yqfVar, false), (byte) 0), this.e);
    }

    public final bh6 b(String str, Random random) {
        return TextUtils.isEmpty(str) ? fxh.o(str) : fxh.u(d(str, this.d.a, random), Throwable.class, new kke(this, str, (byte) 1), this.e);
    }

    public final bh6 d(String str, MotionEvent motionEvent, Random random) {
        bh6 bh6VarP;
        try {
            cfe cfeVar = gfe.Jb;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if (!str.contains((CharSequence) ffeVar.b(cfeVar)) || this.b.t()) {
                return fxh.o(str);
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) ffeVar2.b(gfe.Kb), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
            if (motionEvent == null) {
                builderBuildUpon.appendQueryParameter((String) ffeVar2.b(gfe.Lb), "11");
                return fxh.o(builderBuildUpon.toString());
            }
            ssf ssfVar = this.c;
            ssfVar.getClass();
            try {
                pw6 pw6VarB = pw6.b(ssfVar.b);
                ssfVar.a = pw6VarB;
                bh6VarP = pw6VarB == null ? fxh.p(new IllegalStateException("MeasurementManagerFutures is null")) : pw6VarB.c();
            } catch (Exception e) {
                bh6VarP = fxh.p(e);
            }
            return fxh.u(fxh.w(rxg.s(bh6VarP), new yne((Object) this, (Object) builderBuildUpon, str, (Object) motionEvent, (byte) 1), this.f), Throwable.class, new r6e(this, builderBuildUpon, (byte) 3), this.e);
        } catch (Exception e2) {
            return fxh.p(e2);
        }
    }
}
