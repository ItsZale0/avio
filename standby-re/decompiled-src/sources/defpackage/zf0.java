package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zf0 implements bg0 {
    public final i48 a;

    public zf0(i48 i48Var) {
        this.a = i48Var;
    }

    @Override // defpackage.bg0
    public final i48 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zf0) && qk5.e(this.a, ((zf0) obj).a);
    }

    public final int hashCode() {
        i48 i48Var = this.a;
        if (i48Var == null) {
            return 0;
        }
        return i48Var.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.a + ")";
    }
}
