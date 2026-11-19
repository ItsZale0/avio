package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class yr3 implements zx6 {
    public final String b;

    public yr3(zr3 zr3Var, String... strArr) {
        String str = zr3Var.a;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.b = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // defpackage.zx6
    public Set b() {
        return ro3.a;
    }

    @Override // defpackage.zx6
    public Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return ko3.a;
    }

    @Override // defpackage.zx6
    public Set d() {
        return ro3.a;
    }

    @Override // defpackage.zx6
    public uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return new mr3(ne7.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{ne7Var}, 1))));
    }

    @Override // defpackage.zx6
    public Set g() {
        return ro3.a;
    }

    @Override // defpackage.zx6
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public Set a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return ve1.V(new sr3(es3.c));
    }

    @Override // defpackage.zx6
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Set f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return es3.f;
    }

    public String toString() {
        return k36.r(new StringBuilder("ErrorScope{"), this.b, '}');
    }
}
