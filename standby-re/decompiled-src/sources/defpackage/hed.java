package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.List;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hed extends ThreadLocal {
    public final /* synthetic */ bg5 a;

    public hed(bg5 bg5Var) {
        this.a = bg5Var;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            zvf zvfVar = zvf.d;
            bg5 bg5Var = this.a;
            String str = (String) bg5Var.d;
            List list = Collections.EMPTY_LIST;
            Mac mac = (Mac) zvfVar.F(str);
            mac.init((SecretKeySpec) bg5Var.e);
            return mac;
        } catch (GeneralSecurityException e) {
            fw7.n(e);
            return null;
        }
    }
}
