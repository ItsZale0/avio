package defpackage;

import android.content.Context;
import android.webkit.CookieManager;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w2f implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;

    public /* synthetic */ w2f(wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
    }

    public static w2f a(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 3);
    }

    public static w2f c(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 4);
    }

    public static w2f d(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 13);
    }

    public static w2f e(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 14);
    }

    public static w2f f(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 15);
    }

    public static w2f g(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 16);
    }

    public static w2f h(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 17);
    }

    public static w2f i(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 18);
    }

    public static w2f j(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 20);
    }

    public static w2f k(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 22);
    }

    public static w2f l(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 25);
    }

    public static w2f m(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 26);
    }

    public static w2f n(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 5);
    }

    public static w2f o(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 6);
    }

    public static w2f p(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 7);
    }

    public static w2f q(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 8);
    }

    public static w2f r(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 9);
    }

    public static w2f s(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 10);
    }

    public static w2f t(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 11);
    }

    public static w2f u(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 12);
    }

    public static w2f v(wmh wmhVar, wmh wmhVar2) {
        return new w2f(wmhVar, wmhVar2, (byte) 21);
    }

    public final lvf b() {
        return new lvf((iwf) this.b.zzb(), (ilf) this.c.zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        pxe pxeVar;
        byte b = this.a;
        wmh wmhVar = this.c;
        wmh wmhVar2 = this.b;
        switch (b) {
            case 0:
                return new v2f((l2f) wmhVar2.zzb(), (wmf) wmhVar.zzb());
            case 1:
                return new y2f((ScheduledExecutorService) wmhVar.zzb());
            case 2:
                return ((Boolean) p6e.e.c.b(gfe.I3)).booleanValue() ? new q7e((o7e) wmhVar.zzb()) : new q7e((o7e) wmhVar2.zzb());
            case 3:
                wae waeVar = (wae) wmhVar2.zzb();
                boe boeVar = (boe) wmhVar.zzb();
                bfe bfeVar = gfe.O6;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    pxeVar = qxe.c;
                } else {
                    pxeVar = ((Boolean) p6eVar.c.b(gfe.N6)).booleanValue() ? qxe.a : qxe.f;
                }
                z0i.g(pxeVar);
                return new h6f(waeVar.c, boeVar, pxeVar);
            case 4:
                k6f k6fVar = (k6f) wmhVar2.zzb();
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                Set setSingleton = ((JSONObject) wmhVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new zef(k6fVar, pxeVar2));
                z0i.g(setSingleton);
                return setSingleton;
            case 5:
                k6f k6fVar2 = (k6f) wmhVar2.zzb();
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                Set setSingleton2 = ((JSONObject) wmhVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new zef(k6fVar2, pxeVar3));
                z0i.g(setSingleton2);
                return setSingleton2;
            case 6:
                k6f k6fVar3 = (k6f) wmhVar2.zzb();
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                Set setSingleton3 = ((JSONObject) wmhVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new zef(k6fVar3, pxeVar4));
                z0i.g(setSingleton3);
                return setSingleton3;
            case 7:
                k6f k6fVar4 = (k6f) wmhVar2.zzb();
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                Set setSingleton4 = ((JSONObject) wmhVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new zef(k6fVar4, pxeVar5));
                z0i.g(setSingleton4);
                return setSingleton4;
            case 8:
                return new aaf((pw2) wmhVar2.zzb(), (hxe) wmhVar.zzb());
            case 9:
                return new j6e((Context) wmhVar2.zzb(), (tve) wmhVar.zzb());
            case 10:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 11:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 12:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 13:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 14:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 15:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 16:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 17:
                return new zef((rdf) wmhVar2.zzb(), (Executor) wmhVar.zzb());
            case 18:
                return new uff((xcf) wmhVar2.zzb(), (vef) wmhVar.zzb());
            case 19:
                return new qof((iof) wmhVar2.zzb(), (hlf) wmhVar.zzb());
            case 20:
                u7g u7gVar = (u7g) wmhVar2.zzb();
                CookieManager cookieManagerB = cji.B.f.b();
                Objects.requireNonNull(u7gVar);
                s20 s20Var = new s20(u7gVar, s7g.WEBVIEW_COOKIE, (String) null, u7g.d, Collections.EMPTY_LIST, fxh.v(u7gVar.a.e(new t83(cookieManagerB, (byte) 8)), 1L, TimeUnit.SECONDS, u7gVar.b));
                bbd bbdVar = new bbd((byte) 14);
                u7g u7gVar2 = (u7g) s20Var.H;
                return new s20(u7gVar2, s20Var.b, (String) s20Var.c, (bh6) s20Var.d, (List) s20Var.e, fxh.u((bh6) s20Var.f, Exception.class, bbdVar, u7gVar2.a)).I();
            case 21:
                return b();
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                bh6 bh6Var = (bh6) wmhVar2.zzb();
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new byf(bh6Var, pxeVar6, (ScheduledExecutorService) wmhVar.zzb(), (byte) 0);
            case 23:
                pxe pxeVar7 = qxe.a;
                z0i.g(pxeVar7);
                y0g y0gVar = new y0g(pxeVar7);
                pw2 pw2Var = (pw2) wmhVar2.zzb();
                z0i.g(pxeVar7);
                return new jzf(y0gVar, ((Long) oge.f.d()).longValue(), pw2Var, pxeVar7, (wmf) wmhVar.zzb());
            case 24:
                return new e5g((pw2) wmhVar2.zzb(), (wmf) wmhVar.zzb());
            case 25:
                return new rxf((jzf) wmhVar2.zzb(), ((Integer) p6e.e.c.b(gfe.Vd)).intValue(), (ScheduledExecutorService) wmhVar.zzb());
            case 26:
                return new rxf((jzf) wmhVar2.zzb(), ((Integer) p6e.e.c.b(gfe.Id)).intValue(), (ScheduledExecutorService) wmhVar.zzb());
            case 27:
                return new kag((qag) wmhVar2.zzb(), (fag) wmhVar.zzb());
            case 28:
                wq2 wq2Var = (wq2) wmhVar2.zzb();
                ExecutorService executorService = qxe.g;
                z0i.g(executorService);
                return new ahg(wq2Var, new ljf(executorService), (flf) wmhVar.zzb(), new vne((byte) 18));
            default:
                Executor executor = (Executor) wmhVar2.zzb();
                return new pig(executor);
        }
    }
}
