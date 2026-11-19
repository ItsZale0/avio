package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h5f implements v4f {
    public final /* synthetic */ byte a;
    public final Object b;

    public h5f(Context context) {
        this.a = (byte) 2;
        this.b = cji.B.f.b();
    }

    @Override // defpackage.v4f
    public final void a(HashMap map) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (((Boolean) p6e.e.c.b(gfe.Vb)).booleanValue()) {
                    fxh.u(rxg.s(((d83) obj).b(true)), Throwable.class, bbd.c, qxe.a);
                    return;
                }
                return;
            case 1:
                String str = (String) map.get("render_in_browser");
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                try {
                    ((e5g) obj).a(Boolean.parseBoolean(str));
                    return;
                } catch (Exception e) {
                    dm3.h("Invalid render_in_browser state", e);
                    return;
                }
            default:
                CookieManager cookieManager = (CookieManager) obj;
                if (cookieManager != null) {
                    if (((String) map.get("clear")) == null) {
                        String str2 = (String) map.get("cookie");
                        if (TextUtils.isEmpty(str2)) {
                            return;
                        }
                        cookieManager.setCookie((String) p6e.e.c.b(gfe.y1), str2);
                        return;
                    }
                    String str3 = (String) p6e.e.c.b(gfe.y1);
                    String cookie = cookieManager.getCookie(str3);
                    if (cookie != null) {
                        List listQ = jpi.w(new hqg(';')).Q(cookie);
                        for (int i = 0; i < listQ.size(); i++) {
                            zqg zqgVar = (zqg) jpi.w(new hqg('=')).N((String) listQ.get(i)).iterator();
                            if (!zqgVar.hasNext()) {
                                StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                                sb.append("position (0) must be less than the number of elements that remained (0)");
                                throw new IndexOutOfBoundsException(sb.toString());
                            }
                            cookieManager.setCookie(str3, String.valueOf((String) zqgVar.next()).concat(String.valueOf((String) p6e.e.c.b(gfe.i1))));
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ h5f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
