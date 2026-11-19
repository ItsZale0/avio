package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pqf implements uqf {
    public final Map a;
    public final pxe b;
    public final jdf c;

    public pqf(Map map, pxe pxeVar, jdf jdfVar) {
        this.a = map;
        this.b = pxeVar;
        this.c = jdfVar;
    }

    @Override // defpackage.uqf
    public final bh6 c(xte xteVar) {
        this.c.a0(xteVar);
        qwg qwgVarP = fxh.p(new ppf(3));
        byte b = 0;
        for (String str : ((String) p6e.e.c.b(gfe.z9)).split(",")) {
            cnh cnhVar = (cnh) this.a.get(str.trim());
            if (cnhVar != null) {
                qwgVarP = fxh.u(qwgVarP, ppf.class, new r6e(cnhVar, xteVar, (byte) 8), this.b);
            }
        }
        qwgVarP.a(new zxg(qwgVarP, new bhg((Object) this, (byte) 28), b), qxe.h);
        return qwgVarP;
    }
}
