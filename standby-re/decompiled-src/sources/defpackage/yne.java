package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yne implements kxg {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public /* synthetic */ yne(q33 q33Var, String str, tve tveVar, j6e j6eVar) {
        this.a = (byte) 2;
        this.c = q33Var;
        this.b = str;
        this.d = tveVar;
        this.e = j6eVar;
    }

    public final bh6 a(Object obj) {
        aye ayeVar = new aye();
        ine ineVarB = ((lne) this.e).b();
        imf.a("callJs > getEngine: Promise created");
        ineVarB.m(new aud((byte) 10, this, ineVarB, obj, ayeVar, false), new gie((Object) this, (Object) ayeVar, (Object) ineVarB, (byte) 1));
        return ayeVar;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) throws m1f {
        bh6 bh6VarP;
        cyg cygVarO;
        byte b = 1;
        switch (this.a) {
            case 0:
                return a(obj);
            case 1:
                s5f s5fVar = (s5f) this.c;
                Uri.Builder builder = (Uri.Builder) this.d;
                String str = (String) this.b;
                MotionEvent motionEvent = (MotionEvent) this.e;
                if (((Integer) obj).intValue() != 1) {
                    builder.appendQueryParameter((String) p6e.e.c.b(gfe.Lb), "10");
                    return fxh.o(builder.toString());
                }
                Uri.Builder builderBuildUpon = builder.build().buildUpon();
                cfe cfeVar = gfe.Mb;
                ffe ffeVar = p6e.e.c;
                builderBuildUpon.appendQueryParameter((String) ffeVar.b(cfeVar), "1");
                builderBuildUpon.appendQueryParameter((String) ffeVar.b(gfe.Lb), "12");
                if (str.contains((CharSequence) ffeVar.b(gfe.Nb))) {
                    builderBuildUpon.authority((String) ffeVar.b(gfe.Ob));
                }
                ssf ssfVar = s5fVar.c;
                Uri uriBuild = builderBuildUpon.build();
                ssfVar.getClass();
                try {
                    pw6 pw6Var = ssfVar.a;
                    Objects.requireNonNull(pw6Var);
                    bh6VarP = pw6Var.e(uriBuild, motionEvent);
                    break;
                } catch (Exception e) {
                    bh6VarP = fxh.p(e);
                }
                return fxh.w(rxg.s(bh6VarP), new sve(builder, b), s5fVar.f);
            case 2:
                q33 q33Var = (q33) this.c;
                String str2 = (String) this.b;
                tve tveVar = (tve) this.d;
                j6e j6eVar = (j6e) this.e;
                q33Var.getClass();
                vme vmeVar = cji.B.d;
                Context context = (Context) q33Var.a;
                msf msfVar = (msf) q33Var.p;
                x2f x2fVarB = x2f.b();
                y0f y0fVarI = vme.i(null, (mfa) q33Var.e, (pgc) q33Var.d, context, "native-omid", (q7e) q33Var.c, (vce) q33Var.f, null, x2fVarB, (wmf) q33Var.m, msfVar, null, null, (w5g) q33Var.q, false, false);
                rxe rxeVar = new rxe(y0fVarI);
                y0fVarI.P().H = new di7((Object) rxeVar, (byte) 29);
                y0fVarI.loadData(Base64.encodeToString(str2.getBytes(), 1), "text/html", "base64");
                if (((Boolean) p6e.e.c.b(gfe.yf)).booleanValue()) {
                    if (tveVar != null) {
                        y0fVarI.P().Z = tveVar;
                    }
                    y0fVarI.P().X = j6eVar;
                }
                return rxeVar;
            case 3:
                q8f q8fVar = (q8f) this.c;
                return fxh.w(((xqf) this.d).c((xte) this.e), (kxg) this.b, (pxe) q8fVar.b);
            case 4:
                yuf yufVar = (yuf) this.c;
                f5g f5gVar = (f5g) this.d;
                r5g r5gVar = (r5g) this.e;
                ysf ysfVar = (ysf) this.b;
                g8g g8gVarE = g8g.e(yufVar.j, 12);
                g8gVarE.j(f5gVar.E);
                g8gVarE.zza();
                bh6 bh6VarV = fxh.v(ysfVar.b(r5gVar, f5gVar), f5gVar.R, TimeUnit.MILLISECONDS, yufVar.f);
                yufVar.h.b(r5gVar, f5gVar, bh6VarV, yufVar.c);
                prh.m(bh6VarV, yufVar.k, g8gVarE, false);
                return bh6VarV;
            case 5:
                xbg xbgVar = (xbg) this.c;
                bqe bqeVar = (bqe) this.d;
                q8f q8fVar2 = (q8f) this.e;
                s3g s3gVar = (s3g) this.b;
                u6g u6gVar = (u6g) obj;
                synchronized (xbgVar) {
                    xbgVar.b = true;
                    u6gVar.a = (hbf) ((gpf) bqeVar.b).b;
                    if (xbgVar.a) {
                        cygVarO = fxh.o(new a7g(u6gVar, s3gVar));
                    } else {
                        q8fVar2.i(s3gVar.g, u6gVar);
                        cygVarO = cyg.b;
                    }
                }
                return cygVarO;
            case 6:
                return ((kjg) ((nhg) this.c).b.f.get()).c((Context) this.d, (View) this.e, (Activity) this.b);
            default:
                return ((kjg) ((nhg) this.c).b.f.get()).d((Context) this.d, (String) this.b, (View) this.e);
        }
    }

    public /* synthetic */ yne(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public /* synthetic */ yne(Object obj, Object obj2, String str, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = str;
        this.e = obj3;
    }

    public yne(lne lneVar, String str, une uneVar, tne tneVar) {
        this.a = (byte) 0;
        this.e = lneVar;
        this.b = str;
        this.d = uneVar;
        this.c = tneVar;
    }
}
