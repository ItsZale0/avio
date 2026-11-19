package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q5h {
    public final HashMap a;
    public final HashMap b;

    public /* synthetic */ q5h(t7f t7fVar) {
        this.a = new HashMap(t7fVar.a);
        this.b = new HashMap(t7fVar.b);
    }

    public final Object a(yxh yxhVar, Class cls) throws GeneralSecurityException {
        p5h p5hVar = new p5h(yxhVar.getClass(), cls);
        HashMap map = this.a;
        if (map.containsKey(p5hVar)) {
            return ((j5h) map.get(p5hVar)).c.c(yxhVar);
        }
        String string = p5hVar.toString();
        throw new GeneralSecurityException(wn7.q(new StringBuilder(string.length() + 102), "No PrimitiveConstructor for ", string, " available, see https://developers.google.com/tink/faq/registration_errors"));
    }
}
