package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d9b extends cdc implements pp5 {
    public final xo5 o;
    public final vc6 p;
    public final az9 q;
    public final go4 r;
    public int s;
    public final kp5 t;
    public final vp5 u;

    public d9b(xo5 xo5Var, vc6 vc6Var, az9 az9Var, mea meaVar) {
        meaVar.getClass();
        this.o = xo5Var;
        this.p = vc6Var;
        this.q = az9Var;
        this.r = xo5Var.b;
        this.s = -1;
        kp5 kp5Var = xo5Var.a;
        this.t = kp5Var;
        this.u = kp5Var.b ? null : new vp5(meaVar);
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final short B() {
        az9 az9Var = this.q;
        long jH = az9Var.h();
        short s = (short) jH;
        if (jH == s) {
            return s;
        }
        az9.l(az9Var, "Failed to parse short for input '" + jH + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final float C() {
        az9 az9Var = this.q;
        String strJ = az9Var.j();
        try {
            float f = Float.parseFloat(strJ);
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            moh.r(az9Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            az9.l(az9Var, k36.j('\'', "Failed to parse type 'float' for input '", strJ), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final double E() {
        az9 az9Var = this.q;
        String strJ = az9Var.j();
        try {
            double d = Double.parseDouble(strJ);
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            moh.r(az9Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            az9.l(az9Var, k36.j('\'', "Failed to parse type 'double' for input '", strJ), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x011d  */
    /* JADX WARN: Code duplicated, block: B:39:0x011e  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x011e, please report this as an issue */
    @Override // defpackage.fw2
    public final Object a(kw5 kw5Var) {
        String message;
        xo5 xo5Var = this.o;
        az9 az9Var = this.q;
        kq5 kq5Var = (kq5) az9Var.d;
        kw5Var.getClass();
        try {
            if (!(kw5Var instanceof a3)) {
                return kw5Var.e(this);
            }
            String strN = az9Var.n(hph.e(xo5Var, ((gm8) ((a3) kw5Var)).a()));
            if (strN != null) {
                try {
                    iph.d((a3) kw5Var, this, strN);
                    throw null;
                } catch (tea e) {
                    String message2 = e.getMessage();
                    message2.getClass();
                    String strL0 = u9b.L0(u9b.W0(message2, '\n'), ".");
                    String message3 = e.getMessage();
                    message3.getClass();
                    az9.l(az9Var, strL0, 0, u9b.R0('\n', message3, ""), 2);
                    throw null;
                }
            }
            String strE = hph.e(xo5Var, ((gm8) ((a3) kw5Var)).a());
            tp5 tp5VarH = h();
            String strA = ((gm8) ((a3) kw5Var)).a().a();
            if (tp5VarH instanceof gq5) {
                gq5 gq5Var = (gq5) tp5VarH;
                tp5 tp5Var = (tp5) gq5Var.get(strE);
                try {
                    iph.d((a3) kw5Var, this, tp5Var != null ? up5.b(up5.d(tp5Var)) : null);
                    throw null;
                } catch (tea e2) {
                    String message4 = e2.getMessage();
                    message4.getClass();
                    throw new rp5(moh.k(-1, message4, null, null, xo5Var.a.h ? moh.o(-1, gq5Var.toString()).toString() : null), message4, (byte) 0);
                }
            }
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(gq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarH.getClass()).f());
            sb.append(" as the serialized body of ");
            sb.append(strA);
            String string = sb.toString();
            throw new rp5(moh.k(-1, string, kq5Var.a(), null, xo5Var.a.h ? moh.o(-1, tp5VarH.toString()).toString() : null), string, (byte) 0);
            message = e.getMessage();
            message.getClass();
            if (u9b.s0(message, "at path", false)) {
                throw e;
            }
            throw dph.d(e, e.getMessage() + " at path: " + kq5Var.a());
        } catch (b37 e3) {
            message = e3.getMessage();
            message.getClass();
            if (u9b.s0(message, "at path", false)) {
                throw e3;
            }
            throw dph.d(e3, e3.getMessage() + " at path: " + kq5Var.a());
        }
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final boolean c() {
        boolean z;
        boolean z2;
        az9 az9Var = this.q;
        int iS = az9Var.s();
        String str = (String) az9Var.g;
        if (iS == str.length()) {
            az9.l(az9Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iS) == '\"') {
            iS++;
            z = true;
        } else {
            z = false;
        }
        int iQ = az9Var.q(iS);
        if (iQ >= str.length() || iQ == -1) {
            az9.l(az9Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iQ + 1;
        int iCharAt = str.charAt(iQ) | ' ';
        if (iCharAt == 102) {
            az9Var.c(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                az9.l(az9Var, "Expected valid boolean literal prefix, but had '" + az9Var.j() + '\'', 0, null, 6);
                throw null;
            }
            az9Var.c(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (az9Var.b == str.length()) {
            az9.l(az9Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(az9Var.b) == '\"') {
            az9Var.b++;
            return z2;
        }
        az9.l(az9Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final char d() {
        az9 az9Var = this.q;
        String strJ = az9Var.j();
        if (strJ.length() == 1) {
            return strJ.charAt(0);
        }
        az9.l(az9Var, k36.j('\'', "Expected single char, but got '", strJ), 0, null, 6);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.String, java.lang.Throwable] */
    @Override // defpackage.x12
    public final int f(mea meaVar) {
        boolean zT;
        boolean z;
        String strP;
        az9 az9Var = this.q;
        kq5 kq5Var = (kq5) az9Var.d;
        meaVar.getClass();
        vc6 vc6Var = this.p;
        int iOrdinal = vc6Var.ordinal();
        Object obj = null;
        char c = ':';
        boolean zT2 = false;
        boolean z2 = true;
        int iC = -1;
        if (iOrdinal == 0) {
            boolean zT3 = az9Var.t();
            while (true) {
                boolean zB = az9Var.b();
                vp5 vp5Var = this.u;
                if (zB) {
                    String strD = az9Var.d();
                    az9Var.g(c);
                    xo5 xo5Var = this.o;
                    int iJ = sa5.J(meaVar, xo5Var, strD);
                    if (iJ != -3) {
                        if (this.t.d) {
                            boolean zI = meaVar.i(iJ);
                            mea meaVarH = meaVar.h(iJ);
                            if (!zI || meaVarH.c() || !az9Var.u(z2)) {
                                if (qk5.e(meaVarH.k(), rea.n) && ((!meaVarH.c() || !az9Var.u(false)) && (strP = az9Var.p()) != null)) {
                                    int iJ2 = sa5.J(meaVarH, xo5Var, strP);
                                    boolean z3 = !xo5Var.a.b && meaVarH.c();
                                    if (iJ2 == -3 && (zI || z3)) {
                                        az9Var.i();
                                    }
                                }
                            }
                            zT = az9Var.t();
                            z = false;
                        }
                        if (vp5Var != null) {
                            vp5Var.b(iJ);
                        }
                        iC = iJ;
                    } else {
                        zT = false;
                        z = true;
                    }
                    if (!z) {
                        zT3 = zT;
                        obj = null;
                        c = ':';
                        z2 = true;
                    } else {
                        if (!sa5.O(xo5Var, meaVar)) {
                            int i = kq5Var.e;
                            int[] iArr = kq5Var.d;
                            if (iArr[i] == -2) {
                                iArr[i] = -1;
                                i--;
                                kq5Var.e = i;
                            }
                            if (i != -1) {
                                kq5Var.e = i - 1;
                            }
                            az9Var.k(k36.j('\'', "Encountered an unknown key '", strD), u9b.F0(((String) az9Var.g).subSequence(0, az9Var.b).toString(), 6, strD), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.");
                            throw obj;
                        }
                        ArrayList arrayList = new ArrayList();
                        byte bO = az9Var.o();
                        if (bO == 8 || bO == 6) {
                            while (true) {
                                byte bO2 = az9Var.o();
                                z2 = true;
                                if (bO2 == 1) {
                                    az9Var.d();
                                } else {
                                    if (bO2 == 8 || bO2 == 6) {
                                        arrayList.add(Byte.valueOf(bO2));
                                    } else if (bO2 != 9) {
                                        ?? r12 = obj;
                                        if (bO2 == 7) {
                                            if (((Number) es1.W0(arrayList)).byteValue() != 6) {
                                                az9.l(az9Var, "found } instead of ]", 0, r12, 6);
                                                throw r12;
                                            }
                                            js1.E0(arrayList);
                                        } else if (bO2 == 10) {
                                            az9.l(az9Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, r12, 6);
                                            throw r12;
                                        }
                                    } else {
                                        if (((Number) es1.W0(arrayList)).byteValue() != 8) {
                                            ?? r13 = obj;
                                            az9.l(az9Var, "found ] instead of }", 0, r13, 6);
                                            throw r13;
                                        }
                                        js1.E0(arrayList);
                                    }
                                    az9Var.e();
                                    if (arrayList.size() == 0) {
                                        break;
                                    }
                                    obj = null;
                                }
                            }
                        } else {
                            az9Var.j();
                            z2 = true;
                        }
                        zT3 = az9Var.t();
                        obj = null;
                        c = ':';
                    }
                } else {
                    if (zT3) {
                        moh.n(az9Var);
                        throw null;
                    }
                    if (vp5Var != null) {
                        iC = vp5Var.c();
                    }
                }
            }
        } else if (iOrdinal != 2) {
            boolean zT4 = az9Var.t();
            if (az9Var.b()) {
                int i2 = this.s;
                if (i2 != -1 && !zT4) {
                    az9.l(az9Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                iC = i2 + 1;
                this.s = iC;
            } else if (zT4) {
                moh.m(az9Var, "array");
                throw null;
            }
        } else {
            int i3 = this.s;
            boolean z4 = i3 % 2 != 0;
            if (!z4) {
                az9Var.g(':');
            } else if (i3 != -1) {
                zT2 = az9Var.t();
            }
            if (az9Var.b()) {
                if (z4) {
                    int i4 = this.s;
                    int i5 = az9Var.b;
                    if (i4 == -1) {
                        if (zT2) {
                            az9.l(az9Var, "Unexpected leading comma", i5, null, 4);
                            throw null;
                        }
                    } else if (!zT2) {
                        az9.l(az9Var, "Expected comma after the key-value pair", i5, null, 4);
                        throw null;
                    }
                }
                iC = this.s + 1;
                this.s = iC;
            } else if (zT2) {
                moh.n(az9Var);
                throw null;
            }
        }
        if (vc6Var != vc6.MAP) {
            kq5Var.d[kq5Var.e] = iC;
        }
        return iC;
    }

    @Override // defpackage.pp5
    public final tp5 h() {
        return new ar5(this.o.a, this.q).a();
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final int k() {
        az9 az9Var = this.q;
        long jH = az9Var.h();
        int i = (int) jH;
        if (jH == i) {
            return i;
        }
        az9.l(az9Var, "Failed to parse int for input '" + jH + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.cdc, defpackage.x12
    public final void m(mea meaVar) {
        meaVar.getClass();
        if (meaVar.e() == 0 && sa5.O(this.o, meaVar)) {
            while (f(meaVar) != -1) {
            }
        }
        az9 az9Var = this.q;
        if (az9Var.t()) {
            moh.m(az9Var, "");
            throw null;
        }
        az9Var.g(this.p.b);
        kq5 kq5Var = (kq5) az9Var.d;
        int i = kq5Var.e;
        int[] iArr = kq5Var.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            i--;
            kq5Var.e = i;
        }
        if (i != -1) {
            kq5Var.e = i - 1;
        }
    }

    @Override // defpackage.x12
    public final go4 n() {
        return this.r;
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final fw2 o(mea meaVar) {
        meaVar.getClass();
        return f9b.b(meaVar) ? new qp5(this.q, this.o) : this;
    }

    @Override // defpackage.cdc, defpackage.x12
    public final Object p(mea meaVar, int i, kw5 kw5Var, Object obj) {
        kq5 kq5Var = (kq5) this.q.d;
        meaVar.getClass();
        kw5Var.getClass();
        boolean z = this.p == vc6.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = kq5Var.d;
            int i2 = kq5Var.e;
            if (iArr[i2] == -2) {
                kq5Var.c[i2] = pye.f;
            }
        }
        Object objA = a(kw5Var);
        if (z) {
            int[] iArr2 = kq5Var.d;
            int i3 = kq5Var.e;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                kq5Var.e = i4;
                if (i4 == kq5Var.c.length) {
                    kq5Var.b();
                }
            }
            Object[] objArr = kq5Var.c;
            int i5 = kq5Var.e;
            objArr[i5] = kq5Var.b ? objA : ud1.I;
            kq5Var.d[i5] = -2;
        }
        return objA;
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final String r() {
        return this.q.i();
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final x12 s(mea meaVar) {
        meaVar.getClass();
        xo5 xo5Var = this.o;
        vc6 vc6VarI = fwh.i(xo5Var, meaVar);
        az9 az9Var = this.q;
        kq5 kq5Var = (kq5) az9Var.d;
        int i = kq5Var.e + 1;
        kq5Var.e = i;
        short s = kq5Var.a;
        if (i >= s) {
            hph.f(s);
            throw null;
        }
        if (i == kq5Var.c.length) {
            kq5Var.b();
        }
        kq5Var.c[i] = meaVar;
        az9Var.g(vc6VarI.a);
        if (az9Var.o() == 4) {
            az9.l(az9Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = vc6VarI.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new d9b(xo5Var, vc6VarI, az9Var, meaVar);
        }
        return (this.p == vc6VarI && xo5Var.a.b) ? this : new d9b(xo5Var, vc6VarI, az9Var, meaVar);
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final int t(mea meaVar) {
        meaVar.getClass();
        az9 az9Var = this.q;
        return sa5.K(meaVar, this.o, az9Var.i(), " at path ".concat(((kq5) az9Var.d).a()));
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final long u() {
        return this.q.h();
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final boolean v() {
        vp5 vp5Var = this.u;
        return ((vp5Var != null ? vp5Var.a() : false) || this.q.u(true)) ? false : true;
    }

    @Override // defpackage.pp5
    public final xo5 x() {
        return this.o;
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final byte z() {
        az9 az9Var = this.q;
        long jH = az9Var.h();
        byte b = (byte) jH;
        if (jH == b) {
            return b;
        }
        az9.l(az9Var, "Failed to parse byte for input '" + jH + '\'', 0, null, 6);
        throw null;
    }
}
