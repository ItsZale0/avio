package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ocd extends dhh {
    public final Set b;
    public final kad c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ocd(String str) {
        super(str);
        Level level = Level.ALL;
        this.b = qcd.f;
        this.c = qcd.H;
    }

    @Override // defpackage.dhh
    public final void p(zri zriVar) {
        String strA = (String) zriVar.c().n(y8d.a);
        if (strA == null) {
            strA = h();
        }
        if (strA == null) {
            t7d t7dVar = zriVar.d;
            if (t7dVar == null) {
                js.o("cannot request log site information prior to postProcess()");
                return;
            }
            strA = t7dVar.a();
            int iIndexOf = strA.indexOf(36, strA.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strA = strA.substring(0, iIndexOf);
            }
        }
        qcd.i0(zriVar, eie.f(strA), Level.ALL, this.b, this.c);
    }
}
