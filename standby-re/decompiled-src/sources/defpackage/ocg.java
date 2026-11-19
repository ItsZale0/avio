package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ocg extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ocg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        switch (this.a) {
            case 2:
                ugi ugiVar = (ugi) this.b;
                qbe qbeVar = ugiVar.f;
                if (qbeVar != null) {
                    try {
                        qbeVar.o(poh.e(1, null, null));
                    } catch (RemoteException e) {
                        int i = imf.b;
                        imf.l("#007 Could not call remote method.", e);
                    }
                }
                qbe qbeVar2 = ugiVar.f;
                if (qbeVar2 != null) {
                    try {
                        qbeVar2.m(0);
                    } catch (RemoteException e2) {
                        int i2 = imf.b;
                        imf.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                break;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((pcg) obj).g(webView, renderProcessGoneDetail);
                return true;
            case 1:
                ((pcg) obj).g(webView, renderProcessGoneDetail);
                return true;
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        switch (this.a) {
            case 0:
                return dsh.f(str);
            case 1:
            default:
                return super.shouldOverrideUrlLoading(webView, str);
            case 2:
                ugi ugiVar = (ugi) this.b;
                String strO3 = ugiVar.O3();
                Context context = ugiVar.c;
                int iB = 0;
                if (str.startsWith(strO3)) {
                    return false;
                }
                if (!str.startsWith("gmsg://noAdLoaded")) {
                    if (str.startsWith("gmsg://scriptLoadFailed")) {
                        qbe qbeVar = ugiVar.f;
                        if (qbeVar != null) {
                            try {
                                qbeVar.o(poh.e(1, null, null));
                            } catch (RemoteException e) {
                                int i = imf.b;
                                imf.l("#007 Could not call remote method.", e);
                            }
                        }
                        qbe qbeVar2 = ugiVar.f;
                        if (qbeVar2 != null) {
                            try {
                                qbeVar2.m(0);
                            } catch (RemoteException e2) {
                                int i2 = imf.b;
                                imf.l("#007 Could not call remote method.", e2);
                            }
                        }
                        ugiVar.N3(0);
                    } else if (str.startsWith("gmsg://adResized")) {
                        qbe qbeVar3 = ugiVar.f;
                        if (qbeVar3 != null) {
                            try {
                                qbeVar3.zze();
                            } catch (RemoteException e3) {
                                int i3 = imf.b;
                                imf.l("#007 Could not call remote method.", e3);
                            }
                        }
                        String queryParameter = Uri.parse(str).getQueryParameter("height");
                        if (!TextUtils.isEmpty(queryParameter)) {
                            try {
                                k0g k0gVar = j4e.g.a;
                                iB = k0g.b(context, Integer.parseInt(queryParameter));
                                break;
                            } catch (NumberFormatException unused) {
                            }
                        }
                        ugiVar.N3(iB);
                    } else if (!str.startsWith("gmsg://")) {
                        qbe qbeVar4 = ugiVar.f;
                        if (qbeVar4 != null) {
                            try {
                                qbeVar4.zzg();
                                ugiVar.f.zzd();
                            } catch (RemoteException e4) {
                                int i4 = imf.b;
                                imf.l("#007 Could not call remote method.", e4);
                            }
                        }
                        Intent intent = new Intent("android.intent.action.VIEW");
                        intent.setData(Uri.parse(str));
                        context.startActivity(intent);
                    }
                    break;
                } else {
                    qbe qbeVar5 = ugiVar.f;
                    if (qbeVar5 != null) {
                        try {
                            qbeVar5.o(poh.e(3, null, null));
                        } catch (RemoteException e5) {
                            int i5 = imf.b;
                            imf.l("#007 Could not call remote method.", e5);
                        }
                    }
                    qbe qbeVar6 = ugiVar.f;
                    if (qbeVar6 != null) {
                        try {
                            qbeVar6.m(3);
                        } catch (RemoteException e6) {
                            int i6 = imf.b;
                            imf.l("#007 Could not call remote method.", e6);
                        }
                    }
                    ugiVar.N3(0);
                    break;
                }
                return true;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 0:
                return dsh.f(webResourceRequest.getUrl().toString());
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
