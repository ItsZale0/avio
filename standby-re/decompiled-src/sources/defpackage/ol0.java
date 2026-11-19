package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 extends eg2 {
    public final String a;
    public final byte[] b;

    public ol0(String str, byte[] bArr) {
        this.a = str;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eg2) {
            eg2 eg2Var = (eg2) obj;
            ol0 ol0Var = (ol0) eg2Var;
            if (this.a.equals(ol0Var.a)) {
                if (eg2Var instanceof ol0) {
                    ol0Var = (ol0) eg2Var;
                }
                if (Arrays.equals(this.b, ol0Var.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "File{filename=" + this.a + ", contents=" + Arrays.toString(this.b) + "}";
    }
}
