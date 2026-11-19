package okhttp3.android;

import android.net.DnsResolver;
import android.net.DnsResolver$Callback;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"okhttp3/android/AndroidDns$AndroidQuery$queryServiceMetadata$dnsResolverCallback$1", "Landroid/net/DnsResolver$Callback;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidDns$AndroidQuery$queryServiceMetadata$dnsResolverCallback$1 implements DnsResolver$Callback {
    /* JADX WARN: Code restructure failed: missing block: B:8:?, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAnswer(java.lang.Object r4, int r5) {
        /*
            r3 = this;
            byte[] r4 = (byte[]) r4
            r4.getClass()
            r3 = 0
            okhttp3.internal.dns.DnsMessageReader r5 = new okhttp3.internal.dns.DnsMessageReader     // Catch: java.io.IOException -> L19
            v11 r0 = new v11     // Catch: java.io.IOException -> L19
            r0.<init>()     // Catch: java.io.IOException -> L19
            int r1 = r4.length     // Catch: java.io.IOException -> L19
            r2 = 0
            r0.write(r4, r2, r1)     // Catch: java.io.IOException -> L19
            r5.<init>(r0)     // Catch: java.io.IOException -> L19
            r5.a()     // Catch: java.io.IOException -> L19
            throw r3
        L19:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.android.AndroidDns$AndroidQuery$queryServiceMetadata$dnsResolverCallback$1.onAnswer(java.lang.Object, int):void");
    }

    public final void onError(DnsResolver.DnsException dnsException) {
        dnsException.getClass();
        throw null;
    }
}
