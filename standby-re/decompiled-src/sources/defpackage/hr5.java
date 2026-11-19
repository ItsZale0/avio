package defpackage;

import java.math.BigDecimal;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hr5 extends tq5 {
    public static final Object I = new Object();
    public Object[] H;

    public hr5(Object obj) {
        int[] iArr = this.b;
        int i = this.a;
        iArr[i] = 7;
        Object[] objArr = new Object[32];
        this.H = objArr;
        this.a = i + 1;
        objArr[i] = obj;
    }

    @Override // defpackage.tq5
    public final boolean H() {
        int i = this.a;
        if (i == 0) {
            return false;
        }
        Object obj = this.H[i - 1];
        return !(obj instanceof Iterator) || ((Iterator) obj).hasNext();
    }

    @Override // defpackage.tq5
    public final boolean I() {
        Boolean bool = (Boolean) a0(Boolean.class, rq5.I);
        Z();
        return bool.booleanValue();
    }

    @Override // defpackage.tq5
    public final double J() throws rr1 {
        double dDoubleValue;
        rq5 rq5Var = rq5.H;
        Object objA0 = a0(Object.class, rq5Var);
        if (objA0 instanceof Number) {
            dDoubleValue = ((Number) objA0).doubleValue();
        } else {
            if (!(objA0 instanceof String)) {
                throw W(objA0, rq5Var);
            }
            try {
                dDoubleValue = Double.parseDouble((String) objA0);
            } catch (NumberFormatException unused) {
                throw W(objA0, rq5Var);
            }
        }
        if (this.e || !(Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
            Z();
            return dDoubleValue;
        }
        throw new rr1("JSON forbids NaN and infinities: " + dDoubleValue + " at path " + l());
    }

    @Override // defpackage.tq5
    public final int K() {
        int iIntValueExact;
        rq5 rq5Var = rq5.H;
        Object objA0 = a0(Object.class, rq5Var);
        if (objA0 instanceof Number) {
            iIntValueExact = ((Number) objA0).intValue();
        } else {
            if (!(objA0 instanceof String)) {
                throw W(objA0, rq5Var);
            }
            try {
                try {
                    iIntValueExact = Integer.parseInt((String) objA0);
                } catch (NumberFormatException unused) {
                    throw W(objA0, rq5Var);
                }
            } catch (NumberFormatException unused2) {
                iIntValueExact = new BigDecimal((String) objA0).intValueExact();
            }
        }
        Z();
        return iIntValueExact;
    }

    @Override // defpackage.tq5
    public final long L() {
        long jLongValueExact;
        rq5 rq5Var = rq5.H;
        Object objA0 = a0(Object.class, rq5Var);
        if (objA0 instanceof Number) {
            jLongValueExact = ((Number) objA0).longValue();
        } else {
            if (!(objA0 instanceof String)) {
                throw W(objA0, rq5Var);
            }
            try {
                try {
                    jLongValueExact = Long.parseLong((String) objA0);
                } catch (NumberFormatException unused) {
                    throw W(objA0, rq5Var);
                }
            } catch (NumberFormatException unused2) {
                jLongValueExact = new BigDecimal((String) objA0).longValueExact();
            }
        }
        Z();
        return jLongValueExact;
    }

    @Override // defpackage.tq5
    public final void M() {
        a0(Void.class, rq5.J);
        Z();
    }

    @Override // defpackage.tq5
    public final String N() {
        int i = this.a;
        Object obj = i != 0 ? this.H[i - 1] : null;
        if (obj instanceof String) {
            Z();
            return (String) obj;
        }
        if (obj instanceof Number) {
            Z();
            return obj.toString();
        }
        if (obj != I) {
            throw W(obj, rq5.f);
        }
        js.o("JsonReader is closed");
        return null;
    }

    @Override // defpackage.tq5
    public final rq5 O() {
        int i = this.a;
        if (i == 0) {
            return rq5.K;
        }
        Object obj = this.H[i - 1];
        if (obj instanceof gr5) {
            return ((gr5) obj).a;
        }
        if (obj instanceof List) {
            return rq5.a;
        }
        if (obj instanceof Map) {
            return rq5.c;
        }
        if (obj instanceof Map.Entry) {
            return rq5.e;
        }
        if (obj instanceof String) {
            return rq5.f;
        }
        if (obj instanceof Boolean) {
            return rq5.I;
        }
        if (obj instanceof Number) {
            return rq5.H;
        }
        if (obj == null) {
            return rq5.J;
        }
        if (obj != I) {
            throw W(obj, "a JSON value");
        }
        js.o("JsonReader is closed");
        return null;
    }

    @Override // defpackage.tq5
    public final void P() {
        if (H()) {
            Y(X());
        }
    }

    @Override // defpackage.tq5
    public final int R(qq5 qq5Var) {
        rq5 rq5Var = rq5.e;
        Map.Entry entry = (Map.Entry) a0(Map.Entry.class, rq5Var);
        Object key = entry.getKey();
        if (!(key instanceof String)) {
            throw W(key, rq5Var);
        }
        String str = (String) key;
        int length = qq5Var.a.length;
        for (int i = 0; i < length; i++) {
            if (qq5Var.a[i].equals(str)) {
                this.H[this.a - 1] = entry.getValue();
                this.c[this.a - 2] = str;
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.tq5
    public final int S(qq5 qq5Var) {
        int i = this.a;
        Object obj = i != 0 ? this.H[i - 1] : null;
        if (!(obj instanceof String)) {
            if (obj != I) {
                return -1;
            }
            js.o("JsonReader is closed");
            return 0;
        }
        String str = (String) obj;
        int length = qq5Var.a.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (qq5Var.a[i2].equals(str)) {
                Z();
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.tq5
    public final void T() {
        if (!this.f) {
            this.H[this.a - 1] = ((Map.Entry) a0(Map.Entry.class, rq5.e)).getValue();
            this.c[this.a - 2] = "null";
            return;
        }
        rq5 rq5VarO = O();
        X();
        StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
        sb.append(rq5VarO);
        String strL = l();
        sb.append(" at ");
        sb.append(strL);
        throw new z12(sb.toString(), false, (byte) 5);
    }

    @Override // defpackage.tq5
    public final void U() {
        if (this.f) {
            StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
            sb.append(O());
            String strL = l();
            sb.append(" at ");
            sb.append(strL);
            throw new z12(sb.toString(), false, (byte) 5);
        }
        int i = this.a;
        if (i > 1) {
            this.c[i - 2] = "null";
        }
        Object obj = i != 0 ? this.H[i - 1] : null;
        if (obj instanceof gr5) {
            StringBuilder sb2 = new StringBuilder("Expected a value but was ");
            sb2.append(O());
            String strL2 = l();
            sb2.append(" at path ");
            sb2.append(strL2);
            throw new z12(sb2.toString(), false, (byte) 5);
        }
        if (obj instanceof Map.Entry) {
            Object[] objArr = this.H;
            int i2 = i - 1;
            objArr[i2] = ((Map.Entry) objArr[i2]).getValue();
        } else {
            if (i > 0) {
                Z();
                return;
            }
            StringBuilder sb3 = new StringBuilder("Expected a value but was ");
            sb3.append(O());
            String strL3 = l();
            sb3.append(" at path ");
            sb3.append(strL3);
            throw new z12(sb3.toString(), false, (byte) 5);
        }
    }

    public final String X() {
        rq5 rq5Var = rq5.e;
        Map.Entry entry = (Map.Entry) a0(Map.Entry.class, rq5Var);
        Object key = entry.getKey();
        if (!(key instanceof String)) {
            throw W(key, rq5Var);
        }
        String str = (String) key;
        this.H[this.a - 1] = entry.getValue();
        this.c[this.a - 2] = str;
        return str;
    }

    public final void Y(Object obj) {
        int i = this.a;
        Object[] objArrCopyOf = this.H;
        if (i == objArrCopyOf.length) {
            if (i == 256) {
                throw new z12("Nesting too deep at ".concat(l()), false, (byte) 5);
            }
            int[] iArr = this.b;
            this.b = Arrays.copyOf(iArr, iArr.length << 1);
            String[] strArr = this.c;
            this.c = (String[]) Arrays.copyOf(strArr, strArr.length << 1);
            int[] iArr2 = this.d;
            this.d = Arrays.copyOf(iArr2, iArr2.length << 1);
            Object[] objArr = this.H;
            objArrCopyOf = Arrays.copyOf(objArr, objArr.length << 1);
            this.H = objArrCopyOf;
        }
        int i2 = this.a;
        this.a = i2 + 1;
        objArrCopyOf[i2] = obj;
    }

    public final void Z() {
        int i = this.a;
        int i2 = i - 1;
        this.a = i2;
        Object[] objArr = this.H;
        objArr[i2] = null;
        this.b[i2] = 0;
        if (i2 > 0) {
            int[] iArr = this.d;
            int i3 = i - 2;
            iArr[i3] = iArr[i3] + 1;
            Object obj = objArr[i3];
            if (obj instanceof Iterator) {
                Iterator it = (Iterator) obj;
                if (it.hasNext()) {
                    Y(it.next());
                }
            }
        }
    }

    @Override // defpackage.tq5
    public final void a() {
        List list = (List) a0(List.class, rq5.a);
        gr5 gr5Var = new gr5(rq5.b, list.toArray(new Object[list.size()]), 0);
        Object[] objArr = this.H;
        int i = this.a - 1;
        objArr[i] = gr5Var;
        this.b[i] = 1;
        this.d[i] = 0;
        if (gr5Var.hasNext()) {
            Y(gr5Var.next());
        }
    }

    public final Object a0(Class cls, rq5 rq5Var) {
        int i = this.a;
        Object obj = i != 0 ? this.H[i - 1] : null;
        if (cls.isInstance(obj)) {
            return cls.cast(obj);
        }
        if (obj == null && rq5Var == rq5.J) {
            return null;
        }
        if (obj != I) {
            throw W(obj, rq5Var);
        }
        js.o("JsonReader is closed");
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Arrays.fill(this.H, 0, this.a, (Object) null);
        this.H[0] = I;
        this.b[0] = 8;
        this.a = 1;
    }

    @Override // defpackage.tq5
    public final void e() {
        Map map = (Map) a0(Map.class, rq5.c);
        gr5 gr5Var = new gr5(rq5.d, map.entrySet().toArray(new Object[map.size()]), 0);
        Object[] objArr = this.H;
        int i = this.a - 1;
        objArr[i] = gr5Var;
        this.b[i] = 3;
        if (gr5Var.hasNext()) {
            Y(gr5Var.next());
        }
    }

    @Override // defpackage.tq5
    public final void f() {
        rq5 rq5Var = rq5.b;
        gr5 gr5Var = (gr5) a0(gr5.class, rq5Var);
        if (gr5Var.a != rq5Var || gr5Var.hasNext()) {
            throw W(gr5Var, rq5Var);
        }
        Z();
    }

    @Override // defpackage.tq5
    public final void k() {
        rq5 rq5Var = rq5.d;
        gr5 gr5Var = (gr5) a0(gr5.class, rq5Var);
        if (gr5Var.a != rq5Var || gr5Var.hasNext()) {
            throw W(gr5Var, rq5Var);
        }
        this.c[this.a - 1] = null;
        Z();
    }
}
