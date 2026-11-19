package defpackage;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ttf implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ttf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0097  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        xbg xbgVar;
        jwg jwgVar;
        v6g v6gVar;
        boolean z = false;
        switch (this.a) {
            case 0:
                utf utfVar = (utf) this.b;
                Uri uri = (Uri) this.c;
                r5g r5gVar = (r5g) this.d;
                f5g f5gVar = (f5g) this.e;
                h5g h5gVar = (h5g) this.f;
                try {
                    Intent intent = (Intent) new hn2((byte) 0).e().b;
                    intent.setData(uri);
                    ure ureVar = new ure(intent, null);
                    aye ayeVar = new aye();
                    b4f b4fVar = (b4f) utfVar.c;
                    a4f a4fVar = new a4f(b4fVar.b, b4fVar.c, new q8f(r5gVar, f5gVar, (String) null), new k9f(new q8f((Object) utfVar, (Object) ayeVar, f5gVar, (byte) 11), null, (byte) 1));
                    ayeVar.b(new AdOverlayInfoParcel(ureVar, null, (xcf) a4fVar.v.zzb(), null, new pgc(0, 0, false), null, null, h5gVar.b));
                    ((e5g) utfVar.e).c(2, 3);
                    return fxh.o(a4fVar.s());
                } catch (Throwable th) {
                    int i = imf.b;
                    imf.g("Error in CustomTabsAdRenderer", th);
                    throw th;
                }
            default:
                s20 s20Var = (s20) this.b;
                dye dyeVar = (dye) this.c;
                s3g s3gVar = (s3g) this.d;
                e4g e4gVar = (e4g) this.e;
                hbf hbfVar = (hbf) this.f;
                u3g u3gVar = (u3g) obj;
                if (u3gVar != null) {
                    e4g e4gVar2 = s3gVar.a;
                    dye dyeVar2 = s3gVar.b;
                    p1i p1iVar = s3gVar.c;
                    String str = s3gVar.d;
                    pxe pxeVar = s3gVar.e;
                    sni sniVar = s3gVar.f;
                    v6g v6gVar2 = u3gVar.a;
                    s3g s3gVar2 = new s3g(e4gVar2, dyeVar2, p1iVar, str, pxeVar, sniVar, v6gVar2);
                    u6g u6gVar = u3gVar.c;
                    if (u6gVar != null) {
                        s20Var.f = null;
                        ii1 ii1Var = (ii1) s20Var.d;
                        synchronized (ii1Var) {
                            ((ArrayDeque) ii1Var.e).add(s3gVar2);
                        }
                        return s20Var.C(u6gVar, dyeVar);
                    }
                    ii1 ii1Var2 = (ii1) s20Var.d;
                    synchronized (ii1Var2) {
                        ii1Var2.b = (byte) 2;
                        synchronized (ii1Var2) {
                            try {
                                xbgVar = (xbg) ii1Var2.f;
                                if (xbgVar == null) {
                                    z = true;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (jwgVar != null) {
                            s20Var.f = null;
                            return fxh.w(jwgVar, new sve((Object) s20Var, (byte) 9), (pxe) s20Var.H);
                        }
                        synchronized (ii1Var2) {
                            ((ArrayDeque) ii1Var2.e).add(s3gVar2);
                        }
                        dyeVar = new dye((d4g) dyeVar.c, u3gVar.b, (byte) 7);
                    }
                    if (z) {
                        jwgVar = null;
                    } else {
                        synchronized (xbgVar) {
                            if (xbgVar.b || xbgVar.a || (v6gVar = ((s3g) xbgVar.c).g) == null || !v6gVar.equals(v6gVar2)) {
                                jwgVar = null;
                            } else {
                                xbgVar.a = true;
                                jwgVar = (jwg) xbgVar.d;
                            }
                        }
                    }
                    if (jwgVar != null) {
                        s20Var.f = null;
                        return fxh.w(jwgVar, new sve((Object) s20Var, (byte) 9), (pxe) s20Var.H);
                    }
                    synchronized (ii1Var2) {
                        ((ArrayDeque) ii1Var2.e).add(s3gVar2);
                        dyeVar = new dye((d4g) dyeVar.c, u3gVar.b, (byte) 7);
                    }
                }
                bh6 bh6VarF = ((gie) s20Var.b).f(dyeVar, e4gVar, hbfVar);
                s20Var.f = hbfVar;
                return bh6VarF;
        }
    }
}
