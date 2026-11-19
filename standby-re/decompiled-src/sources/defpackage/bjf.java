package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bjf implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oei b;
    public final /* synthetic */ f5g c;
    public final /* synthetic */ h5g d;
    public final /* synthetic */ j6e e;
    public final /* synthetic */ tve f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ Object i;

    public /* synthetic */ bjf(Object obj, oei oeiVar, f5g f5gVar, h5g h5gVar, j6e j6eVar, tve tveVar, String str, String str2, byte b) {
        this.a = b;
        this.i = obj;
        this.b = oeiVar;
        this.c = f5gVar;
        this.d = h5gVar;
        this.e = j6eVar;
        this.f = tveVar;
        this.g = str;
        this.h = str2;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        nnf nnfVar;
        switch (this.a) {
            case 0:
                q33 q33Var = (q33) this.i;
                oei oeiVar = this.b;
                f5g f5gVar = this.c;
                h5g h5gVar = this.d;
                j6e j6eVar = this.e;
                tve tveVar = this.f;
                String str = this.g;
                String str2 = this.h;
                y0f y0fVarA = ((wkf) q33Var.j).a(oeiVar, f5gVar, h5gVar);
                rxe rxeVar = new rxe(y0fVarA);
                fkf fkfVar = ((hkf) q33Var.l).a;
                g2f g2fVarP = y0fVarA.P();
                bfe bfeVar = gfe.yf;
                p6e p6eVar = p6e.e;
                g2fVarP.p(fkfVar, fkfVar, fkfVar, fkfVar, fkfVar, false, null, !((Boolean) p6eVar.c.b(bfeVar)).booleanValue() ? new j6e((Context) q33Var.a, null) : j6eVar, null, true != ((Boolean) p6eVar.c.b(bfeVar)).booleanValue() ? null : tveVar, (esf) q33Var.o, (t9g) q33Var.n, (wmf) q33Var.m, null, fkfVar, null, null, null, null, null, null, null, (waf) q33Var.t);
                y0fVarA.N0("/getNativeAdViewSignals", lke.n);
                y0fVarA.N0("/getNativeClickMeta", lke.o);
                if (((Boolean) p6eVar.c.b(gfe.O8)).booleanValue()) {
                    if (((Boolean) p6eVar.c.b(gfe.Q8)).booleanValue() && (nnfVar = (nnf) q33Var.s) != null) {
                        y0fVarA.N0("/onDeviceStorageEvent", new vje(nnfVar, (byte) 3));
                    }
                }
                g2f g2fVarP2 = y0fVarA.P();
                synchronized (g2fVarP2.d) {
                    g2fVarP2.T = true;
                    break;
                }
                y0fVarA.P().H = new fpc((Object) rxeVar, (byte) 29);
                y0fVarA.K(str, str2);
                return rxeVar;
            default:
                njf njfVar = (njf) this.i;
                oei oeiVar2 = this.b;
                f5g f5gVar2 = this.c;
                h5g h5gVar2 = this.d;
                j6e j6eVar2 = this.e;
                tve tveVar2 = this.f;
                String str3 = this.g;
                String str4 = this.h;
                y0f y0fVarA2 = njfVar.c.a(oeiVar2, f5gVar2, h5gVar2);
                rxe rxeVar2 = new rxe(y0fVarA2);
                byte b = 0;
                if (njfVar.a.b != null) {
                    njfVar.b(y0fVarA2, j6eVar2, tveVar2);
                    y0fVarA2.n(new x2f(5, 0, 0));
                } else {
                    fkf fkfVar2 = njfVar.d.a;
                    g2f g2fVarP3 = y0fVarA2.P();
                    bfe bfeVar2 = gfe.yf;
                    p6e p6eVar2 = p6e.e;
                    g2fVarP3.p(fkfVar2, fkfVar2, fkfVar2, fkfVar2, fkfVar2, false, null, !((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue() ? new j6e(njfVar.e, null) : j6eVar2, null, true != ((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue() ? null : tveVar2, njfVar.h, njfVar.g, njfVar.f, null, fkfVar2, null, null, null, null, njfVar.k, null, null, njfVar.i);
                    njf.c(y0fVarA2);
                }
                y0fVarA2.P().H = new mjf(njfVar, y0fVarA2, rxeVar2, b);
                y0fVarA2.K(str3, str4);
                return rxeVar2;
        }
    }
}
