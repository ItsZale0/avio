package okhttp3.internal;

import defpackage.hf9;
import defpackage.v11;
import java.io.EOFException;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class IsProbablyUtf8Kt {
    public static final boolean a(v11 v11Var) {
        v11Var.getClass();
        try {
            hf9 hf9VarO = v11Var.O();
            for (long j = 0; j < 16 && !hf9VarO.i(); j++) {
                hf9VarO.C(1L);
                v11 v11Var2 = hf9VarO.b;
                byte bL = v11Var2.L(0L);
                if ((bL & 224) == 192) {
                    hf9VarO.C(2L);
                } else if ((bL & 240) == 224) {
                    hf9VarO.C(3L);
                } else if ((bL & 248) == 240) {
                    hf9VarO.C(4L);
                }
                int iV = v11Var2.V();
                if (Character.isISOControl(iV) && !Character.isWhitespace(iV)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
