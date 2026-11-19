package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class guh {
    public final uth a;
    public final ath b;
    public final zth c;
    public final fth d;
    public final Boolean e;
    public final Float f;

    public /* synthetic */ guh(s20 s20Var) {
        this.a = (uth) s20Var.b;
        this.b = (ath) s20Var.c;
        this.c = (zth) s20Var.d;
        this.d = (fth) s20Var.e;
        this.e = (Boolean) s20Var.f;
        this.f = (Float) s20Var.H;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof guh)) {
            return false;
        }
        guh guhVar = (guh) obj;
        return ve1.z(this.a, guhVar.a) && ve1.z(this.b, guhVar.b) && ve1.z(this.c, guhVar.c) && ve1.z(this.d, guhVar.d) && ve1.z(this.e, guhVar.e) && ve1.z(this.f, guhVar.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f});
    }
}
