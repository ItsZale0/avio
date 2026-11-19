package okhttp3.internal.platform;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.net.ssl.EchConfigList;
import android.net.ssl.EchConfigMismatchException;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.CloseGuard;
import android.util.Log;
import defpackage.cf0;
import defpackage.e51;
import defpackage.go4;
import defpackage.ps3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import kotlin.Metadata;
import okhttp3.internal.ech.EchRetryPlan;
import okhttp3.internal.platform.android.Android10SocketAdapter;
import okhttp3.internal.platform.android.Android17SocketAdapter;
import okhttp3.internal.platform.android.AndroidCertificateChainCleaner;
import okhttp3.internal.platform.android.AndroidSocketAdapter;
import okhttp3.internal.platform.android.BouncyCastleSocketAdapter;
import okhttp3.internal.platform.android.ConscryptSocketAdapter;
import okhttp3.internal.platform.android.DeferredSocketAdapter;
import okhttp3.internal.platform.android.SocketAdapter;
import okhttp3.internal.tls.BasicCertificateChainCleaner;
import okhttp3.internal.tls.CertificateChainCleaner;
import okhttp3.internal.tls.TrustRootIndex;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/platform/Android10Platform;", "Lokhttp3/internal/platform/Platform;", "Lokhttp3/internal/platform/ContextAwarePlatform;", "<init>", "()V", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Android10Platform extends Platform implements ContextAwarePlatform {
    public static final Companion f = new Companion(0 == true ? 1 : 0);
    public static final boolean g;
    public Context d;
    public final ArrayList e;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Platform.a.getClass();
        PlatformRegistry.a.getClass();
        g = Build.VERSION.SDK_INT >= 29;
    }

    public Android10Platform() {
        Android17SocketAdapter.a.getClass();
        Android17SocketAdapter android17SocketAdapterA = Android17SocketAdapter.Companion.a();
        Android10SocketAdapter.a.getClass();
        Platform.a.getClass();
        PlatformRegistry.a.getClass();
        Android10SocketAdapter android10SocketAdapter = Build.VERSION.SDK_INT >= 29 ? new Android10SocketAdapter() : null;
        AndroidSocketAdapter.e.getClass();
        DeferredSocketAdapter deferredSocketAdapter = new DeferredSocketAdapter(AndroidSocketAdapter.f);
        ConscryptSocketAdapter.a.getClass();
        DeferredSocketAdapter deferredSocketAdapter2 = new DeferredSocketAdapter(ConscryptSocketAdapter.b);
        BouncyCastleSocketAdapter.a.getClass();
        ArrayList arrayListM0 = cf0.M0(new SocketAdapter[]{android17SocketAdapterA, android10SocketAdapter, deferredSocketAdapter, deferredSocketAdapter2, new DeferredSocketAdapter(BouncyCastleSocketAdapter.b)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListM0) {
            if (((SocketAdapter) obj).b()) {
                arrayList.add(obj);
            }
        }
        this.e = arrayList;
    }

    @Override // okhttp3.internal.platform.ContextAwarePlatform
    public final void a(Context context) {
        this.d = context;
    }

    @Override // okhttp3.internal.platform.ContextAwarePlatform
    /* JADX INFO: renamed from: b, reason: from getter */
    public final Context getD() {
        return this.d;
    }

    @Override // okhttp3.internal.platform.Platform
    public final CertificateChainCleaner c(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        AndroidCertificateChainCleaner.d.getClass();
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        AndroidCertificateChainCleaner androidCertificateChainCleaner = x509TrustManagerExtensions != null ? new AndroidCertificateChainCleaner(x509TrustManager, x509TrustManagerExtensions) : null;
        return androidCertificateChainCleaner != null ? androidCertificateChainCleaner : new BasicCertificateChainCleaner(d(x509TrustManager));
    }

    @Override // okhttp3.internal.platform.Platform
    public final TrustRootIndex d(X509TrustManager x509TrustManager) {
        StrictMode.noteSlowCall("buildTrustRootIndex");
        return super.d(x509TrustManager);
    }

    @Override // okhttp3.internal.platform.Platform
    public final void e(SSLSocket sSLSocket, String str, List list, e51 e51Var) {
        Object next;
        Iterator it = this.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((SocketAdapter) next).a(sSLSocket));
        SocketAdapter socketAdapter = (SocketAdapter) next;
        if (socketAdapter != null) {
            socketAdapter.d(sSLSocket, str, list, e51Var);
        }
    }

    @Override // okhttp3.internal.platform.Platform
    public final EchRetryPlan g(SSLException sSLException) {
        EchConfigMismatchException echConfigMismatchExceptionC;
        String publicHostname;
        byte[] bytes;
        e51 e51VarN = null;
        if (Build.VERSION.SDK_INT < 37 || !ps3.h(sSLException) || (publicHostname = (echConfigMismatchExceptionC = ps3.c(sSLException)).getPublicHostname()) == null) {
            return null;
        }
        EchRetryPlan.Companion companion = EchRetryPlan.c;
        EchConfigList retryConfigList = echConfigMismatchExceptionC.getRetryConfigList();
        if (retryConfigList != null && (bytes = retryConfigList.toBytes()) != null) {
            e51 e51Var = e51.d;
            e51VarN = go4.n(bytes);
        }
        companion.getClass();
        return EchRetryPlan.Companion.a(e51VarN, publicHostname);
    }

    @Override // okhttp3.internal.platform.Platform
    public final String h(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((SocketAdapter) next).a(sSLSocket));
        SocketAdapter socketAdapter = (SocketAdapter) next;
        if (socketAdapter != null) {
            return socketAdapter.c(sSLSocket);
        }
        return null;
    }

    @Override // okhttp3.internal.platform.Platform
    public final Object i() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.i();
        }
        CloseGuard closeGuard = new CloseGuard();
        closeGuard.open("response.body().close()");
        return closeGuard;
    }

    @Override // okhttp3.internal.platform.Platform
    public final boolean j(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // okhttp3.internal.platform.Platform
    public final void k(int i, String str, Throwable th) {
        if (i == 5) {
            AndroidPlatform.f.getClass();
            Log.w(AndroidPlatform.Companion.b(), str, th);
        } else {
            AndroidPlatform.f.getClass();
            Log.i(AndroidPlatform.Companion.b(), str, th);
        }
    }

    @Override // okhttp3.internal.platform.Platform
    public final void l(Object obj, String str) {
        if (Build.VERSION.SDK_INT < 30) {
            super.l(obj, str);
        } else {
            obj.getClass();
            ps3.d(obj).warnIfOpen();
        }
    }

    @Override // okhttp3.internal.platform.Platform
    public final SSLContext m() {
        StrictMode.noteSlowCall("newSSLContext");
        return super.m();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/platform/Android10Platform$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
