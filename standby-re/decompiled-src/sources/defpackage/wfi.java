package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class wfi {
    public final String a;
    public final Class b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public wfi(int i, Class cls, String str) {
        this.a = str;
        this.b = cls;
        this.c = i;
    }

    public final Object a(rtd rtdVar) throws GeneralSecurityException {
        return hhi.b.a(((jki) ohi.b.a.get()).b(os1.S(this.a, rtdVar, g4i.j(this.c), g4i.k(5), null)), this.b);
    }
}
