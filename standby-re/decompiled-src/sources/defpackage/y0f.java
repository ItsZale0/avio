package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface y0f extends x6d, cff, nme, zme, yae, o5i {
    void A(int i);

    void A0(boolean z);

    bh6 B();

    void B0(String str, wze wzeVar);

    boolean C0();

    void D(boolean z);

    xhe D0();

    void E(int i, boolean z);

    void E0(t1i t1iVar);

    View F();

    void F0(t1i t1iVar);

    t1i G();

    void G0();

    void H0();

    h5g I();

    void I0(boolean z);

    void J();

    boolean J0();

    void K(String str, String str2);

    rsf L();

    void L0(boolean z);

    Context M();

    boolean M0();

    void N(Context context);

    void N0(String str, mke mkeVar);

    w5g O();

    g2f P();

    t1i Q();

    void R(xhe xheVar);

    qsf T();

    boolean U();

    void V(int i, boolean z, boolean z2);

    void W(qsf qsfVar);

    void X(int i);

    void Y(pjf pjfVar);

    void Z(boolean z);

    int b();

    void c0(long j, boolean z);

    boolean canGoBack();

    void destroy();

    void e(String str, x4d x4dVar);

    void e0(l3g l3gVar);

    void f(int i);

    void f0(boolean z, int i, String str, boolean z2, boolean z3);

    utc g();

    void g0();

    Context getContext();

    ViewGroup.LayoutParams getLayoutParams();

    ViewParent getParent();

    int getWidth();

    void goBack();

    void i(String str, String str2);

    void i0(rsf rsfVar);

    boolean isAttachedToWindow();

    q7e j0();

    void k();

    os1 k0();

    boolean l();

    void l0(f5g f5gVar, h5g h5gVar);

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    ArrayList m();

    void n(x2f x2fVar);

    void o0(int i, String str, String str2, boolean z, boolean z2);

    void onPause();

    void onResume();

    int r();

    void s(ure ureVar, boolean z, boolean z2, String str);

    void s0(int i);

    void setBackgroundColor(int i);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    void setWebChromeClient(WebChromeClient webChromeClient);

    void setWebViewClient(WebViewClient webViewClient);

    void t(String str, mke mkeVar);

    boolean t0();

    void u();

    f5g v();

    l3g x();

    void y(e2f e2fVar);

    WebView zzD();

    x2f zzN();

    String zzO();

    e2f zzh();

    Activity zzj();

    mfa zzk();

    void zzl();

    String zzn();

    int zzp();

    pgc zzs();
}
