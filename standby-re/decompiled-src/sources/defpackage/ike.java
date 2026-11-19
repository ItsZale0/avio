package defpackage;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ike implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ ike(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        byte b = this.a;
        String strReplace = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                zje zjeVar = lke.a;
                if (str == null) {
                    return strReplace;
                }
                if (((Boolean) vge.f.d()).booleanValue()) {
                    String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                    String host = Uri.parse(strReplace).getHost();
                    for (int i = 0; i < 3; i++) {
                        if (!host.endsWith(strArr[i])) {
                        }
                    }
                    return strReplace;
                }
                String str2 = (String) vge.a.d();
                String str3 = (String) vge.b.d();
                if (!TextUtils.isEmpty(str2)) {
                    strReplace = strReplace.replace(str2, str);
                }
                if (TextUtils.isEmpty(str3)) {
                    return strReplace;
                }
                Uri uri = Uri.parse(strReplace);
                return TextUtils.isEmpty(uri.getQueryParameter(str3)) ? uri.buildUpon().appendQueryParameter(str3, str).toString() : strReplace;
            case 1:
                Throwable th = (Throwable) obj;
                zje zjeVar2 = lke.a;
                if (((Boolean) vge.i.d()).booleanValue()) {
                    cji.B.h.f("prepareClickUrl.attestation2", th);
                }
                return strReplace;
            case 2:
                return new djf(strReplace, (whe) obj);
            default:
                Throwable th2 = (Throwable) obj;
                p0g p0gVar = n1g.j;
                int i2 = imf.b;
                imf.f("Error calling adapter: ".concat(String.valueOf(strReplace)));
                if (((Boolean) p6e.e.c.b(gfe.Se)).booleanValue()) {
                    cji.B.h.g("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                    return null;
                }
                cji.B.h.f("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                return null;
        }
    }
}
