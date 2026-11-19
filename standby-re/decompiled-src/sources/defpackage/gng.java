package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gng implements xmg {
    public final Context a;
    public final ExecutorService b;
    public final nig c;
    public final String d;
    public final String e;
    public final sog f;
    public final hng g;
    public final int h;

    public gng(Context context, ExecutorService executorService, phg phgVar, nig nigVar, sog sogVar, hng hngVar) {
        this.a = context;
        this.b = executorService;
        this.c = nigVar;
        this.f = sogVar;
        this.g = hngVar;
        this.d = phgVar.a0();
        int iT = phgVar.T();
        if (iT == 1) {
            yhh.a();
            throw null;
        }
        this.h = c87.a0(iT - 2);
        this.e = phgVar.g0().H();
    }

    public static hjg a(int i) {
        gjg gjgVarI = hjg.I();
        gjgVarI.j(i);
        return (hjg) gjgVarI.g();
    }

    @Override // defpackage.xmg
    public final bh6 zza() {
        int i;
        t9e t9eVarF = u9e.F();
        byte[] bArrM = mah.m();
        rgh rghVar = tgh.b;
        final byte b = 0;
        rgh rghVarC = tgh.C(bArrM, 0, bArrM.length);
        t9eVarF.d();
        ((u9e) t9eVarF.b).G(rghVarC);
        long j = Build.VERSION.SDK_INT;
        t9eVarF.d();
        ((u9e) t9eVarF.b).H(j);
        String str = Build.MODEL;
        t9eVarF.d();
        ((u9e) t9eVarF.b).I(str);
        Context context = this.a;
        String packageName = context.getPackageName();
        t9eVarF.d();
        ((u9e) t9eVarF.b).J(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        t9eVarF.d();
        ((u9e) t9eVarF.b).K(i);
        t9eVarF.d();
        ((u9e) t9eVarF.b).L(this.d);
        t9eVarF.d();
        ((u9e) t9eVarF.b).M(3);
        t9eVarF.d();
        ((u9e) t9eVarF.b).N(this.h);
        byte[] bArrB = ((u9e) t9eVarF.g()).b();
        kvg kvgVar = mvg.e;
        if (kvgVar.b != null) {
            kvgVar = new kvg(kvgVar.a, (Character) null);
        }
        final byte b2 = 2;
        dxg dxgVarX = fxh.x(rxg.s(this.c.a(Uri.parse(this.e).buildUpon().appendQueryParameter("aspq", kvgVar.g(bArrB, bArrB.length)).build().toString(), false, new byte[0], null)), new jqg(this) { // from class: cng
            public final /* synthetic */ gng b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                hjg hjgVarA;
                byte b3 = b2;
                gng gngVar = this.b;
                switch (b3) {
                    case 0:
                        gngVar.f.b(20007);
                        return gng.a(13);
                    case 1:
                        gngVar.f.b(20008);
                        return gng.a(13);
                    default:
                        mig migVar = (mig) obj;
                        sog sogVar = gngVar.f;
                        if (migVar.a != 200) {
                            sogVar.c(20003, new String(mah.m(), StandardCharsets.UTF_8));
                            return gng.a(7);
                        }
                        try {
                            String str2 = new String(migVar.b);
                            if (TextUtils.isEmpty(str2)) {
                                sogVar.b(20004);
                                hjgVarA = gng.a(8);
                            } else {
                                v9e v9eVarH = v9e.H(tth.g(str2, true), fhh.b());
                                if (!v9eVarH.F().H() || !v9eVarH.F().F()) {
                                    sogVar.b(20004);
                                    hjgVarA = gng.a(8);
                                } else if (gngVar.g.a(v9eVarH)) {
                                    gjg gjgVarI = hjg.I();
                                    ijg ijgVarL = jjg.L();
                                    kae kaeVarG = v9eVarH.F().G();
                                    ijgVarL.d();
                                    ((jjg) ijgVarL.b).O(kaeVarG);
                                    List listG = v9eVarH.G();
                                    ijgVarL.d();
                                    ((jjg) ijgVarL.b).Q((uhh) listG);
                                    jjg jjgVar = (jjg) ijgVarL.g();
                                    gjgVarI.d();
                                    ((hjg) gjgVarI.b).J(jjgVar);
                                    tgh tghVarI = v9eVarH.F().I();
                                    gjgVarI.d();
                                    ((hjg) gjgVarI.b).K(tghVarI);
                                    gjgVarI.j(2);
                                    hjgVarA = (hjg) gjgVarI.g();
                                } else {
                                    sogVar.b(20006);
                                    hjgVarA = gng.a(12);
                                }
                            }
                            return hjgVarA;
                        } catch (Throwable th) {
                            sogVar.d(20005, th);
                            return gng.a(6);
                        }
                }
            }
        }, this.b);
        jqg jqgVar = new jqg(this) { // from class: cng
            public final /* synthetic */ gng b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                hjg hjgVarA;
                byte b3 = b;
                gng gngVar = this.b;
                switch (b3) {
                    case 0:
                        gngVar.f.b(20007);
                        return gng.a(13);
                    case 1:
                        gngVar.f.b(20008);
                        return gng.a(13);
                    default:
                        mig migVar = (mig) obj;
                        sog sogVar = gngVar.f;
                        if (migVar.a != 200) {
                            sogVar.c(20003, new String(mah.m(), StandardCharsets.UTF_8));
                            return gng.a(7);
                        }
                        try {
                            String str2 = new String(migVar.b);
                            if (TextUtils.isEmpty(str2)) {
                                sogVar.b(20004);
                                hjgVarA = gng.a(8);
                            } else {
                                v9e v9eVarH = v9e.H(tth.g(str2, true), fhh.b());
                                if (!v9eVarH.F().H() || !v9eVarH.F().F()) {
                                    sogVar.b(20004);
                                    hjgVarA = gng.a(8);
                                } else if (gngVar.g.a(v9eVarH)) {
                                    gjg gjgVarI = hjg.I();
                                    ijg ijgVarL = jjg.L();
                                    kae kaeVarG = v9eVarH.F().G();
                                    ijgVarL.d();
                                    ((jjg) ijgVarL.b).O(kaeVarG);
                                    List listG = v9eVarH.G();
                                    ijgVarL.d();
                                    ((jjg) ijgVarL.b).Q((uhh) listG);
                                    jjg jjgVar = (jjg) ijgVarL.g();
                                    gjgVarI.d();
                                    ((hjg) gjgVarI.b).J(jjgVar);
                                    tgh tghVarI = v9eVarH.F().I();
                                    gjgVarI.d();
                                    ((hjg) gjgVarI.b).K(tghVarI);
                                    gjgVarI.j(2);
                                    hjgVarA = (hjg) gjgVarI.g();
                                } else {
                                    sogVar.b(20006);
                                    hjgVarA = gng.a(12);
                                }
                            }
                            return hjgVarA;
                        } catch (Throwable th) {
                            sogVar.d(20005, th);
                            return gng.a(6);
                        }
                }
            }
        };
        pxg pxgVar = pxg.a;
        final byte b3 = 1;
        kwg kwgVarT = fxh.t(fxh.t(dxgVarX, UnknownHostException.class, jqgVar, pxgVar), SocketException.class, new jqg(this) { // from class: cng
            public final /* synthetic */ gng b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                hjg hjgVarA;
                byte b4 = b3;
                gng gngVar = this.b;
                switch (b4) {
                    case 0:
                        gngVar.f.b(20007);
                        return gng.a(13);
                    case 1:
                        gngVar.f.b(20008);
                        return gng.a(13);
                    default:
                        mig migVar = (mig) obj;
                        sog sogVar = gngVar.f;
                        if (migVar.a != 200) {
                            sogVar.c(20003, new String(mah.m(), StandardCharsets.UTF_8));
                            return gng.a(7);
                        }
                        try {
                            String str2 = new String(migVar.b);
                            if (TextUtils.isEmpty(str2)) {
                                sogVar.b(20004);
                                hjgVarA = gng.a(8);
                            } else {
                                v9e v9eVarH = v9e.H(tth.g(str2, true), fhh.b());
                                if (!v9eVarH.F().H() || !v9eVarH.F().F()) {
                                    sogVar.b(20004);
                                    hjgVarA = gng.a(8);
                                } else if (gngVar.g.a(v9eVarH)) {
                                    gjg gjgVarI = hjg.I();
                                    ijg ijgVarL = jjg.L();
                                    kae kaeVarG = v9eVarH.F().G();
                                    ijgVarL.d();
                                    ((jjg) ijgVarL.b).O(kaeVarG);
                                    List listG = v9eVarH.G();
                                    ijgVarL.d();
                                    ((jjg) ijgVarL.b).Q((uhh) listG);
                                    jjg jjgVar = (jjg) ijgVarL.g();
                                    gjgVarI.d();
                                    ((hjg) gjgVarI.b).J(jjgVar);
                                    tgh tghVarI = v9eVarH.F().I();
                                    gjgVarI.d();
                                    ((hjg) gjgVarI.b).K(tghVarI);
                                    gjgVarI.j(2);
                                    hjgVarA = (hjg) gjgVarI.g();
                                } else {
                                    sogVar.b(20006);
                                    hjgVarA = gng.a(12);
                                }
                            }
                            return hjgVarA;
                        } catch (Throwable th) {
                            sogVar.d(20005, th);
                            return gng.a(6);
                        }
                }
            }
        }, pxgVar);
        this.f.e(20002, kwgVarT);
        return kwgVarT;
    }
}
