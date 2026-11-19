package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class utf implements ysf {
    public final /* synthetic */ byte a = 0;
    public final Context b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public utf(Context context, Executor executor, b4f b4fVar, e5g e5gVar, wmf wmfVar) {
        this.b = context;
        this.c = b4fVar;
        this.d = executor;
        this.e = e5gVar;
        this.f = wmfVar;
    }

    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        String string;
        j5g j5gVar;
        switch (this.a) {
            case 0:
                Context context = this.b;
                if (!(context instanceof Activity) || !vfe.a(context)) {
                    return false;
                }
                try {
                    string = f5gVar.v.getString("tab_url");
                    break;
                } catch (Exception unused) {
                    string = null;
                }
                return !TextUtils.isEmpty(string);
            default:
                return (((sfe) this.d) == null || (j5gVar = f5gVar.s) == null || j5gVar.a == null) ? false : true;
        }
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        String string;
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                if (((Boolean) p6e.e.c.b(gfe.Ue)).booleanValue()) {
                    dye dyeVarA = ((wmf) obj).a();
                    dyeVarA.g("action", "cstm_tbs_rndr");
                    dyeVarA.k();
                }
                try {
                    string = f5gVar.v.getString("tab_url");
                    break;
                } catch (Exception unused) {
                    string = null;
                }
                return fxh.w(cyg.b, new ttf(this, string != null ? Uri.parse(string) : null, r5gVar, f5gVar, (h5g) r5gVar.b.c, (byte) 0), (Executor) this.d);
            default:
                yvf yvfVar = new yvf(new View(this.b), null, vme.N, (g5g) f5gVar.u.get(0));
                q8f q8fVar = new q8f(r5gVar, f5gVar, (String) null);
                y3f y3fVar = (y3f) this.c;
                x3f x3fVar = new x3f(y3fVar.d, y3fVar.e, q8fVar, yvfVar);
                s20 s20Var = new s20((pbf) x3fVar.n.zzb(), (ybf) x3fVar.q.zzb(), (dff) x3fVar.s.zzb(), (aff) x3fVar.B.zzb(), (k6f) x3fVar.h.zzb());
                j5g j5gVar = f5gVar.s;
                rfe rfeVar = new rfe(s20Var, j5gVar.b, j5gVar.a);
                u7g u7gVar = (u7g) obj;
                Objects.requireNonNull(u7gVar);
                s20 s20Var2 = new s20(u7gVar, s7g.CUSTOM_RENDER_SYN, (String) null, u7g.d, Collections.EMPTY_LIST, ((pxe) this.e).e(new e2g(new wgf(this, rfeVar, false, (byte) 4), (byte) 2)));
                s20 s20VarA = ((u7g) s20Var2.H).a(s20Var2.I(), s7g.CUSTOM_RENDER_ACK);
                return new s20((u7g) s20VarA.H, s20VarA.b, (String) s20VarA.c, (bh6) s20VarA.d, (List) s20VarA.e, fxh.w((bh6) s20VarA.f, new doe(fxh.o(x3fVar.t()), (byte) 2), qxe.h)).I();
        }
    }

    public utf(Context context, y3f y3fVar, u7g u7gVar, pxe pxeVar, sfe sfeVar) {
        this.b = context;
        this.c = y3fVar;
        this.f = u7gVar;
        this.e = pxeVar;
        this.d = sfeVar;
    }
}
