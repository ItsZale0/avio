package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lo0 {
    public final String a;
    public final byte[] b;
    public final yw8 c;

    public lo0(String str, byte[] bArr, yw8 yw8Var) {
        this.a = str;
        this.b = bArr;
        this.c = yw8Var;
    }

    public static lxh a() {
        lxh lxhVar = new lxh((byte) 4);
        lxhVar.d = yw8.a;
        return lxhVar;
    }

    public final lo0 b(yw8 yw8Var) {
        lxh lxhVarA = a();
        lxhVarA.S(this.a);
        if (yw8Var == null) {
            js.t("Null priority");
            return null;
        }
        lxhVarA.d = yw8Var;
        lxhVarA.c = this.b;
        return lxhVarA.i();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lo0) {
            lo0 lo0Var = (lo0) obj;
            if (this.a.equals(lo0Var.a)) {
                if (Arrays.equals(this.b, lo0Var.b) && this.c.equals(lo0Var.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return k36.s(sb, strEncodeToString, ")");
    }
}
