package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gfh extends ThreadLocal {
    public final /* synthetic */ bg5 a;

    public gfh(bg5 bg5Var) {
        this.a = bg5Var;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            zeh zehVar = zeh.c;
            bg5 bg5Var = this.a;
            Mac mac = (Mac) zehVar.a(bg5Var.d());
            mac.init(bg5Var.e());
            return mac;
        } catch (GeneralSecurityException e) {
            fw7.n(e);
            return null;
        }
    }
}
