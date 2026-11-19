package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ang implements xmg {
    public final Context a;
    public final qmh b;
    public final ing c;
    public final sog d;
    public final ExecutorService e;
    public final jmg f;
    public final gdg g;

    public ang(Context context, qmh qmhVar, ing ingVar, sog sogVar, ExecutorService executorService, jmg jmgVar, gdg gdgVar) {
        this.a = context;
        this.b = qmhVar;
        this.c = ingVar;
        this.d = sogVar;
        this.e = executorService;
        this.f = jmgVar;
        this.g = gdgVar;
    }

    public static hjg a(int i) {
        gjg gjgVarI = hjg.I();
        gjgVarI.j(i);
        return (hjg) gjgVarI.g();
    }

    @Override // defpackage.xmg
    public final bh6 zza() {
        qmh qmhVar = this.b;
        Objects.requireNonNull(qmhVar);
        e2g e2gVar = new e2g(qmhVar, (byte) 6);
        ExecutorService executorService = this.e;
        rxg rxgVarS = rxg.s(fxh.q(executorService, e2gVar));
        final byte b = 1;
        jqg jqgVar = new jqg(this) { // from class: zmg
            public final /* synthetic */ ang b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                byte b2 = b;
                boolean zA = false;
                ang angVar = this.b;
                switch (b2) {
                    case 0:
                        jjg jjgVar = (jjg) obj;
                        qmh qmhVar2 = angVar.b;
                        String strF = jjgVar.F().F();
                        String strG = jjgVar.F().G();
                        sog sogVar = angVar.d;
                        rog rogVarA = sogVar.a(15203);
                        try {
                            rogVarA.a();
                            cfg cfgVarI = msh.i(angVar.a, (aae) qmhVar2.zzb(), strF, strG, angVar.g);
                            int i = cfgVarI.c;
                            rogVarA.c();
                            int i2 = 2;
                            if (i == 2) {
                                sogVar.b(15208);
                                return ang.a(4);
                            }
                            byte[] bArr = cfgVarI.b;
                            if (bArr == null || bArr.length == 0) {
                                sogVar.b(5010);
                                return ang.a(8);
                            }
                            try {
                                bae baeVarJ = bae.J(bArr, fhh.b());
                                if (baeVarJ.F().F().isEmpty() || baeVarJ.F().G().isEmpty() || baeVarJ.H().a().length == 0) {
                                    sogVar.b(15207);
                                } else {
                                    if (jjgVar.equals(jjg.M()) || !TextUtils.equals(jjgVar.F().F(), baeVarJ.F().F()) || !TextUtils.equals(jjgVar.F().G(), baeVarJ.F().G())) {
                                        if (i == 4) {
                                            jmg jmgVar = angVar.f;
                                            byte[] bArrA = baeVarJ.G().a();
                                            File file = jmgVar.a;
                                            try {
                                                gwh.F(file);
                                                gwh.E(file, bArrA);
                                                jmgVar.b.getClass();
                                                zA = edg.a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                jmgVar.c.d(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zA) {
                                                sogVar.b(15206);
                                                return ang.a(12);
                                            }
                                            i = 4;
                                            break;
                                        }
                                        gjg gjgVarI = hjg.I();
                                        if (i == 2) {
                                            i2 = 4;
                                        } else if (i != 3) {
                                            i2 = i != 4 ? i != 6 ? 1 : 5 : 3;
                                        }
                                        gjgVarI.j(i2);
                                        ijg ijgVarL = jjg.L();
                                        mae maeVarF = baeVarJ.F();
                                        ijgVarL.d();
                                        ((jjg) ijgVarL.b).N(maeVarF);
                                        aae aaeVar = (aae) qmhVar2.zzb();
                                        ijgVarL.d();
                                        ((jjg) ijgVarL.b).P(aaeVar);
                                        jjg jjgVar2 = (jjg) ijgVarL.g();
                                        gjgVarI.d();
                                        ((hjg) gjgVarI.b).J(jjgVar2);
                                        tgh tghVarG = baeVarJ.G();
                                        gjgVarI.d();
                                        ((hjg) gjgVarI.b).L(tghVarG);
                                        tgh tghVarH = baeVarJ.H();
                                        gjgVarI.d();
                                        ((hjg) gjgVarI.b).K(tghVarH);
                                        return (hjg) gjgVarI.g();
                                    }
                                    sogVar.b(15209);
                                }
                                return ang.a(11);
                            } catch (bih e2) {
                                sogVar.d(15205, e2);
                                return ang.a(9);
                            } catch (NullPointerException unused2) {
                                sogVar.b(15210);
                                return ang.a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                rogVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                rogVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        aae aaeVar2 = (aae) obj;
                        if (leg.a(aaeVar2)) {
                            return new Integer(0);
                        }
                        angVar.d.c(15204, aaeVar2.name());
                        throw new ymg();
                }
            }
        };
        pxg pxgVar = pxg.a;
        final byte b2 = 0;
        kwg kwgVarT = fxh.t(fxh.x(fxh.w(fxh.x(rxgVarS, jqgVar, pxgVar), new sve((Object) this, (byte) 13), pxgVar), new jqg(this) { // from class: zmg
            public final /* synthetic */ ang b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                byte b3 = b2;
                boolean zA = false;
                ang angVar = this.b;
                switch (b3) {
                    case 0:
                        jjg jjgVar = (jjg) obj;
                        qmh qmhVar2 = angVar.b;
                        String strF = jjgVar.F().F();
                        String strG = jjgVar.F().G();
                        sog sogVar = angVar.d;
                        rog rogVarA = sogVar.a(15203);
                        try {
                            rogVarA.a();
                            cfg cfgVarI = msh.i(angVar.a, (aae) qmhVar2.zzb(), strF, strG, angVar.g);
                            int i = cfgVarI.c;
                            rogVarA.c();
                            int i2 = 2;
                            if (i == 2) {
                                sogVar.b(15208);
                                return ang.a(4);
                            }
                            byte[] bArr = cfgVarI.b;
                            if (bArr == null || bArr.length == 0) {
                                sogVar.b(5010);
                                return ang.a(8);
                            }
                            try {
                                bae baeVarJ = bae.J(bArr, fhh.b());
                                if (baeVarJ.F().F().isEmpty() || baeVarJ.F().G().isEmpty() || baeVarJ.H().a().length == 0) {
                                    sogVar.b(15207);
                                } else {
                                    if (jjgVar.equals(jjg.M()) || !TextUtils.equals(jjgVar.F().F(), baeVarJ.F().F()) || !TextUtils.equals(jjgVar.F().G(), baeVarJ.F().G())) {
                                        if (i == 4) {
                                            jmg jmgVar = angVar.f;
                                            byte[] bArrA = baeVarJ.G().a();
                                            File file = jmgVar.a;
                                            try {
                                                gwh.F(file);
                                                gwh.E(file, bArrA);
                                                jmgVar.b.getClass();
                                                zA = edg.a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                jmgVar.c.d(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zA) {
                                                sogVar.b(15206);
                                                return ang.a(12);
                                            }
                                            i = 4;
                                            break;
                                        }
                                        gjg gjgVarI = hjg.I();
                                        if (i == 2) {
                                            i2 = 4;
                                        } else if (i != 3) {
                                            i2 = i != 4 ? i != 6 ? 1 : 5 : 3;
                                        }
                                        gjgVarI.j(i2);
                                        ijg ijgVarL = jjg.L();
                                        mae maeVarF = baeVarJ.F();
                                        ijgVarL.d();
                                        ((jjg) ijgVarL.b).N(maeVarF);
                                        aae aaeVar = (aae) qmhVar2.zzb();
                                        ijgVarL.d();
                                        ((jjg) ijgVarL.b).P(aaeVar);
                                        jjg jjgVar2 = (jjg) ijgVarL.g();
                                        gjgVarI.d();
                                        ((hjg) gjgVarI.b).J(jjgVar2);
                                        tgh tghVarG = baeVarJ.G();
                                        gjgVarI.d();
                                        ((hjg) gjgVarI.b).L(tghVarG);
                                        tgh tghVarH = baeVarJ.H();
                                        gjgVarI.d();
                                        ((hjg) gjgVarI.b).K(tghVarH);
                                        return (hjg) gjgVarI.g();
                                    }
                                    sogVar.b(15209);
                                }
                                return ang.a(11);
                            } catch (bih e2) {
                                sogVar.d(15205, e2);
                                return ang.a(9);
                            } catch (NullPointerException unused2) {
                                sogVar.b(15210);
                                return ang.a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                rogVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                rogVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        aae aaeVar2 = (aae) obj;
                        if (leg.a(aaeVar2)) {
                            return new Integer(0);
                        }
                        angVar.d.c(15204, aaeVar2.name());
                        throw new ymg();
                }
            }
        }, executorService), ymg.class, wlg.g, pxgVar);
        this.d.e(15202, kwgVarT);
        return kwgVarT;
    }
}
