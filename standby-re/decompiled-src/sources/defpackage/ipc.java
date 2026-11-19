package defpackage;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ipc {
    public static final /* synthetic */ int a = 0;

    static {
        Uri.parse("*");
        Uri.parse("");
    }

    public static PackageInfo a() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    public static di7 b(WebView webView) {
        return new di7((Object) mpc.a.createWebView(webView), (byte) 17);
    }

    public static String c() {
        if (lpc.f.b()) {
            return mpc.a.getStatics().getVariationsHeader();
        }
        throw lpc.a();
    }

    public static WebViewClient d(WebView webView) {
        w10 w10Var = lpc.b;
        if (w10Var.a()) {
            return xq4.D(webView);
        }
        if (!w10Var.b()) {
            throw lpc.a();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Looper looperP = g10.p(webView);
            if (looperP != Looper.myLooper()) {
                StringBuilder sb = new StringBuilder("A WebView method was called on thread '");
                sb.append(Thread.currentThread().getName());
                sb.append("'. All WebView methods must be called on the same thread. (Expected Looper ");
                sb.append(looperP);
                sb.append(" called on ");
                sb.append(Looper.myLooper());
                Looper mainLooper = Looper.getMainLooper();
                sb.append(", FYI main Looper is ");
                sb.append(mainLooper);
                sb.append(")");
                throw new RuntimeException(sb.toString());
            }
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("checkThread", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(webView, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                dm3.j(e);
                return null;
            }
        }
        return ((WebViewProviderBoundaryInterface) b(webView).b).getWebViewClient();
    }

    public static void e(c2f c2fVar, boolean z) {
        if (!lpc.h.b()) {
            throw lpc.a();
        }
        ((WebViewProviderBoundaryInterface) b(c2fVar).b).setAudioMuted(z);
    }
}
