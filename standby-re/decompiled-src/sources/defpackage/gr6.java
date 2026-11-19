package defpackage;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gr6 extends cdc {
    public static final Logger O = Logger.getLogger(gr6.class.getName());
    public static final int P = 1800000;
    public static final short Q = 1000;
    public static final pw9 R = new pw9(iv4.p, (byte) 23);
    public static final iw2 S = iw2.d;
    public static final d32 T = d32.b;
    public static final Pattern U = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");
    public static final Method V;
    public final byte A;
    public final int B;
    public final int C;
    public final boolean D;
    public final qi5 E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final boolean K;
    public final ArrayList L;
    public final pw9 M;
    public final esi N;
    public final wq4 o = new wq4((byte) 23);
    public final pw9 p;
    public final pw9 q;
    public final ArrayList r;
    public final te7 s;
    public final ArrayList t;
    public final String u;
    public final String v;
    public final iw2 w;
    public final d32 x;
    public final int y;
    public final byte z;

    static {
        Method declaredMethod;
        try {
            Class<?> cls = Class.forName("io.grpc.census.InternalCensusStatsAccessor");
            Class cls2 = Boolean.TYPE;
            declaredMethod = cls.getDeclaredMethod("getClientInterceptor", cls2, cls2, cls2, cls2);
        } catch (ClassNotFoundException e) {
            O.log(Level.FINE, "Unable to apply census stats", (Throwable) e);
            declaredMethod = null;
        } catch (NoSuchMethodException e2) {
            O.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            declaredMethod = null;
        }
        V = declaredMethod;
    }

    public gr6(String str, pw9 pw9Var, esi esiVar) {
        pw9 pw9Var2 = R;
        this.p = pw9Var2;
        this.q = pw9Var2;
        this.r = new ArrayList();
        this.s = te7.a();
        this.t = new ArrayList();
        this.v = "pick_first";
        this.w = S;
        this.x = T;
        this.y = P;
        this.z = (byte) 5;
        this.A = (byte) 5;
        this.B = 16777216;
        this.C = 1048576;
        this.D = true;
        this.E = qi5.e;
        this.F = true;
        this.G = true;
        this.H = true;
        this.I = true;
        this.J = true;
        this.K = true;
        this.L = new ArrayList();
        qk5.u(str, "target");
        this.u = str;
        this.M = pw9Var;
        this.N = esiVar;
        this.s = te7.a();
        ydh.b();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 fr6, still in use, count: 5, list:
          (r3v2 fr6) from 0x0235: MOVE (r17v2 fr6) = (r3v2 fr6) (LINE:566)
          (r3v2 fr6) from 0x021a: MOVE (r17v4 fr6) = (r3v2 fr6) (LINE:539)
          (r3v2 fr6) from 0x0223: MOVE (r17v5 fr6) = (r3v2 fr6) (LINE:548)
          (r3v2 fr6) from 0x0200: MOVE (r17v8 fr6) = (r3v2 fr6) (LINE:513)
          (r3v2 fr6) from 0x022b: MOVE (r17v11 fr6) = (r3v2 fr6) (LINE:556)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    @Override // defpackage.cdc
    public final defpackage.pq6 L() {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gr6.L():pq6");
    }
}
