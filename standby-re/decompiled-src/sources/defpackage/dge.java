package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dge {
    public static a1e a;
    public static final Object b = new Object();

    public dge(Context context) {
        a1e a1eVar;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (b) {
            if (a == null) {
                gfe.a(context);
                if (((Boolean) p6e.e.c.b(gfe.w5)).booleanValue()) {
                    a1eVar = b4e.N(context);
                } else {
                    a1eVar = new a1e(new i1e(new mfa(context.getApplicationContext())), new di7(new yg1()));
                    a1eVar.a();
                }
                a = a1eVar;
            }
        }
    }

    public final jce a(int i, String str, HashMap map, byte[] bArr) {
        jce jceVar = new jce();
        egf egfVar = new egf(this, str, jceVar);
        rxh rxhVar = new rxh();
        rbe rbeVar = new rbe(this, i, str, jceVar, egfVar, bArr, map, rxhVar);
        if (rxh.c()) {
            try {
                Map mapF = rbeVar.f();
                byte[] bArr2 = bArr == null ? null : bArr;
                if (rxh.c()) {
                    rxhVar.e("onNetworkRequest", new s9g((Object) str, (Object) "GET", (Object) mapF, (Object) bArr2, (byte) 11));
                }
            } catch (i0e e) {
                String message = e.getMessage();
                int i2 = imf.b;
                imf.i(message);
            }
        }
        a.b(rbeVar);
        return jceVar;
    }
}
