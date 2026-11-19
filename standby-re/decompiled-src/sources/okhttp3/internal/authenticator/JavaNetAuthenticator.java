package okhttp3.internal.authenticator;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.e51;
import defpackage.es1;
import defpackage.ko3;
import defpackage.v11;
import java.io.EOFException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.Authenticator;
import okhttp3.Challenge;
import okhttp3.Credentials;
import okhttp3.Dns;
import okhttp3.Dns$Companion$SYSTEM$1;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/authenticator/JavaNetAuthenticator;", "Lokhttp3/Authenticator;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class JavaNetAuthenticator implements Authenticator {
    public final Dns b;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            a = iArr;
        }
    }

    public JavaNetAuthenticator(int i) {
        Dns$Companion$SYSTEM$1 dns$Companion$SYSTEM$1 = Dns.a;
        dns$Companion$SYSTEM$1.getClass();
        this.b = dns$Companion$SYSTEM$1;
    }

    public static InetAddress b(Proxy proxy, HttpUrl httpUrl, Dns dns) {
        Proxy.Type type = proxy.type();
        if ((type == null ? -1 : WhenMappings.a[type.ordinal()]) == 1) {
            return (InetAddress) es1.O0(dns.a(httpUrl.d));
        }
        SocketAddress socketAddressAddress = proxy.address();
        socketAddressAddress.getClass();
        InetAddress address = ((InetSocketAddress) socketAddressAddress).getAddress();
        address.getClass();
        return address;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:53:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x006a A[SYNTHETIC] */
    @Override // okhttp3.Authenticator
    public final Request a(Route route, Response response) {
        String str;
        List<Challenge> list;
        Request request;
        HttpUrl httpUrl;
        boolean z;
        Proxy proxy;
        Dns dns;
        PasswordAuthentication passwordAuthenticationRequestPasswordAuthentication;
        String str2;
        Address address;
        Dns dns2;
        Headers headers = response.f;
        int i = response.d;
        if (i != 401) {
            if (i != 407) {
                list = ko3.a;
            } else {
                str = "Proxy-Authenticate";
            }
            request = response.a;
            httpUrl = request.a;
            z = response.d == 407;
            if (route != null || (proxy = route.b) == null) {
                proxy = Proxy.NO_PROXY;
            }
            for (Challenge challenge : list) {
                if (!"Basic".equalsIgnoreCase(challenge.getA())) {
                    if (route != null || (address = route.a) == null || (dns2 = address.a) == null) {
                        dns = this.b;
                    } else {
                        dns = dns2;
                    }
                    if (z) {
                        SocketAddress socketAddressAddress = proxy.address();
                        socketAddressAddress.getClass();
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                        passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(inetSocketAddress.getHostName(), b(proxy, httpUrl, dns), inetSocketAddress.getPort(), httpUrl.a, challenge.b(), challenge.getA(), httpUrl.j(), java.net.Authenticator.RequestorType.PROXY);
                    } else {
                        String str3 = httpUrl.d;
                        proxy.getClass();
                        passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(str3, b(proxy, httpUrl, dns), httpUrl.e, httpUrl.a, challenge.b(), challenge.getA(), httpUrl.j(), java.net.Authenticator.RequestorType.SERVER);
                    }
                    if (passwordAuthenticationRequestPasswordAuthentication != null) {
                        if (z) {
                            str2 = "Proxy-Authorization";
                        } else {
                            str2 = ApiHeadersProvider.AUTHORIZATION;
                        }
                        String userName = passwordAuthenticationRequestPasswordAuthentication.getUserName();
                        userName.getClass();
                        char[] password = passwordAuthenticationRequestPasswordAuthentication.getPassword();
                        password.getClass();
                        String strA = Credentials.a(userName, new String(password), challenge.a());
                        Request.Builder builderA = request.a();
                        builderA.a(str2, strA);
                        return new Request(builderA);
                    }
                }
            }
            return null;
        }
        str = "WWW-Authenticate";
        String str4 = str;
        e51 e51Var = HttpHeaders.a;
        ArrayList arrayList = new ArrayList();
        int size = headers.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (str4.equalsIgnoreCase(_HeadersCommonKt.c(headers, i2))) {
                v11 v11Var = new v11();
                v11Var.i0(_HeadersCommonKt.e(headers, i2));
                try {
                    HttpHeaders.b(v11Var, arrayList);
                } catch (EOFException e) {
                    Platform.a.getClass();
                    Platform.b.k(5, "Unable to parse challenge", e);
                }
            }
        }
        list = arrayList;
        request = response.a;
        httpUrl = request.a;
        if (response.d == 407) {
        }
        if (route != null) {
            proxy = Proxy.NO_PROXY;
        } else {
            proxy = Proxy.NO_PROXY;
        }
        while (r0.hasNext()) {
            if (!"Basic".equalsIgnoreCase(challenge.getA())) {
                if (route != null) {
                    dns = this.b;
                } else {
                    dns = this.b;
                }
                if (z) {
                    SocketAddress socketAddressAddress2 = proxy.address();
                    socketAddressAddress2.getClass();
                    InetSocketAddress inetSocketAddress2 = (InetSocketAddress) socketAddressAddress2;
                    passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(inetSocketAddress2.getHostName(), b(proxy, httpUrl, dns), inetSocketAddress2.getPort(), httpUrl.a, challenge.b(), challenge.getA(), httpUrl.j(), java.net.Authenticator.RequestorType.PROXY);
                } else {
                    String str5 = httpUrl.d;
                    proxy.getClass();
                    passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(str5, b(proxy, httpUrl, dns), httpUrl.e, httpUrl.a, challenge.b(), challenge.getA(), httpUrl.j(), java.net.Authenticator.RequestorType.SERVER);
                }
                if (passwordAuthenticationRequestPasswordAuthentication != null) {
                    if (z) {
                        str2 = "Proxy-Authorization";
                    } else {
                        str2 = ApiHeadersProvider.AUTHORIZATION;
                    }
                    String userName2 = passwordAuthenticationRequestPasswordAuthentication.getUserName();
                    userName2.getClass();
                    char[] password2 = passwordAuthenticationRequestPasswordAuthentication.getPassword();
                    password2.getClass();
                    String strA2 = Credentials.a(userName2, new String(password2), challenge.a());
                    Request.Builder builderA2 = request.a();
                    builderA2.a(str2, strA2);
                    return new Request(builderA2);
                }
            }
        }
        return null;
    }

    public JavaNetAuthenticator() {
        this(0);
    }
}
