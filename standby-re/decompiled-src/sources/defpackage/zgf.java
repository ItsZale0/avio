package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zgf extends g8f {
    public static final nug J;
    public boolean A;
    public final hwe B;
    public final q7e C;
    public final pgc D;
    public final Context E;
    public final ghf F;
    public final ywf G;
    public final HashMap H;
    public final ArrayList I;
    public final Executor l;
    public final ihf m;
    public final lhf n;
    public final vhf o;
    public final khf p;
    public final mhf q;
    public final qmh r;
    public final qmh s;
    public final qmh t;
    public final qmh u;
    public final qmh v;
    public mif w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        rsg rsgVar = zsg.b;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        qri.N(6, objArr);
        J = zsg.z(6, objArr);
    }

    public zgf(a1e a1eVar, Executor executor, ihf ihfVar, lhf lhfVar, vhf vhfVar, khf khfVar, mhf mhfVar, qmh qmhVar, qmh qmhVar2, qmh qmhVar3, qmh qmhVar4, qmh qmhVar5, hwe hweVar, q7e q7eVar, pgc pgcVar, Context context, ghf ghfVar, ywf ywfVar) {
        super(a1eVar);
        this.l = executor;
        this.m = ihfVar;
        this.n = lhfVar;
        this.o = vhfVar;
        this.p = khfVar;
        this.q = mhfVar;
        this.r = qmhVar;
        this.s = qmhVar2;
        this.t = qmhVar3;
        this.u = qmhVar4;
        this.v = qmhVar5;
        this.B = hweVar;
        this.C = q7eVar;
        this.D = pgcVar;
        this.E = context;
        this.F = ghfVar;
        this.G = ywfVar;
        this.H = new HashMap();
        this.I = new ArrayList();
    }

    public static boolean i(View view) {
        bfe bfeVar = gfe.fc;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point());
        }
        sgi sgiVar = cji.B.c;
        long jQ = sgi.Q(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return jQ >= ((long) ((Integer) p6eVar.c.b(gfe.gc)).intValue());
        }
        return false;
    }

    @Override // defpackage.g8f
    public final synchronized void a() {
        this.x = true;
        this.l.execute(new xgf(this, (byte) 0));
        super.a();
    }

    @Override // defpackage.g8f
    public final void b() {
        xgf xgfVar = new xgf(this, (byte) 1);
        Executor executor = this.l;
        executor.execute(xgfVar);
        if (this.m.q() != 7) {
            lhf lhfVar = this.n;
            Objects.requireNonNull(lhfVar);
            executor.execute(new j4f(lhfVar, (byte) 11));
        }
        super.b();
    }

    public final synchronized void h(final View view, final int i) {
        if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue()) {
            mif mifVar = this.w;
            if (mifVar == null) {
                int i2 = imf.b;
                imf.d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
            } else {
                final boolean z = mifVar instanceof nhf;
                this.l.execute(new Runnable() { // from class: ygf
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        zgf zgfVar = this.a;
                        mif mifVar2 = zgfVar.w;
                        if (mifVar2 == null) {
                            int i3 = imf.b;
                            imf.d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                            return;
                        }
                        zgfVar.n.m(view, mifVar2.e(), zgfVar.w.zzh(), zgfVar.w.zzi(), z, zgfVar.p(), i);
                    }
                });
            }
        }
    }

    public final rsf j(final String str, boolean z) {
        boolean z2;
        boolean z3;
        final String str2;
        final int i;
        final int i2;
        String str3;
        khf khfVar = this.p;
        if (khfVar.c() && !TextUtils.isEmpty(str)) {
            ihf ihfVar = this.m;
            y0f y0fVarJ = ihfVar.j();
            y0f y0fVarH = ihfVar.h();
            if (y0fVarJ == null && y0fVarH == null) {
                int i3 = imf.b;
                imf.i("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            khfVar.f();
            int iC = khfVar.f().c();
            int i4 = iC - 1;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (iC != 1) {
                        str3 = iC != 2 ? "UNKNOWN" : "DISPLAY";
                    } else {
                        str3 = "VIDEO";
                    }
                    String strQ = wn7.q(new StringBuilder(str3.length() + 49), "Unknown omid media type: ", str3, ". Not initializing Omid.");
                    int i5 = imf.b;
                    imf.i(strQ);
                    return null;
                }
                if (y0fVarJ == null) {
                    int i6 = imf.b;
                    imf.i("Omid media type was display but there was no display webview.");
                    return null;
                }
                z3 = false;
                z2 = true;
            } else if (y0fVarH != null) {
                z2 = false;
                z3 = true;
            } else {
                int i7 = imf.b;
                imf.i("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                str2 = null;
            } else if (z3) {
                str2 = "javascript";
                y0fVarJ = y0fVarH;
            } else {
                y0fVarJ = null;
                str2 = null;
            }
            if (y0fVarJ == null) {
                int i8 = imf.b;
                imf.i("Webview is null in InternalNativeAd");
                return null;
            }
            Context context = this.E;
            wie wieVar = cji.B.w;
            if (!wie.f(context)) {
                int i9 = imf.b;
                imf.i("Failed to initialize omid in InternalNativeAd");
                return null;
            }
            pgc pgcVar = this.D;
            int i10 = pgcVar.b;
            int i11 = pgcVar.c;
            StringBuilder sb = new StringBuilder(ipf.k(i10, 1) + String.valueOf(i11).length());
            sb.append(i10);
            sb.append(".");
            sb.append(i11);
            final String string = sb.toString();
            if (z3) {
                i2 = 3;
                i = 2;
            } else {
                i = ihfVar.q() == 3 ? 4 : 3;
                i2 = 2;
            }
            final WebView webViewZzD = y0fVarJ.zzD();
            final String str4 = this.b.l0;
            rsf rsfVar = (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue() && i3h.b.b) ? (rsf) wie.q(new psf() { // from class: osf
                @Override // defpackage.psf
                public final Object zza() {
                    String str5 = str;
                    if (TextUtils.isEmpty(str5)) {
                        fw7.y("Name is null or empty");
                        return null;
                    }
                    String str6 = string;
                    if (TextUtils.isEmpty(str6)) {
                        fw7.y("Version is null or empty");
                        return null;
                    }
                    kg5 kg5Var = new kg5(str5, str6);
                    lbg lbgVarN = wie.n("javascript");
                    String str7 = str2;
                    lbg lbgVarN2 = wie.n(str7);
                    int i12 = i2;
                    hbg hbgVarP = wie.p(ipf.h(i12));
                    lbg lbgVar = lbg.NONE;
                    if (lbgVarN == lbgVar) {
                        int i13 = imf.b;
                        imf.i("Omid js session error; Unable to parse impression owner: javascript");
                        return null;
                    }
                    if (hbgVarP == null) {
                        String strConcat = "Omid js session error; Unable to parse creative type: ".concat(ipf.h(i12));
                        int i14 = imf.b;
                        imf.i(strConcat);
                        return null;
                    }
                    if (hbgVarP == hbg.VIDEO && lbgVarN2 == lbgVar) {
                        String strValueOf = String.valueOf(str7);
                        int i15 = imf.b;
                        imf.i("Omid js session error; Video events owner unknown for video creative: ".concat(strValueOf));
                        return null;
                    }
                    fvd fvdVar = new fvd(kg5Var, webViewZzD, str4, "", ebg.JAVASCRIPT);
                    i0 i0VarF = i0.f(hbgVarP, wie.o(ipf.i(i)), lbgVarN, lbgVarN2, true);
                    if (i3h.b.b) {
                        return new rsf(new fbg(i0VarF, fvdVar, UUID.randomUUID().toString()), fvdVar);
                    }
                    js.o("Method called before OM SDK activation");
                    return null;
                }
            }) : null;
            if (rsfVar == null) {
                int i12 = imf.b;
                imf.i("Failed to create omid session in InternalNativeAd");
                return null;
            }
            synchronized (ihfVar) {
                ihfVar.l = rsfVar;
            }
            y0fVarJ.i0(rsfVar);
            if (z3) {
                fbg fbgVar = rsfVar.a;
                if (y0fVarH != null) {
                    wie.k(fbgVar, y0fVarH.F());
                }
                this.A = true;
            }
            if (z) {
                wie.h(rsfVar.a);
                y0fVarJ.d(new ne0(0), "onSdkLoaded");
            }
            return rsfVar;
        }
        return null;
    }

    public final void k(View view) {
        aye ayeVar;
        ihf ihfVar = this.m;
        if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || ihfVar.q() == 3) {
            r(view, ihfVar.k());
            return;
        }
        synchronized (ihfVar) {
            ayeVar = ihfVar.n;
        }
        if (ayeVar == null) {
            return;
        }
        byte b = 0;
        wgf wgfVar = new wgf(this, view, b);
        ayeVar.a(new zxg(ayeVar, wgfVar, b), this.l);
    }

    public final synchronized void l(mif mifVar) {
        Iterator<String> itKeys;
        View view;
        o7e o7eVar;
        if (!this.x) {
            this.w = mifVar;
            vhf vhfVar = this.o;
            vhfVar.g.execute(new zle((Object) vhfVar, (Object) mifVar, (byte) 13));
            this.n.a(mifVar.e(), mifVar.zzi(), mifVar.zzj(), mifVar, mifVar);
            bfe bfeVar = gfe.y3;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && (o7eVar = this.C.b) != null) {
                o7eVar.g(mifVar.e());
            }
            if (((Boolean) p6eVar.c.b(gfe.u2)).booleanValue()) {
                f5g f5gVar = this.b;
                if (f5gVar.k0 && (itKeys = f5gVar.j0.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        mif mifVar2 = this.w;
                        WeakReference weakReference = mifVar2 == null ? null : (WeakReference) mifVar2.zzh().get(next);
                        this.H.put(next, Boolean.FALSE);
                        if (weakReference != null && (view = (View) weakReference.get()) != null) {
                            zae zaeVar = new zae(this.E, view);
                            this.I.add(zaeVar);
                            zaeVar.M.add(new vgf(this, next));
                            zaeVar.d(3);
                        }
                    }
                }
            }
            if (mifVar.zzf() != null) {
                zae zaeVarZzf = mifVar.zzf();
                zaeVarZzf.M.add(this.B);
                zaeVarZzf.d(3);
            }
        }
    }

    public final void m(mif mifVar) {
        View viewE = mifVar.e();
        mifVar.zzh();
        this.n.h(viewE);
        if (mifVar.d2() != null) {
            mifVar.d2().setClickable(false);
            mifVar.d2().removeAllViews();
        }
        if (mifVar.zzf() != null) {
            zae zaeVarZzf = mifVar.zzf();
            zaeVarZzf.M.remove(this.B);
        }
        this.w = null;
    }

    public final synchronized void n(View view, Map map, Map map2) {
        this.o.a(this.w);
        this.n.r(view, map, map2, p());
        this.y = true;
    }

    public final synchronized void o(View view, Map map, Map map2) {
        View view2;
        if (!this.z) {
            synchronized (this) {
                if (map != null) {
                    try {
                        nug nugVar = J;
                        int i = nugVar.d;
                        int i2 = 0;
                        while (true) {
                            if (i2 < i) {
                                WeakReference weakReference = (WeakReference) map.get((String) nugVar.get(i2));
                                i2++;
                                if (weakReference != null) {
                                    view2 = (View) weakReference.get();
                                }
                            } else {
                                view2 = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    view2 = null;
                }
                if (view2 != null) {
                    bfe bfeVar = gfe.vf;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.n.q(view, map, map2, p());
                            this.z = true;
                        }
                    } else {
                        if (!((Boolean) p6eVar.c.b(gfe.wf)).booleanValue()) {
                            cfe cfeVar = gfe.xf;
                            if (((Float) p6eVar.c.b(cfeVar)).floatValue() > 0.0d) {
                                double dFloatValue = ((Float) p6eVar.c.b(cfeVar)).floatValue();
                                Rect rect2 = new Rect();
                                if (view2.getGlobalVisibleRect(rect2, new Point())) {
                                    if (rect2.height() * rect2.width() >= ((double) (view2.getHeight() * view2.getWidth())) * (dFloatValue / 100.0d)) {
                                        this.n.q(view, map, map2, p());
                                        this.z = true;
                                    }
                                }
                            }
                        } else if (i(view2)) {
                            this.n.q(view, map, map2, p());
                            this.z = true;
                        }
                    }
                }
            }
        }
    }

    public final synchronized ImageView.ScaleType p() {
        mif mifVar = this.w;
        if (mifVar != null) {
            y45 y45VarZzm = mifVar.zzm();
            return y45VarZzm != null ? (ImageView.ScaleType) iq7.d(y45VarZzm) : vhf.k;
        }
        int i = imf.b;
        imf.d("Ad should be associated with an ad view before calling getMediaviewScaleType()");
        return null;
    }

    public final void q() {
        bh6 bh6Var;
        if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
            j("Google", true);
            return;
        }
        ihf ihfVar = this.m;
        synchronized (ihfVar) {
            bh6Var = ihfVar.m;
        }
        if (bh6Var == null) {
            return;
        }
        zvf zvfVar = new zvf(this, (byte) 27);
        bh6Var.a(new zxg(bh6Var, zvfVar, (byte) 0), this.l);
    }

    public final void r(View view, rsf rsfVar) {
        y0f y0fVarJ = this.m.j();
        if (!this.p.c() || rsfVar == null || y0fVarJ == null || view == null) {
            return;
        }
        wie wieVar = cji.B.w;
        wie.k(rsfVar.a, view);
    }

    public final synchronized boolean s(Bundle bundle) {
        if (this.y) {
            return true;
        }
        boolean zS = this.n.s(bundle);
        this.y = zS;
        return zS;
    }

    public final synchronized void t(mif mifVar) {
        if (((Boolean) p6e.e.c.b(gfe.s2)).booleanValue()) {
            sgi.l.post(new zle((Object) this, (Object) mifVar, (byte) 11));
        } else {
            l(mifVar);
        }
    }

    public final synchronized void u(mif mifVar) {
        if (((Boolean) p6e.e.c.b(gfe.s2)).booleanValue()) {
            sgi.l.post(new gne((Object) this, (Object) mifVar, (byte) 11));
        } else {
            m(mifVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003d A[Catch: all -> 0x005c, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x0011, B:11:0x0019, B:14:0x0026, B:15:0x002b, B:17:0x003d, B:19:0x0045, B:21:0x004b), top: B:32:0x0001, inners: #0 }] */
    public final synchronized void v(View view, View view2, Map map, Map map2, boolean z) {
        ihf ihfVar;
        y0f y0fVarH;
        cif cifVar;
        vhf vhfVar = this.o;
        mif mifVar = this.w;
        if (mifVar == null || (cifVar = vhfVar.e) == null || mifVar.d2() == null || !vhfVar.c.a()) {
            this.n.f(view, view2, map, map2, z, p());
            if (this.A) {
                ihfVar = this.m;
                if (ihfVar.h() != null && (y0fVarH = ihfVar.h()) != null) {
                    y0fVarH.d(new ne0(0), "onSdkAdUserInteractionClick");
                    return;
                }
            }
            return;
        }
        try {
            mifVar.d2().addView(cifVar.a());
        } catch (m1f e) {
            imf.b("web view can not be obtained", e);
        }
        this.n.f(view, view2, map, map2, z, p());
        if (this.A) {
            ihfVar = this.m;
            if (ihfVar.h() != null) {
                y0fVarH.d(new ne0(0), "onSdkAdUserInteractionClick");
                return;
            }
        }
        return;
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[Catch: all -> 0x0094, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000a, B:10:0x001c, B:12:0x0022, B:13:0x002c, B:15:0x0032, B:19:0x0047, B:22:0x005b, B:23:0x0063, B:25:0x0069, B:27:0x007d, B:29:0x0083, B:34:0x008a), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0069 A[Catch: all -> 0x0094, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000a, B:10:0x001c, B:12:0x0022, B:13:0x002c, B:15:0x0032, B:19:0x0047, B:22:0x005b, B:23:0x0063, B:25:0x0069, B:27:0x007d, B:29:0x0083, B:34:0x008a), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x008a A[Catch: all -> 0x0094, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000a, B:10:0x001c, B:12:0x0022, B:13:0x002c, B:15:0x0032, B:19:0x0047, B:22:0x005b, B:23:0x0063, B:25:0x0069, B:27:0x007d, B:29:0x0083, B:34:0x008a), top: B:41:0x0001 }] */
    public final synchronized void w(View view, Map map, Map map2, boolean z) {
        Iterator it;
        View view2;
        if (this.y) {
            o(view, map, map2);
            return;
        }
        if (((Boolean) p6e.e.c.b(gfe.u2)).booleanValue() && this.b.k0) {
            HashMap map3 = this.H;
            Iterator it2 = map3.keySet().iterator();
            while (it2.hasNext()) {
                if (!((Boolean) map3.get((String) it2.next())).booleanValue()) {
                }
            }
            if (!z) {
                n(view, map, map2);
                o(view, map, map2);
                return;
            }
            if (((Boolean) p6e.e.c.b(gfe.S4)).booleanValue()) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null) {
                    }
                }
            }
        } else {
            if (!z) {
                n(view, map, map2);
                o(view, map, map2);
                return;
            }
            if (((Boolean) p6e.e.c.b(gfe.S4)).booleanValue() && map != null) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null && i(view2)) {
                        n(view, map, map2);
                        return;
                    }
                }
            }
        }
    }
}
