package defpackage;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wmf {
    public final fnf a;
    public final pxe b;
    public final HashMap c;

    public wmf(fnf fnfVar, pxe pxeVar) {
        this.a = fnfVar;
        fnfVar.getClass();
        this.c = new HashMap(fnfVar.a);
        this.b = pxeVar;
    }

    public final dye a() {
        dye dyeVar = new dye(this);
        ((ConcurrentHashMap) dyeVar.b).putAll(this.c);
        return dyeVar;
    }

    public final void b() {
        if (((Boolean) p6e.e.c.b(gfe.ld)).booleanValue()) {
            dye dyeVarA = a();
            dyeVarA.g("action", "pecr");
            dyeVarA.k();
        }
    }
}
