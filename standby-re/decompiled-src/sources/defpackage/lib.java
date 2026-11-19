package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lib {
    public final String a;
    public final String b;
    public final byte c;
    public final boolean d;
    public final int e;
    public final String f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public lib(int i, int i2, String str, String str2, String str3, boolean z) {
        this.a = str;
        this.b = str2;
        this.d = z;
        this.e = i;
        byte b = 5;
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            if (upperCase.contains("INT")) {
                b = 3;
            } else if (upperCase.contains("CHAR") || upperCase.contains("CLOB") || upperCase.contains("TEXT")) {
                b = 2;
            } else if (!upperCase.contains("BLOB")) {
                b = (upperCase.contains("REAL") || upperCase.contains("FLOA") || upperCase.contains("DOUB")) ? (byte) 4 : (byte) 1;
            }
        }
        this.c = b;
        this.f = str3;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || lib.class != obj.getClass()) {
                return false;
            }
            lib libVar = (lib) obj;
            String str = libVar.f;
            byte b = libVar.g;
            if (this.e != libVar.e || !this.a.equals(libVar.a) || this.d != libVar.d) {
                return false;
            }
            String str2 = this.f;
            byte b2 = this.g;
            if (b2 == 1 && b == 2 && str2 != null && !str2.equals(str)) {
                return false;
            }
            if (b2 == 2 && b == 1 && str != null && !str.equals(str2)) {
                return false;
            }
            if (b2 != 0 && b2 == b) {
                if (str2 != null) {
                    if (!str2.equals(str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.c != libVar.c) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.a);
        sb.append("', type='");
        sb.append(this.b);
        sb.append("', affinity='");
        sb.append((int) this.c);
        sb.append("', notNull=");
        sb.append(this.d);
        sb.append(", primaryKeyPosition=");
        sb.append(this.e);
        sb.append(", defaultValue='");
        return k36.s(sb, this.f, "'}");
    }
}
