package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t7f implements fp3 {
    public final HashMap a;
    public final HashMap b;

    public t7f(byte b) {
        switch (b) {
            case 1:
                this.a = new HashMap();
                this.b = new HashMap();
                break;
            case 2:
                this.a = new HashMap();
                this.b = new HashMap();
                break;
            default:
                this.a = new HashMap();
                this.b = new HashMap();
                break;
        }
    }

    @Override // defpackage.fp3
    public final /* bridge */ /* synthetic */ fp3 a(Class cls, yp7 yp7Var) {
        this.a.put(cls, yp7Var);
        this.b.remove(cls);
        return this;
    }

    public final void b(j5h j5hVar) throws GeneralSecurityException {
        if (j5hVar == null) {
            js.t("primitive constructor must be non-null");
            return;
        }
        p5h p5hVar = new p5h(j5hVar.a, j5hVar.b);
        HashMap map = this.a;
        if (!map.containsKey(p5hVar)) {
            map.put(p5hVar, j5hVar);
            return;
        }
        j5h j5hVar2 = (j5h) map.get(p5hVar);
        if (!j5hVar2.equals(j5hVar) || j5hVar != j5hVar2) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(p5hVar.toString()));
        }
    }

    public final void c(fji fjiVar) throws GeneralSecurityException {
        if (fjiVar == null) {
            js.t("primitive constructor must be non-null");
            return;
        }
        lji ljiVar = new lji(fjiVar.a, fjiVar.b);
        HashMap map = this.a;
        if (!map.containsKey(ljiVar)) {
            map.put(ljiVar, fjiVar);
            return;
        }
        fji fjiVar2 = (fji) map.get(ljiVar);
        if (!fjiVar2.equals(fjiVar) || fjiVar != fjiVar2) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(ljiVar.toString()));
        }
    }

    public /* synthetic */ t7f(q5h q5hVar) {
        this.a = new HashMap(q5hVar.a);
        this.b = new HashMap(q5hVar.b);
    }

    public /* synthetic */ t7f(oji ojiVar) {
        this.a = new HashMap(ojiVar.a);
        this.b = new HashMap(ojiVar.b);
    }
}
