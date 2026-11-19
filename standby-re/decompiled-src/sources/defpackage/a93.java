package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a93 implements AutoCloseable {
    public static final bk9 S = new bk9("[a-z0-9_-]{1,120}");
    public final vc2 H;
    public final Object I;
    public long J;
    public int K;
    public gf9 L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public final y83 R;
    public final n68 a;
    public final long b;
    public final n68 c;
    public final n68 d;
    public final n68 e;
    public final LinkedHashMap f;

    public a93(long j, it5 it5Var, n68 n68Var) {
        this.a = n68Var;
        this.b = j;
        if (j <= 0) {
            fw7.y("maxSize <= 0");
            throw null;
        }
        this.c = n68Var.e("journal");
        this.d = n68Var.e("journal.tmp");
        this.e = n68Var.e("journal.bkp");
        this.f = new LinkedHashMap(0, 0.75f, true);
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        ix2 ix2Var = ix2.c;
        zd2 zd2Var = ae2.b;
        this.H = wl7.d(qk5.Y(xcbVarG, ix2Var.J(1, null)));
        this.I = new Object();
        this.R = new y83(it5Var);
    }

    public static void M(String str) {
        if (S.c(str)) {
            return;
        }
        lac.d(k36.p("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    public final void H() {
        Iterator it = this.f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            w83 w83Var = (w83) it.next();
            int i = 0;
            if (w83Var.g == null) {
                while (i < 2) {
                    j += w83Var.b[i];
                    i++;
                }
            } else {
                w83Var.g = null;
                while (i < 2) {
                    n68 n68Var = (n68) w83Var.c.get(i);
                    y83 y83Var = this.R;
                    y83Var.k(n68Var);
                    y83Var.k((n68) w83Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.J = j;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00cf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0  */
    public final void I() throws Throwable {
        y83 y83Var = this.R;
        it5 it5Var = y83Var.d;
        n68 n68Var = this.c;
        hf9 hf9Var = new hf9(it5Var.M(n68Var));
        try {
            String strM = hf9Var.m(Long.MAX_VALUE);
            String strM2 = hf9Var.m(Long.MAX_VALUE);
            String strM3 = hf9Var.m(Long.MAX_VALUE);
            String strM4 = hf9Var.m(Long.MAX_VALUE);
            String strM5 = hf9Var.m(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strM) || !"1".equals(strM2) || !qk5.e(String.valueOf(3), strM3) || !qk5.e(String.valueOf(2), strM4) || strM5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strM + ", " + strM2 + ", " + strM3 + ", " + strM4 + ", " + strM5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    J(hf9Var.m(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.K = i - this.f.size();
                    if (hf9Var.i()) {
                        this.L = new gf9(new lz2(y83Var.N(n68Var), new l0(this, (byte) 28), (byte) 1));
                    } else {
                        N();
                    }
                    try {
                        hf9Var.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                hf9Var.close();
            } catch (Throwable th3) {
                cdc.G(th, th3);
            }
            if (th == null) {
                throw th;
            }
        }
    }

    public final void J(String str) throws IOException {
        String strSubstring;
        int iZ0 = u9b.z0(str, ' ', 0, 6);
        if (iZ0 == -1) {
            dm3.g("unexpected journal line: ".concat(str));
            return;
        }
        int i = iZ0 + 1;
        int iZ1 = u9b.z0(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.f;
        if (iZ1 == -1) {
            strSubstring = str.substring(i);
            if (iZ0 == 6 && bab.p0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iZ1);
        }
        Object w83Var = linkedHashMap.get(strSubstring);
        if (w83Var == null) {
            w83Var = new w83(this, strSubstring);
            linkedHashMap.put(strSubstring, w83Var);
        }
        w83 w83Var2 = (w83) w83Var;
        if (iZ1 == -1 || iZ0 != 5 || !bab.p0(str, "CLEAN", false)) {
            if (iZ1 == -1 && iZ0 == 5 && bab.p0(str, "DIRTY", false)) {
                w83Var2.g = new hn2(this, w83Var2);
                return;
            } else {
                if (iZ1 == -1 && iZ0 == 4 && bab.p0(str, "READ", false)) {
                    return;
                }
                dm3.g("unexpected journal line: ".concat(str));
                return;
            }
        }
        List listQ0 = u9b.Q0(str.substring(iZ1 + 1), new char[]{' '});
        w83Var2.e = true;
        w83Var2.g = null;
        if (listQ0.size() != 2) {
            lac.e(listQ0, "unexpected journal line: ");
            return;
        }
        try {
            int size = listQ0.size();
            for (int i2 = 0; i2 < size; i2++) {
                w83Var2.b[i2] = Long.parseLong((String) listQ0.get(i2));
            }
        } catch (NumberFormatException unused) {
            lac.e(listQ0, "unexpected journal line: ");
        }
    }

    public final void K(w83 w83Var) {
        gf9 gf9Var;
        int i = w83Var.h;
        String str = w83Var.a;
        if (i > 0 && (gf9Var = this.L) != null) {
            gf9Var.p("DIRTY");
            gf9Var.writeByte(32);
            gf9Var.p(str);
            gf9Var.writeByte(10);
            gf9Var.flush();
        }
        if (w83Var.h > 0 || w83Var.g != null) {
            w83Var.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.R.k((n68) w83Var.c.get(i2));
            long j = this.J;
            long[] jArr = w83Var.b;
            this.J = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.K++;
        gf9 gf9Var2 = this.L;
        if (gf9Var2 != null) {
            gf9Var2.p("REMOVE");
            gf9Var2.writeByte(32);
            gf9Var2.p(str);
            gf9Var2.writeByte(10);
            gf9Var2.flush();
        }
        this.f.remove(str);
        if (this.K >= 2000) {
            l();
        }
    }

    public final void L() {
        while (this.J > this.b) {
            for (w83 w83Var : this.f.values()) {
                if (!w83Var.f) {
                    K(w83Var);
                }
            }
            return;
        }
        this.P = false;
    }

    public final void N() {
        synchronized (this.I) {
            gf9 gf9Var = this.L;
            if (gf9Var != null) {
                gf9Var.close();
            }
            gf9 gf9Var2 = new gf9(this.R.L(this.d, false));
            try {
                gf9Var2.p("libcore.io.DiskLruCache");
                gf9Var2.writeByte(10);
                gf9Var2.p("1");
                gf9Var2.writeByte(10);
                gf9Var2.D(3L);
                gf9Var2.writeByte(10);
                gf9Var2.D(2L);
                gf9Var2.writeByte(10);
                gf9Var2.writeByte(10);
                for (w83 w83Var : this.f.values()) {
                    if (w83Var.g != null) {
                        gf9Var2.p("DIRTY");
                        gf9Var2.writeByte(32);
                        gf9Var2.p(w83Var.a);
                        gf9Var2.writeByte(10);
                    } else {
                        gf9Var2.p("CLEAN");
                        gf9Var2.writeByte(32);
                        gf9Var2.p(w83Var.a);
                        for (long j : w83Var.b) {
                            gf9Var2.writeByte(32);
                            gf9Var2.D(j);
                        }
                        gf9Var2.writeByte(10);
                    }
                }
                try {
                    gf9Var2.close();
                    th = null;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    gf9Var2.close();
                } catch (Throwable th3) {
                    cdc.G(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            boolean zL = this.R.l(this.c);
            y83 y83Var = this.R;
            if (zL) {
                y83Var.O(this.c, this.e);
                this.R.O(this.d, this.c);
                this.R.f(this.e);
            } else {
                y83Var.O(this.d, this.c);
            }
            this.L = new gf9(new lz2(this.R.N(this.c), new l0(this, (byte) 28), (byte) 1));
            this.K = 0;
            this.M = false;
            this.Q = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x010c A[Catch: all -> 0x0119, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:17:0x0037, B:20:0x003d, B:22:0x0057, B:24:0x0066, B:26:0x0076, B:28:0x007d, B:23:0x005b, B:32:0x009d, B:34:0x00a4, B:35:0x00a8, B:37:0x00b9, B:39:0x00bd, B:44:0x00f8, B:46:0x0103, B:50:0x010c, B:40:0x00d5, B:42:0x00ea, B:43:0x00f5, B:31:0x008d, B:53:0x0111, B:54:0x0118), top: B:58:0x0003 }] */
    public final void a(hn2 hn2Var, boolean z) {
        synchronized (this.I) {
            w83 w83Var = (w83) hn2Var.b;
            if (!qk5.e(w83Var.g, hn2Var)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || w83Var.f) {
                for (int i = 0; i < 2; i++) {
                    this.R.k((n68) w83Var.d.get(i));
                }
            } else {
                for (int i2 = 0; i2 < 2; i2++) {
                    if (((boolean[]) hn2Var.c)[i2] && !this.R.l((n68) w83Var.d.get(i2))) {
                        hn2Var.f(false);
                    }
                }
                for (int i3 = 0; i3 < 2; i3++) {
                    n68 n68Var = (n68) w83Var.d.get(i3);
                    n68 n68Var2 = (n68) w83Var.c.get(i3);
                    boolean zL = this.R.l(n68Var);
                    y83 y83Var = this.R;
                    if (zL) {
                        y83Var.O(n68Var, n68Var2);
                    } else {
                        p5i.c(y83Var, (n68) w83Var.c.get(i3));
                    }
                    long j = w83Var.b[i3];
                    Long l = (Long) this.R.I(n68Var2).e;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    w83Var.b[i3] = jLongValue;
                    this.J = (this.J - j) + jLongValue;
                }
            }
            w83Var.g = null;
            if (w83Var.f) {
                K(w83Var);
            } else {
                this.K++;
                gf9 gf9Var = this.L;
                gf9Var.getClass();
                if (z || w83Var.e) {
                    w83Var.e = true;
                    gf9Var.p("CLEAN");
                    gf9Var.writeByte(32);
                    gf9Var.p(w83Var.a);
                    for (long j2 : w83Var.b) {
                        gf9Var.writeByte(32);
                        gf9Var.D(j2);
                    }
                    gf9Var.writeByte(10);
                } else {
                    this.f.remove(w83Var.a);
                    gf9Var.p("REMOVE");
                    gf9Var.writeByte(32);
                    gf9Var.p(w83Var.a);
                    gf9Var.writeByte(10);
                }
                gf9Var.flush();
                if (this.J > this.b) {
                    l();
                } else if (this.K >= 2000) {
                    l();
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.I) {
            if (!this.N || this.O) {
                this.O = true;
            } else {
                for (w83 w83Var : (w83[]) this.f.values().toArray(new w83[0])) {
                    hn2 hn2Var = w83Var.g;
                    if (hn2Var != null) {
                        w83 w83Var2 = (w83) hn2Var.b;
                        if (qk5.e(w83Var2.g, hn2Var)) {
                            w83Var2.f = true;
                        }
                    }
                }
                L();
                wl7.i(this.H, null);
                gf9 gf9Var = this.L;
                gf9Var.getClass();
                gf9Var.close();
                this.L = null;
                this.O = true;
            }
        }
    }

    public final hn2 e(String str) {
        synchronized (this.I) {
            if (this.O) {
                throw new IllegalStateException("cache is closed");
            }
            M(str);
            k();
            w83 w83Var = (w83) this.f.get(str);
            if ((w83Var != null ? w83Var.g : null) == null && (w83Var == null || w83Var.h == 0)) {
                if (this.P || this.Q) {
                    l();
                } else {
                    gf9 gf9Var = this.L;
                    gf9Var.getClass();
                    gf9Var.p("DIRTY");
                    gf9Var.writeByte(32);
                    gf9Var.p(str);
                    gf9Var.writeByte(10);
                    gf9Var.flush();
                    if (!this.M) {
                        if (w83Var == null) {
                            w83Var = new w83(this, str);
                            this.f.put(str, w83Var);
                        }
                        hn2 hn2Var = new hn2(this, w83Var);
                        w83Var.g = hn2Var;
                        return hn2Var;
                    }
                }
            }
            return null;
        }
    }

    public final x83 f(String str) {
        x83 x83VarA;
        synchronized (this.I) {
            if (this.O) {
                throw new IllegalStateException("cache is closed");
            }
            M(str);
            k();
            w83 w83Var = (w83) this.f.get(str);
            if (w83Var == null || (x83VarA = w83Var.a()) == null) {
                return null;
            }
            this.K++;
            gf9 gf9Var = this.L;
            gf9Var.getClass();
            gf9Var.p("READ");
            gf9Var.writeByte(32);
            gf9Var.p(str);
            gf9Var.writeByte(10);
            gf9Var.flush();
            if (this.K >= 2000) {
                l();
            }
            return x83VarA;
        }
    }

    public final void k() {
        synchronized (this.I) {
            if (!this.N) {
                this.R.f(this.d);
                if (this.R.l(this.e)) {
                    boolean zL = this.R.l(this.c);
                    y83 y83Var = this.R;
                    n68 n68Var = this.e;
                    if (zL) {
                        y83Var.f(n68Var);
                    } else {
                        y83Var.O(n68Var, this.c);
                    }
                }
                if (this.R.l(this.c)) {
                    try {
                        I();
                        H();
                        this.N = true;
                    } catch (IOException unused) {
                        try {
                            close();
                            p5i.d(this.R, this.a);
                            this.O = false;
                            N();
                            this.N = true;
                        } catch (Throwable th) {
                            this.O = false;
                            throw th;
                        }
                    }
                } else {
                    N();
                    this.N = true;
                }
            }
        }
    }

    public final void l() {
        cdc.l0(this.H, null, new um(this, null, (byte) 8), 3);
    }
}
