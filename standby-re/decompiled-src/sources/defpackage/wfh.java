package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wfh extends sfh {
    public final Serializable a;

    public wfh(Boolean bool) {
        this.a = bool;
    }

    public static boolean l(wfh wfhVar) {
        Serializable serializable = wfhVar.a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    @Override // defpackage.sfh
    public final String a() {
        Serializable serializable = this.a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return g().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        js.l("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wfh.class != obj.getClass()) {
            return false;
        }
        wfh wfhVar = (wfh) obj;
        Serializable serializable = wfhVar.a;
        Serializable serializable2 = this.a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (l(this) && l(wfhVar)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return k().equals(wfhVar.k());
            }
            return g().longValue() == wfhVar.g().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : yzh.h(a())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : yzh.h(wfhVar.a())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? g().doubleValue() : Double.parseDouble(a());
        double dDoubleValue2 = serializable instanceof Number ? wfhVar.g().doubleValue() : Double.parseDouble(wfhVar.a());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final Number g() {
        Serializable serializable = this.a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new xfh((String) serializable);
        }
        fw7.w("Primitive is neither a number nor a string");
        return null;
    }

    public final int hashCode() {
        long j;
        Serializable serializable = this.a;
        if (serializable == null) {
            return 31;
        }
        if (l(this)) {
            double dDoubleValue = g().doubleValue();
            j = (long) dDoubleValue;
            if (dDoubleValue != j) {
                long jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue);
                return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
            }
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            double dDoubleValue2 = g().doubleValue();
            j = (long) dDoubleValue2;
            if (dDoubleValue2 != j) {
                long jDoubleToLongBits2 = Double.doubleToLongBits(dDoubleValue2);
                return (int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32));
            }
        }
        return (int) (j ^ (j >>> 32));
    }

    public final BigInteger k() {
        Serializable serializable = this.a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (l(this)) {
            return BigInteger.valueOf(g().longValue());
        }
        String strA = a();
        yzh.i(strA);
        return new BigInteger(strA);
    }

    public wfh(String str) {
        this.a = str;
    }

    public wfh(f4h f4hVar) {
        this.a = f4hVar;
    }
}
