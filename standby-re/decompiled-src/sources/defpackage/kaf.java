package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kaf implements kdf, hff {
    public fvd a;
    public final Context c;
    public final k8g d;
    public final pgc e;
    public final pxe f;
    public boolean H = false;
    public boolean I = false;
    public final AtomicBoolean b = new AtomicBoolean();

    public kaf(Context context, k8g k8gVar, pgc pgcVar, pxe pxeVar) {
        this.c = context;
        this.d = k8gVar;
        this.e = pgcVar;
        this.f = pxeVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0058  */
    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    public final void a() {
        fvd fvdVar;
        bh6 bh6VarR;
        int i;
        wne wneVarR;
        boolean andSet = this.b.getAndSet(true);
        pxe pxeVar = this.f;
        if (!andSet) {
            if (((Boolean) wge.o.d()).booleanValue()) {
                i = 2;
            } else {
                i = 3;
                if (!((Boolean) wge.p.d()).booleanValue()) {
                    if (((Boolean) wge.n.d()).booleanValue()) {
                        try {
                            String strOptString = new JSONObject(cji.B.h.k().n().e).optString("local_flag_write");
                            if (TextUtils.equals(strOptString, "client")) {
                                i = 2;
                            } else if (!TextUtils.equals(strOptString, "service")) {
                                i = 1;
                            }
                        } catch (JSONException unused) {
                        }
                    } else {
                        i = 1;
                    }
                }
            }
            int i2 = i - 1;
            k8g k8gVar = this.d;
            Context context = this.c;
            if (i2 == 1) {
                wneVarR = cji.B.q.r(context, pgc.r(), k8gVar);
            } else if (i2 == 2) {
                wneVarR = cji.B.q.f(context, pgc.r(), k8gVar);
            }
            vne vneVar = fke.c;
            this.a = new fvd(context, wneVarR.a("google.afma.sdkConstants.getSdkConstants", vneVar, vneVar), this.e, pxeVar);
            this.H = true;
        }
        if (!this.H || (fvdVar = this.a) == null) {
            return;
        }
        if (!((Boolean) wge.a.d()).booleanValue()) {
            bh6VarR = fvdVar.r();
        } else if (((AtomicBoolean) fvdVar.f).compareAndSet(false, true)) {
            bh6 bh6VarR2 = fvdVar.r();
            bh6VarR2.a(new a6d(fvdVar, (byte) 22), qxe.h);
            bh6VarR = bh6VarR2;
        } else {
            bh6VarR = cyg.b;
        }
        if (!this.I && ((Boolean) qge.i.d()).booleanValue()) {
            bh6VarR.a(new j4f(this, (byte) 6), pxeVar);
        }
        hph.g(bh6VarR, "persistFlagsClient", qxe.h);
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
        a();
    }

    @Override // defpackage.hff
    public final void c(String str) {
        a();
    }

    @Override // defpackage.hff
    public final void d(x7e x7eVar) {
        a();
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
    }
}
