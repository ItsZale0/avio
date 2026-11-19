package defpackage;

import com.qonversion.android.sdk.dto.QonversionError;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i69 implements l69 {
    public final QonversionError a;
    public final String b;

    public i69(String str, QonversionError qonversionError) {
        this.a = qonversionError;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i69)) {
            return false;
        }
        i69 i69Var = (i69) obj;
        return qk5.e(this.a, i69Var.a) && qk5.e(this.b, i69Var.b);
    }

    public final int hashCode() {
        QonversionError qonversionError = this.a;
        return this.b.hashCode() + ((qonversionError == null ? 0 : qonversionError.hashCode()) * 31);
    }

    public final String toString() {
        return "Failed(error=" + this.a + ", reason=" + this.b + ")";
    }
}
