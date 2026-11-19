package defpackage;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x3i implements h2i {
    public final u46 a;
    public final z1i b;

    public x3i(Context context, z1i z1iVar) {
        this.b = z1iVar;
        i51 i51Var = i51.e;
        a3c.b(context);
        u2c u2cVarC = a3c.a().c(i51Var);
        if (i51.d.contains(new hp3("json"))) {
            new u46(new o3i(u2cVarC, (byte) 0));
        }
        this.a = new u46(new o3i(u2cVarC, (byte) 1));
    }

    @Override // defpackage.h2i
    public final void a(gie gieVar) {
        w2c w2cVar = (w2c) this.a.get();
        wzg wzgVar = wzg.U;
        x0h x0hVar = (x0h) gieVar.b;
        ((a1e) gieVar.c).i = false;
        a1e a1eVar = (a1e) gieVar.c;
        a1eVar.g = Boolean.FALSE;
        x0hVar.b = new xxh(a1eVar);
        try {
            r4i.p();
            hoh hohVar = new hoh(x0hVar);
            mfa mfaVar = new mfa((byte) 27);
            wzgVar.y(mfaVar);
            HashMap map = new HashMap((HashMap) mfaVar.b);
            HashMap map2 = new HashMap((HashMap) mfaVar.c);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                xod xodVar = new xod(byteArrayOutputStream, map, map2);
                yp7 yp7Var = (yp7) map.get(hoh.class);
                if (yp7Var == null) {
                    throw new ip3("No encoder for ".concat(String.valueOf(hoh.class)));
                }
                yp7Var.a(hohVar, xodVar);
                w2cVar.a(new wm0(byteArrayOutputStream.toByteArray(), yw8.b, null), new fw7((byte) 23));
            } catch (IOException unused) {
            }
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
