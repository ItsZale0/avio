package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mr9 {
    public final String a;
    public final int b;
    public String c;
    public final String d;

    public mr9(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = null;
        this.d = str2;
    }

    public final boolean a() {
        return this.c != null;
    }

    public final boolean b() {
        return this.c == null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mr9)) {
            return false;
        }
        mr9 mr9Var = (mr9) obj;
        return this.b == mr9Var.b && Objects.equals(this.a, mr9Var.a) && Objects.equals(this.c, mr9Var.c) && Objects.equals(this.d, mr9Var.d);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d);
    }

    public mr9(String str, String str2, String str3, int i) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
    }
}
