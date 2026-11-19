package defpackage;

import android.util.JsonReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v4e implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xte b;

    public /* synthetic */ v4e(xte xteVar, byte b) {
        this.a = b;
        this.b = xteVar;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        byte b = this.a;
        xte xteVar = this.b;
        switch (b) {
            case 0:
                wqf wqfVar = (wqf) obj;
                x7e x7eVar = new x7e(new JsonReader(new InputStreamReader(wqfVar.a)), wqfVar.b);
                try {
                    x7eVar.b = j4e.g.a.m(xteVar.a).toString();
                    break;
                } catch (JSONException unused) {
                    x7eVar.b = "{}";
                }
                return fxh.o(x7eVar);
            case 1:
                return fxh.o(new wqf((InputStream) obj, xteVar));
            case 2:
                return fxh.o(new wqf((InputStream) obj, xteVar));
            default:
                xteVar.K = new String(vvg.a((InputStream) obj), StandardCharsets.UTF_8);
                return fxh.o(xteVar);
        }
    }
}
