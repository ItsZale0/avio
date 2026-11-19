package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class isb extends yr3 {
    public isb(zr3 zr3Var, String... strArr) {
        super(zr3Var, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final /* bridge */ /* synthetic */ Collection a(ne7 ne7Var, dm7 dm7Var) {
        a(ne7Var, dm7Var);
        throw null;
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final Set b() {
        throw new IllegalStateException();
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        throw new IllegalStateException(this.b);
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final Set d() {
        throw new IllegalStateException();
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        throw new IllegalStateException(this.b + ", required name: " + ne7Var);
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final /* bridge */ /* synthetic */ Collection f(ne7 ne7Var, dm7 dm7Var) {
        f(ne7Var, dm7Var);
        throw null;
    }

    @Override // defpackage.yr3, defpackage.zx6
    public final Set g() {
        throw new IllegalStateException();
    }

    @Override // defpackage.yr3
    /* JADX INFO: renamed from: h */
    public final Set a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        throw new IllegalStateException(this.b + ", required name: " + ne7Var);
    }

    @Override // defpackage.yr3
    /* JADX INFO: renamed from: i */
    public final Set f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        throw new IllegalStateException(this.b + ", required name: " + ne7Var);
    }

    @Override // defpackage.yr3
    public final String toString() {
        return k36.r(new StringBuilder("ThrowingScope{"), this.b, '}');
    }
}
