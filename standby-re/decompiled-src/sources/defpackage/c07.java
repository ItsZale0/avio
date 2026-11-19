package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c07 {
    public static final Logger c = Logger.getLogger(c07.class.getName());
    public static final c47 d = new c47((byte) 17);
    public static final ur0 e;
    public Object[] a;
    public int b;

    static {
        ur0 ur0Var = xr0.d;
        if (ur0Var.b != null) {
            ur0Var = new ur0(ur0Var.a, (Character) null);
        }
        e = ur0Var;
    }

    public final void a(yz6 yz6Var) {
        if (this.b == 0) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            if (i >= i3) {
                Arrays.fill(this.a, i2 << 1, i3 << 1, (Object) null);
                this.b = i2;
                return;
            }
            if (!Arrays.equals(yz6Var.b, e(i))) {
                byte[] bArrE = e(i);
                Object[] objArr = this.a;
                int i4 = i2 << 1;
                objArr[i4] = bArrE;
                Object obj = objArr[(i << 1) + 1];
                if (objArr instanceof byte[][]) {
                    b(objArr.length);
                }
                this.a[i4 + 1] = obj;
                i2++;
            }
            i++;
        }
    }

    public final void b(int i) {
        Object[] objArr = new Object[i];
        int i2 = this.b;
        if (i2 != 0) {
            System.arraycopy(this.a, 0, objArr, 0, i2 << 1);
        }
        this.a = objArr;
    }

    public final Object c(yz6 yz6Var) {
        for (int i = this.b - 1; i >= 0; i--) {
            if (Arrays.equals(yz6Var.b, e(i))) {
                Object obj = this.a[(i << 1) + 1];
                if (obj instanceof byte[]) {
                    return yz6Var.a((byte[]) obj);
                }
                throw k36.i(obj);
            }
        }
        return null;
    }

    public final void d(c07 c07Var) {
        int i = c07Var.b;
        if (i == 0) {
            return;
        }
        Object[] objArr = this.a;
        int length = objArr != null ? objArr.length : 0;
        int i2 = this.b;
        int i3 = length - (i2 << 1);
        if (i2 == 0 || i3 < (i << 1)) {
            b((i2 << 1) + (i << 1));
        }
        System.arraycopy(c07Var.a, 0, this.a, this.b << 1, c07Var.b << 1);
        this.b += c07Var.b;
    }

    public final byte[] e(int i) {
        return (byte[]) this.a[i << 1];
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final void f(yz6 yz6Var, Object obj) {
        qk5.u(yz6Var, "key");
        qk5.u(obj, "value");
        int i = this.b;
        int i2 = i << 1;
        if (i2 == 0) {
            b(Math.max(i << 2, 8));
        } else {
            Object[] objArr = this.a;
            if (i2 == (objArr != null ? objArr.length : 0)) {
                b(Math.max(i << 2, 8));
            }
        }
        int i3 = this.b;
        this.a[i3 << 1] = yz6Var.b;
        this.a[(i3 << 1) + 1] = yz6Var.b(obj);
        this.b++;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata(");
        for (int i = 0; i < this.b; i++) {
            if (i != 0) {
                sb.append(',');
            }
            byte[] bArrE = e(i);
            Charset charset = StandardCharsets.US_ASCII;
            String str = new String(bArrE, charset);
            sb.append(str);
            sb.append('=');
            if (str.endsWith("-bin")) {
                Object obj = this.a[(i << 1) + 1];
                if (!(obj instanceof byte[])) {
                    k36.B(obj);
                    throw null;
                }
                sb.append(e.c((byte[]) obj));
            } else {
                Object obj2 = this.a[(i << 1) + 1];
                if (!(obj2 instanceof byte[])) {
                    k36.B(obj2);
                    throw null;
                }
                sb.append(new String((byte[]) obj2, charset));
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
