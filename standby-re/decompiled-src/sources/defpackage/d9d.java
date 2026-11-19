package defpackage;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Formattable;
import java.util.Formatter;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d9d {
    public final sbd a;
    public int b = 0;
    public int c = -1;
    public final Object[] d;
    public final StringBuilder e;
    public int f;

    public d9d(sbd sbdVar, Object[] objArr, StringBuilder sb) {
        y4f.z(sbdVar, "context");
        this.a = sbdVar;
        this.f = 0;
        this.d = objArr;
        this.e = sb;
    }

    public static void b(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(z9d.a(obj));
        sb.append(']');
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0127  */
    /* JADX WARN: Code duplicated, block: B:104:0x012d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0041  */
    /* JADX WARN: Code duplicated, block: B:37:0x004f  */
    /* JADX WARN: Code duplicated, block: B:60:0x008f  */
    public final void a(Object obj, m9d m9dVar, p9d p9dVar) {
        String simpleName;
        p9d p9dVar2;
        boolean zIsValidCodePoint;
        int iE = k36.E(m9dVar.b());
        StringBuilder sb = this.e;
        if (iE != 0) {
            if (iE == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iE != 2) {
                if (iE != 3) {
                    if (iE != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                b(sb, obj, m9dVar.c());
                return;
            }
        }
        int iOrdinal = m9dVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (p9dVar.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        if (p9dVar.a()) {
                            p9dVar2 = p9dVar;
                        } else {
                            int i = p9dVar.a;
                            int i2 = i & 128;
                            if (i2 == 0) {
                                p9dVar2 = p9d.e;
                            } else if (i2 == i && p9dVar.b == -1 && p9dVar.c == -1) {
                                p9dVar2 = p9dVar;
                            } else {
                                p9dVar2 = new p9d(i2, -1, -1);
                            }
                        }
                        if (p9dVar2.equals(p9dVar)) {
                            Number number = (Number) obj;
                            Locale locale = z9d.a;
                            boolean zC = p9dVar.c();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                z9d.b(sb, jLongValue, zC);
                                return;
                            }
                            if (number instanceof Integer) {
                                z9d.b(sb, jLongValue & 4294967295L, zC);
                                return;
                            }
                            if (number instanceof Byte) {
                                z9d.b(sb, jLongValue & 255, zC);
                                return;
                            }
                            if (number instanceof Short) {
                                z9d.b(sb, jLongValue & 65535, zC);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                js.o("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                return;
                            }
                            String string = ((BigInteger) number).toString(16);
                            if (zC) {
                                string = string.toUpperCase(z9d.a);
                            }
                            sb.append(string);
                            return;
                        }
                    }
                } else if (p9dVar.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (p9dVar.a()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = z9d.a;
                int i3 = p9dVar.a;
                int i4 = i3 & 162;
                if (i4 != 0) {
                    i4 = ((i3 & 32) == 0 ? 0 : 1) | ((i3 & 128) != 0 ? 2 : 0) | ((i3 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, z9d.a);
                try {
                    formattable.formatTo(formatter, i4, p9dVar.b, p9dVar.c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(z9d.c(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (p9dVar.a()) {
                sb.append(z9d.a(obj));
                return;
            }
        }
        String strC = m9dVar.c();
        if (!p9dVar.a()) {
            int iA = m9dVar.a();
            if (p9dVar.c()) {
                iA &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            p9dVar.d(sb2);
            sb2.append((char) iA);
            strC = sb2.toString();
        }
        sb.append(String.format(z9d.a, strC, obj));
    }
}
