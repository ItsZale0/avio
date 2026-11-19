package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m5i {
    public final String a;
    public final boolean b;

    public m5i(String str, boolean z) {
        sa5.r(str);
        this.a = str;
        sa5.r("com.google.android.gms");
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m5i)) {
            return false;
        }
        m5i m5iVar = (m5i) obj;
        return ve1.z(this.a, m5iVar.a) && ve1.z("com.google.android.gms", "com.google.android.gms") && ve1.z(null, null) && this.b == m5iVar.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        sa5.u(null);
        throw null;
    }
}
