package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rbe extends z0e {
    public final Object N;
    public final jce O;
    public final /* synthetic */ byte[] P;
    public final /* synthetic */ HashMap Q;
    public final /* synthetic */ rxh R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rbe(dge dgeVar, int i, String str, jce jceVar, egf egfVar, byte[] bArr, HashMap map, rxh rxhVar) {
        super(i, str, egfVar);
        this.P = bArr;
        this.Q = map;
        this.R = rxhVar;
        this.N = new Object();
        this.O = jceVar;
    }

    @Override // defpackage.z0e
    public final Map f() {
        HashMap map = this.Q;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // defpackage.z0e
    public final byte[] g() {
        byte[] bArr = this.P;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // defpackage.z0e
    public final hn2 i(q0e q0eVar) {
        String str;
        String str2;
        byte[] bArr = q0eVar.b;
        try {
            Map map = q0eVar.c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get(ApiHeadersProvider.CONTENT_TYPE)) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i = 1; i < strArrSplit.length; i++) {
                    String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        return new hn2(str, d7h.j(q0eVar));
    }

    @Override // defpackage.z0e
    public final void j(Object obj) {
        jce jceVar;
        String str = (String) obj;
        rxh rxhVar = this.R;
        if (rxh.c() && str != null) {
            rxhVar.e("onNetworkResponseBody", new ytg(str.getBytes()));
        }
        synchronized (this.N) {
            jceVar = this.O;
        }
        jceVar.b(str);
    }
}
