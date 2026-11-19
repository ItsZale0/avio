package defpackage;

import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f2 implements pp5, fw2, x12 {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final xo5 c;
    public final String d;
    public final kp5 e;

    public f2(xo5 xo5Var, String str) {
        this.c = xo5Var;
        this.d = str;
        this.e = xo5Var.a;
    }

    @Override // defpackage.x12
    public final double A(mea meaVar, int i) {
        meaVar.getClass();
        return K(S(meaVar, i));
    }

    @Override // defpackage.fw2
    public final short B() {
        return P(U());
    }

    @Override // defpackage.fw2
    public final float C() {
        return L(U());
    }

    @Override // defpackage.x12
    public final long D(mea meaVar, int i) {
        meaVar.getClass();
        return O(S(meaVar, i));
    }

    @Override // defpackage.fw2
    public final double E() {
        return K(U());
    }

    public abstract tp5 F(String str);

    public final tp5 G() {
        tp5 tp5VarF;
        String str = (String) es1.X0(this.a);
        return (str == null || (tp5VarF = F(str)) == null) ? T() : tp5VarF;
    }

    public final boolean H(Object obj) {
        Boolean bool;
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        if (!(tp5VarF instanceof mq5)) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of boolean");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, this.c.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            zc5 zc5Var = up5.a;
            String strE = mq5Var.e();
            String[] strArr = n9b.a;
            strE.getClass();
            if (strE.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else {
                bool = strE.equalsIgnoreCase("false") ? Boolean.FALSE : null;
            }
            if (bool != null) {
                return bool.booleanValue();
            }
            X(mq5Var, "boolean", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "boolean", str);
            throw null;
        }
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        if (!(tp5VarF instanceof mq5)) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of byte");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, this.c.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            long jE = up5.e(mq5Var);
            Byte bValueOf = (-128 > jE || jE > 127) ? null : Byte.valueOf((byte) jE);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(mq5Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        if (!(tp5VarF instanceof mq5)) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of char");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, this.c.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            String strE = mq5Var.e();
            strE.getClass();
            int length = strE.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strE.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "char", str);
            throw null;
        }
    }

    public final double K(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        boolean z = tp5VarF instanceof mq5;
        xo5 xo5Var = this.c;
        if (!z) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of double");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, xo5Var.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            zc5 zc5Var = up5.a;
            double d = Double.parseDouble(mq5Var.e());
            kp5 kp5Var = xo5Var.a;
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            throw new rp5(moh.k(-1, moh.q(Double.valueOf(d), str), null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", xo5Var.a.h ? moh.o(-1, G().toString()).toString() : null));
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        boolean z = tp5VarF instanceof mq5;
        xo5 xo5Var = this.c;
        if (!z) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of float");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, xo5Var.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            zc5 zc5Var = up5.a;
            float f = Float.parseFloat(mq5Var.e());
            kp5 kp5Var = xo5Var.a;
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            throw new rp5(moh.k(-1, moh.q(Float.valueOf(f), str), null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", xo5Var.a.h ? moh.o(-1, G().toString()).toString() : null));
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "float", str);
            throw null;
        }
    }

    public final fw2 M(Object obj, mea meaVar) {
        String str = (String) obj;
        str.getClass();
        meaVar.getClass();
        if (!f9b.b(meaVar)) {
            this.a.add(str);
            return this;
        }
        tp5 tp5VarF = F(str);
        String strA = meaVar.a();
        boolean z = tp5VarF instanceof mq5;
        xo5 xo5Var = this.c;
        if (z) {
            return new qp5(lv2.p(xo5Var, ((mq5) tp5VarF).e()), xo5Var);
        }
        StringBuilder sb = new StringBuilder("Expected ");
        vj9 vj9Var = uj9.a;
        sb.append(vj9Var.b(mq5.class).f());
        sb.append(", but had ");
        sb.append(vj9Var.b(tp5VarF.getClass()).f());
        throw new rp5(moh.k(-1, k36.s(sb, " as the serialized body of ", strA), W(str), null, xo5Var.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        if (!(tp5VarF instanceof mq5)) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of int");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, this.c.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            long jE = up5.e(mq5Var);
            Integer numValueOf = (-2147483648L > jE || jE > 2147483647L) ? null : Integer.valueOf((int) jE);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            X(mq5Var, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "int", str);
            throw null;
        }
    }

    public final long O(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        if (tp5VarF instanceof mq5) {
            mq5 mq5Var = (mq5) tp5VarF;
            try {
                return up5.e(mq5Var);
            } catch (IllegalArgumentException unused) {
                X(mq5Var, "long", str);
                throw null;
            }
        }
        StringBuilder sb = new StringBuilder("Expected ");
        vj9 vj9Var = uj9.a;
        sb.append(vj9Var.b(mq5.class).f());
        sb.append(", but had ");
        sb.append(vj9Var.b(tp5VarF.getClass()).f());
        sb.append(" as the serialized body of long");
        throw new rp5(moh.k(-1, sb.toString(), W(str), null, this.c.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        if (!(tp5VarF instanceof mq5)) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of short");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, this.c.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        try {
            long jE = up5.e(mq5Var);
            Short shValueOf = (-32768 > jE || jE > 32767) ? null : Short.valueOf((short) jE);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(mq5Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(mq5Var, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        str.getClass();
        tp5 tp5VarF = F(str);
        boolean z = tp5VarF instanceof mq5;
        xo5 xo5Var = this.c;
        if (!z) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(mq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarF.getClass()).f());
            sb.append(" as the serialized body of string");
            throw new rp5(moh.k(-1, sb.toString(), W(str), null, xo5Var.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
        }
        mq5 mq5Var = (mq5) tp5VarF;
        if (!(mq5Var instanceof aq5)) {
            throw new rp5(moh.k(-1, k36.p("Expected string value for a non-null key '", str, "', got null literal instead"), W(str), "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.", xo5Var.a.h ? moh.o(-1, G().toString()).toString() : null));
        }
        aq5 aq5Var = (aq5) mq5Var;
        if (aq5Var.a) {
            return aq5Var.b;
        }
        kp5 kp5Var = xo5Var.a;
        throw new rp5(moh.k(-1, k36.p("String literal for value of key '", str, "' should be quoted"), W(str), "Use 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.", xo5Var.a.h ? moh.o(-1, G().toString()).toString() : null));
    }

    public String R(mea meaVar, int i) {
        meaVar.getClass();
        return meaVar.f(i);
    }

    public final String S(mea meaVar, int i) {
        meaVar.getClass();
        String strR = R(meaVar, i);
        strR.getClass();
        return strR;
    }

    public abstract tp5 T();

    public final Object U() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(arrayList.size() - 1);
        this.b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : es1.U0(arrayList, ".", "$.", null, null, 60);
    }

    public final String W(String str) {
        str.getClass();
        return V() + '.' + str;
    }

    public final void X(mq5 mq5Var, String str, String str2) {
        throw new rp5(moh.k(-1, "Failed to parse literal '" + mq5Var + "' as " + (bab.p0(str, "i", false) ? "an " : "a ").concat(str) + " value", W(str2), null, this.c.a.h ? moh.o(-1, G().toString()).toString() : null));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0093  */
    @Override // defpackage.fw2
    public final Object a(kw5 kw5Var) {
        String strE;
        kw5Var.getClass();
        if (!(kw5Var instanceof a3)) {
            return kw5Var.e(this);
        }
        xo5 xo5Var = this.c;
        kp5 kp5Var = xo5Var.a;
        gm8 gm8Var = (gm8) ((a3) kw5Var);
        String strE2 = hph.e(xo5Var, gm8Var.a());
        tp5 tp5VarG = G();
        String strA = gm8Var.a().a();
        if (!(tp5VarG instanceof gq5)) {
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(gq5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarG.getClass()).f());
            throw new rp5(moh.k(-1, k36.s(sb, " as the serialized body of ", strA), V(), null, xo5Var.a.h ? moh.o(-1, tp5VarG.toString()).toString() : null));
        }
        gq5 gq5Var = (gq5) tp5VarG;
        tp5 tp5Var = (tp5) gq5Var.get(strE2);
        if (tp5Var != null) {
            mq5 mq5VarD = up5.d(tp5Var);
            if (mq5VarD instanceof dq5) {
                strE = null;
            } else {
                strE = mq5VarD.e();
            }
        } else {
            strE = null;
        }
        try {
            iph.d((a3) kw5Var, this, strE);
            throw null;
        } catch (tea e) {
            String message = e.getMessage();
            message.getClass();
            throw new rp5(moh.k(-1, message, null, null, xo5Var.a.h ? moh.o(-1, gq5Var.toString()).toString() : null));
        }
    }

    @Override // defpackage.x12
    public final fw2 b(pw8 pw8Var, int i) {
        return M(S(pw8Var, i), pw8Var.h(i));
    }

    @Override // defpackage.fw2
    public final boolean c() {
        return H(U());
    }

    @Override // defpackage.fw2
    public final char d() {
        return J(U());
    }

    @Override // defpackage.x12
    public final float e(mea meaVar, int i) {
        meaVar.getClass();
        return L(S(meaVar, i));
    }

    @Override // defpackage.x12
    public final char g(pw8 pw8Var, int i) {
        return J(S(pw8Var, i));
    }

    @Override // defpackage.pp5
    public final tp5 h() {
        return G();
    }

    @Override // defpackage.x12
    public final byte i(pw8 pw8Var, int i) {
        return I(S(pw8Var, i));
    }

    @Override // defpackage.x12
    public final String j(mea meaVar, int i) {
        meaVar.getClass();
        return Q(S(meaVar, i));
    }

    @Override // defpackage.fw2
    public final int k() {
        return N(U());
    }

    @Override // defpackage.x12
    public final short l(pw8 pw8Var, int i) {
        return P(S(pw8Var, i));
    }

    @Override // defpackage.x12
    public void m(mea meaVar) {
        meaVar.getClass();
    }

    @Override // defpackage.x12
    public final go4 n() {
        return this.c.b;
    }

    @Override // defpackage.fw2
    public final fw2 o(mea meaVar) {
        meaVar.getClass();
        if (es1.X0(this.a) != null) {
            return M(U(), meaVar);
        }
        return new nq5(this.c, T(), this.d).o(meaVar);
    }

    @Override // defpackage.x12
    public final Object p(mea meaVar, int i, kw5 kw5Var, Object obj) {
        meaVar.getClass();
        kw5Var.getClass();
        this.a.add(S(meaVar, i));
        kw5Var.getClass();
        Object objA = a(kw5Var);
        if (!this.b) {
            U();
        }
        this.b = false;
        return objA;
    }

    @Override // defpackage.x12
    public final int q(mea meaVar, int i) {
        meaVar.getClass();
        return N(S(meaVar, i));
    }

    @Override // defpackage.fw2
    public final String r() {
        return Q(U());
    }

    @Override // defpackage.fw2
    public x12 s(mea meaVar) {
        meaVar.getClass();
        tp5 tp5VarG = G();
        jwe jweVarK = meaVar.k();
        boolean zE = qk5.e(jweVarK, gab.o);
        xo5 xo5Var = this.c;
        if (zE || (jweVarK instanceof fm8)) {
            String strA = meaVar.a();
            if (tp5VarG instanceof ep5) {
                return new wq5(xo5Var, (ep5) tp5VarG);
            }
            StringBuilder sb = new StringBuilder("Expected ");
            vj9 vj9Var = uj9.a;
            sb.append(vj9Var.b(ep5.class).f());
            sb.append(", but had ");
            sb.append(vj9Var.b(tp5VarG.getClass()).f());
            throw new rp5(moh.k(-1, k36.s(sb, " as the serialized body of ", strA), V(), null, xo5Var.a.h ? moh.o(-1, tp5VarG.toString()).toString() : null));
        }
        boolean zE2 = qk5.e(jweVarK, gab.p);
        xo5 xo5Var2 = this.c;
        if (!zE2) {
            String strA2 = meaVar.a();
            if (tp5VarG instanceof gq5) {
                return new vq5(xo5Var2, (gq5) tp5VarG, meaVar, this.d, 16);
            }
            StringBuilder sb2 = new StringBuilder("Expected ");
            vj9 vj9Var2 = uj9.a;
            sb2.append(vj9Var2.b(gq5.class).f());
            sb2.append(", but had ");
            sb2.append(vj9Var2.b(tp5VarG.getClass()).f());
            throw new rp5(moh.k(-1, k36.s(sb2, " as the serialized body of ", strA2), V(), null, xo5Var.a.h ? moh.o(-1, tp5VarG.toString()).toString() : null));
        }
        mea meaVarG = fwh.g(meaVar.h(0), xo5Var2.b);
        jwe jweVarK2 = meaVarG.k();
        if (!(jweVarK2 instanceof rw8) && !qk5.e(jweVarK2, rea.n)) {
            throw moh.e(meaVarG);
        }
        String strA3 = meaVar.a();
        if (tp5VarG instanceof gq5) {
            return new xq5(xo5Var, (gq5) tp5VarG, meaVar);
        }
        StringBuilder sb3 = new StringBuilder("Expected ");
        vj9 vj9Var3 = uj9.a;
        sb3.append(vj9Var3.b(gq5.class).f());
        sb3.append(", but had ");
        sb3.append(vj9Var3.b(tp5VarG.getClass()).f());
        throw new rp5(moh.k(-1, k36.s(sb3, " as the serialized body of ", strA3), V(), null, xo5Var.a.h ? moh.o(-1, tp5VarG.toString()).toString() : null));
    }

    @Override // defpackage.fw2
    public final int t(mea meaVar) {
        meaVar.getClass();
        String str = (String) U();
        str.getClass();
        tp5 tp5VarF = F(str);
        String strA = meaVar.a();
        boolean z = tp5VarF instanceof mq5;
        xo5 xo5Var = this.c;
        if (z) {
            return sa5.K(meaVar, xo5Var, ((mq5) tp5VarF).e(), "");
        }
        StringBuilder sb = new StringBuilder("Expected ");
        vj9 vj9Var = uj9.a;
        sb.append(vj9Var.b(mq5.class).f());
        sb.append(", but had ");
        sb.append(vj9Var.b(tp5VarF.getClass()).f());
        throw new rp5(moh.k(-1, k36.s(sb, " as the serialized body of ", strA), W(str), null, xo5Var.a.h ? moh.o(-1, tp5VarF.toString()).toString() : null));
    }

    @Override // defpackage.fw2
    public final long u() {
        return O(U());
    }

    @Override // defpackage.fw2
    public boolean v() {
        return !(G() instanceof dq5);
    }

    @Override // defpackage.x12
    public final Object w(mea meaVar, int i, kw5 kw5Var, Object obj) {
        meaVar.getClass();
        kw5Var.getClass();
        this.a.add(S(meaVar, i));
        Object objA = (kw5Var.a().c() || v()) ? a(kw5Var) : null;
        if (!this.b) {
            U();
        }
        this.b = false;
        return objA;
    }

    @Override // defpackage.pp5
    public final xo5 x() {
        return this.c;
    }

    @Override // defpackage.x12
    public final boolean y(mea meaVar, int i) {
        meaVar.getClass();
        return H(S(meaVar, i));
    }

    @Override // defpackage.fw2
    public final byte z() {
        return I(U());
    }
}
