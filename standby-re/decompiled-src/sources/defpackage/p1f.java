package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p1f extends FrameLayout implements y0f {
    public final c2f a;
    public final os1 b;
    public final AtomicBoolean c;

    public p1f(c2f c2fVar, wmf wmfVar) {
        super(c2fVar.getContext());
        this.c = new AtomicBoolean();
        this.a = c2fVar;
        this.b = new os1(c2fVar.a.c, this, this, wmfVar);
        addView(c2fVar);
    }

    @Override // defpackage.y0f
    public final void A(int i) {
        this.b.a0(i);
    }

    @Override // defpackage.y0f
    public final void A0(boolean z) {
        this.a.O.f0 = z;
    }

    @Override // defpackage.y0f
    public final bh6 B() {
        return this.a.B();
    }

    @Override // defpackage.y0f
    public final void B0(String str, wze wzeVar) {
        this.a.B0(str, wzeVar);
    }

    @Override // defpackage.y0f
    public final boolean C0() {
        return this.a.C0();
    }

    @Override // defpackage.y0f
    public final void D(boolean z) {
        this.a.D(z);
    }

    @Override // defpackage.y0f
    public final xhe D0() {
        return this.a.D0();
    }

    @Override // defpackage.y0f
    public final void E(int i, boolean z) {
        this.a.E(i, z);
    }

    @Override // defpackage.y0f
    public final void E0(t1i t1iVar) {
        this.a.E0(t1iVar);
    }

    @Override // defpackage.y0f
    public final void F0(t1i t1iVar) {
        this.a.F0(t1iVar);
    }

    @Override // defpackage.y0f
    public final t1i G() {
        return this.a.G();
    }

    @Override // defpackage.y0f
    public final void G0() {
        this.a.C0 = true;
    }

    @Override // defpackage.cff
    public final void H() {
        c2f c2fVar = this.a;
        if (c2fVar != null) {
            c2fVar.H();
        }
    }

    @Override // defpackage.y0f
    public final void H0() {
        this.a.H0();
    }

    @Override // defpackage.y0f
    public final h5g I() {
        return this.a.L;
    }

    @Override // defpackage.y0f
    public final void I0(boolean z) {
        this.a.I0(z);
    }

    @Override // defpackage.y0f
    public final void J() {
        rsf rsfVarL;
        qsf qsfVarT;
        TextView textView = new TextView(getContext());
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        Resources resourcesE = cjiVar.h.e();
        textView.setText(resourcesE != null ? resourcesE.getString(R.string.s7) : "Test Ad");
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
        bfe bfeVar = gfe.r6;
        p6e p6eVar = p6e.e;
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        c2f c2fVar = this.a;
        if (zBooleanValue && (qsfVarT = c2fVar.T()) != null) {
            qsfVarT.e(textView);
        } else if (((Boolean) p6eVar.c.b(gfe.q6)).booleanValue() && (rsfVarL = c2fVar.L()) != null && rsfVarL.b()) {
            wie.i(rsfVarL.a(), textView);
        }
    }

    @Override // defpackage.y0f
    public final boolean J0() {
        return this.a.J0();
    }

    @Override // defpackage.y0f
    public final void K(String str, String str2) throws Throwable {
        this.a.K(str, str2);
    }

    @Override // defpackage.y0f
    public final rsf L() {
        return this.a.L();
    }

    @Override // defpackage.y0f
    public final void L0(boolean z) {
        this.a.L0(z);
    }

    @Override // defpackage.y0f
    public final Context M() {
        return this.a.a.c;
    }

    @Override // defpackage.y0f
    public final boolean M0() {
        return this.a.M0();
    }

    @Override // defpackage.y0f
    public final void N(Context context) {
        this.a.N(context);
    }

    @Override // defpackage.y0f
    public final void N0(String str, mke mkeVar) {
        this.a.N0(str, mkeVar);
    }

    @Override // defpackage.y0f
    public final w5g O() {
        return this.a.c;
    }

    @Override // defpackage.y0f
    public final g2f P() {
        return this.a.O;
    }

    @Override // defpackage.y0f
    public final t1i Q() {
        return this.a.Q();
    }

    @Override // defpackage.y0f
    public final void R(xhe xheVar) {
        this.a.R(xheVar);
    }

    @Override // defpackage.y0f
    public final qsf T() {
        return this.a.T();
    }

    @Override // defpackage.y0f
    public final boolean U() {
        return this.a.U();
    }

    @Override // defpackage.y0f
    public final void V(int i, boolean z, boolean z2) {
        this.a.V(i, z, z2);
    }

    @Override // defpackage.y0f
    public final void W(qsf qsfVar) {
        this.a.W(qsfVar);
    }

    @Override // defpackage.y0f
    public final void X(int i) {
        this.a.X(i);
    }

    @Override // defpackage.y0f
    public final void Y(pjf pjfVar) {
        this.a.Y(pjfVar);
    }

    @Override // defpackage.y0f
    public final void Z(boolean z) {
        this.a.Z(z);
    }

    @Override // defpackage.nme
    public final void a(JSONObject jSONObject, String str) {
        this.a.a(jSONObject, str);
    }

    @Override // defpackage.y0f
    public final int b() {
        return ((Boolean) p6e.e.c.b(gfe.Q4)).booleanValue() ? this.a.getMeasuredWidth() : getMeasuredWidth();
    }

    @Override // defpackage.zme
    public final void c(JSONObject jSONObject, String str) {
        this.a.zzc(str, jSONObject.toString());
    }

    @Override // defpackage.y0f
    public final void c0(long j, boolean z) {
        this.a.c0(j, z);
    }

    @Override // defpackage.y0f
    public final boolean canGoBack() {
        return this.a.canGoBack();
    }

    @Override // defpackage.nme
    public final void d(Map map, String str) {
        this.a.d(map, str);
    }

    @Override // defpackage.x6d
    public final void d0() {
        c2f c2fVar = this.a;
        if (c2fVar != null) {
            c2fVar.d0();
        }
    }

    @Override // defpackage.y0f
    public final void destroy() {
        qsf qsfVarT;
        c2f c2fVar = this.a;
        rsf rsfVarL = c2fVar.L();
        boolean z = false;
        if (rsfVarL != null) {
            j0g j0gVar = sgi.l;
            j0gVar.post(new a6d(rsfVarL, (byte) 27));
            j0gVar.postDelayed(new o1f(c2fVar, (byte) 0), ((Integer) p6e.e.c.b(gfe.p6)).intValue());
        } else if (!((Boolean) p6e.e.c.b(gfe.r6)).booleanValue() || (qsfVarT = c2fVar.T()) == null) {
            c2fVar.destroy();
        } else {
            sgi.l.post(new rz2(this, qsfVarT, z, (byte) 19));
        }
    }

    @Override // defpackage.y0f
    public final void e(String str, x4d x4dVar) {
        this.a.e(str, x4dVar);
    }

    @Override // defpackage.y0f
    public final void e0(l3g l3gVar) {
        this.a.e0(l3gVar);
    }

    @Override // defpackage.y0f
    public final void f(int i) {
        this.a.f(i);
    }

    @Override // defpackage.y0f
    public final void f0(boolean z, int i, String str, boolean z2, boolean z3) {
        this.a.f0(z, i, str, z2, z3);
    }

    @Override // defpackage.y0f
    public final utc g() {
        return this.a.p0;
    }

    @Override // defpackage.y0f
    public final void g0() {
        setBackgroundColor(0);
        this.a.setBackgroundColor(0);
    }

    @Override // defpackage.y0f
    public final void goBack() {
        this.a.goBack();
    }

    @Override // defpackage.o5i
    public final void h0() {
        this.a.h0();
    }

    @Override // defpackage.y0f
    public final void i(String str, String str2) {
        this.a.i(str, str2);
    }

    @Override // defpackage.y0f
    public final void i0(rsf rsfVar) {
        this.a.i0(rsfVar);
    }

    @Override // defpackage.y0f
    public final q7e j0() {
        return this.a.b;
    }

    @Override // defpackage.y0f
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.y0f
    public final os1 k0() {
        return this.b;
    }

    @Override // defpackage.y0f
    public final boolean l() {
        return this.a.l();
    }

    @Override // defpackage.y0f
    public final void l0(f5g f5gVar, h5g h5gVar) {
        c2f c2fVar = this.a;
        c2fVar.K = f5gVar;
        c2fVar.L = h5gVar;
    }

    @Override // defpackage.y0f
    public final void loadData(String str, String str2, String str3) {
        this.a.loadData(str, "text/html", str3);
    }

    @Override // defpackage.y0f
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.a.loadDataWithBaseURL(str, str2, "text/html", "UTF-8", null);
    }

    @Override // defpackage.y0f
    public final void loadUrl(String str) {
        this.a.loadUrl(str);
    }

    @Override // defpackage.y0f
    public final ArrayList m() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.a) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // defpackage.cff
    public final void m0() {
        c2f c2fVar = this.a;
        if (c2fVar != null) {
            c2fVar.m0();
        }
    }

    @Override // defpackage.y0f
    public final void n(x2f x2fVar) {
        this.a.n(x2fVar);
    }

    @Override // defpackage.y0f
    public final void o0(int i, String str, String str2, boolean z, boolean z2) {
        this.a.o0(i, str, str2, z, z2);
    }

    @Override // defpackage.y0f
    public final void onPause() {
        this.b.W();
        this.a.onPause();
    }

    @Override // defpackage.y0f
    public final void onResume() {
        this.a.onResume();
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        this.a.p0(xaeVar);
    }

    @Override // defpackage.y0f
    public final int r() {
        return ((Boolean) p6e.e.c.b(gfe.Q4)).booleanValue() ? this.a.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // defpackage.y0f
    public final void s(ure ureVar, boolean z, boolean z2, String str) {
        this.a.s(ureVar, z, z2, str);
    }

    @Override // defpackage.y0f
    public final void s0(int i) {
        this.a.s0(i);
    }

    @Override // android.view.View, defpackage.y0f
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.a.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, defpackage.y0f
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.a.setOnTouchListener(onTouchListener);
    }

    @Override // defpackage.y0f
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.a.setWebChromeClient(webChromeClient);
    }

    @Override // defpackage.y0f
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.a.setWebViewClient(webViewClient);
    }

    @Override // defpackage.y0f
    public final void t(String str, mke mkeVar) {
        this.a.t(str, mkeVar);
    }

    @Override // defpackage.y0f
    public final boolean t0() {
        return this.c.get();
    }

    @Override // defpackage.y0f
    public final void u() {
        this.a.u();
    }

    @Override // defpackage.y0f
    public final f5g v() {
        return this.a.K;
    }

    @Override // defpackage.o5i
    public final void w0() {
        this.a.w0();
    }

    @Override // defpackage.y0f
    public final l3g x() {
        return this.a.x();
    }

    @Override // defpackage.y0f
    public final void y(e2f e2fVar) {
        this.a.y(e2fVar);
    }

    @Override // defpackage.y0f
    public final WebView zzD() {
        return this.a;
    }

    @Override // defpackage.y0f
    public final x2f zzN() {
        return this.a.zzN();
    }

    @Override // defpackage.y0f
    public final String zzO() {
        return this.a.zzO();
    }

    @Override // defpackage.zme
    public final void zza(String str) {
        this.a.q(str);
    }

    @Override // defpackage.zme
    public final void zzc(String str, String str2) {
        this.a.zzc("window.inspectorInfo", str2);
    }

    @Override // defpackage.y0f
    public final e2f zzh() {
        return this.a.zzh();
    }

    @Override // defpackage.y0f
    public final Activity zzj() {
        return this.a.a.a;
    }

    @Override // defpackage.y0f
    public final mfa zzk() {
        return this.a.H;
    }

    @Override // defpackage.y0f
    public final void zzl() {
        this.a.zzl();
    }

    @Override // defpackage.y0f
    public final String zzn() {
        return this.a.zzn();
    }

    @Override // defpackage.y0f
    public final int zzp() {
        return this.a.zzp();
    }

    @Override // defpackage.y0f
    public final pgc zzs() {
        return this.a.e;
    }

    @Override // defpackage.y0f
    public final View F() {
        return this;
    }
}
