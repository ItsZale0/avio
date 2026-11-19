package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.IOException;
import java.net.Authenticator;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v59 {
    public static final Logger a = Logger.getLogger(v59.class.getName());
    public static final ox5 b = new ox5((byte) 19);
    public static final dl6 c = new dl6((byte) 19);

    public final j35 a(InetSocketAddress inetSocketAddress) throws IOException {
        URL url;
        if (inetSocketAddress != null) {
            Logger logger = a;
            try {
                URI uri = new URI(RedemptionManager.REDEEM_SCHEME_HTTPS, null, inetSocketAddress.getHostString(), inetSocketAddress.getPort(), null, null, null);
                ProxySelector proxySelector = ProxySelector.getDefault();
                if (proxySelector == null) {
                    logger.log(Level.FINE, "proxy selector is null, so continuing without proxy lookup");
                    return null;
                }
                List<Proxy> listSelect = proxySelector.select(uri);
                if (listSelect == null || listSelect.isEmpty()) {
                    StringBuilder sb = new StringBuilder("ProxySelector ");
                    sb.append(proxySelector.getClass().getName());
                    sb.append(" returned ");
                    throw new IOException(k36.s(sb, listSelect == null ? "null" : "an empty list", ", which violates the java.net.ProxySelector#select(URI) contract"));
                }
                if (listSelect.size() > 1) {
                    logger.warning("More than 1 proxy detected, gRPC will select the first one");
                }
                Proxy proxy = listSelect.get(0);
                if (proxy.type() != Proxy.Type.DIRECT) {
                    InetSocketAddress inetSocketAddress2 = (InetSocketAddress) proxy.address();
                    String hostString = inetSocketAddress2.getHostString();
                    InetAddress address = inetSocketAddress2.getAddress();
                    int port = inetSocketAddress2.getPort();
                    try {
                        url = new URL(RedemptionManager.REDEEM_SCHEME_HTTPS, hostString, port, "");
                    } catch (MalformedURLException unused) {
                        logger.log(Level.WARNING, "failed to create URL for Authenticator: {0} {1}", new Object[]{RedemptionManager.REDEEM_SCHEME_HTTPS, hostString});
                        url = null;
                    }
                    PasswordAuthentication passwordAuthenticationRequestPasswordAuthentication = Authenticator.requestPasswordAuthentication(hostString, address, port, RedemptionManager.REDEEM_SCHEME_HTTPS, "", null, url, Authenticator.RequestorType.PROXY);
                    if (inetSocketAddress2.isUnresolved()) {
                        inetSocketAddress2 = new InetSocketAddress(InetAddress.getByName(inetSocketAddress2.getHostName()), inetSocketAddress2.getPort());
                    }
                    int i = j35.f;
                    ti6 ti6Var = new ti6((byte) 13);
                    ti6Var.t0(inetSocketAddress);
                    ti6Var.r0(inetSocketAddress2);
                    if (passwordAuthenticationRequestPasswordAuthentication == null) {
                        return ti6Var.r();
                    }
                    ti6Var.u0(passwordAuthenticationRequestPasswordAuthentication.getUserName());
                    ti6Var.q0(passwordAuthenticationRequestPasswordAuthentication.getPassword() != null ? new String(passwordAuthenticationRequestPasswordAuthentication.getPassword()) : null);
                    return ti6Var.r();
                }
            } catch (URISyntaxException e) {
                logger.log(Level.WARNING, "Failed to construct URI for proxy lookup, proceeding without proxy", (Throwable) e);
                return null;
            }
        }
        return null;
    }
}
