package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ce0 {
    public static final rt a;
    public static final rt b;
    public static final rt c;
    public static final rt d;
    public static final rt e;
    public static final rt f;
    public static final rt g;
    public static final mv h;
    public static final mv i;
    public static final mv j;
    public static final mv k;
    public static final mv l;
    public static final mv m;
    public static final mv n;
    public static final mv o;
    public static final mv p;
    public static final mv q;
    public static final mv r;

    static {
        js3 js3Var = gs3.a;
        a = new rt((byte) 29);
        b = new rt((byte) 26);
        c = new rt((byte) 27);
        d = new rt((byte) 25);
        e = new rt((byte) 23);
        f = new rt((byte) 24);
        g = new rt((byte) 28);
        h = new mv((byte) 6);
        i = new mv((byte) 9);
        j = new mv((byte) 10);
        k = new mv((byte) 11);
        l = new mv((byte) 12);
        m = new mv((byte) 13);
        n = new mv((byte) 14);
        o = new mv((byte) 15);
        p = new mv((byte) 16);
        q = new mv((byte) 7);
        r = new mv((byte) 8);
    }

    public static final js3 a(nec necVar, ii5 ii5Var) {
        Iterator it = ii5Var.iterator();
        while (it.hasNext()) {
            nec necVar2 = (nec) it.next();
            nf nfVar = cfc.a;
            boolean zR = ffc.r(necVar, necVar2);
            if (zR) {
                return gs3.a;
            }
            if (zR) {
                fh2.d();
                return null;
            }
        }
        return gs3.b;
    }
}
