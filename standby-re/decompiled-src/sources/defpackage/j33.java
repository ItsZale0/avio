package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j33 extends yq4 {
    public final /* synthetic */ vr3 b;
    public final /* synthetic */ LinkedHashSet c;
    public final /* synthetic */ boolean d;

    public j33(vr3 vr3Var, LinkedHashSet linkedHashSet, boolean z) {
        this.b = vr3Var;
        this.c = linkedHashSet;
        this.d = z;
    }

    public static /* synthetic */ void A(int i) {
        Object[] objArr = new Object[3];
        if (i == 1) {
            objArr[0] = "fromSuper";
        } else if (i == 2) {
            objArr[0] = "fromCurrent";
        } else if (i == 3) {
            objArr[0] = "member";
        } else if (i != 4) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "overridden";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1";
        if (i == 1 || i == 2) {
            objArr[2] = "conflict";
        } else if (i == 3 || i == 4) {
            objArr[2] = "setOverriddenDescriptors";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // defpackage.yq4
    public final void o(la1 la1Var) {
        if (la1Var == null) {
            A(0);
            throw null;
        }
        az7.r(la1Var, new st(this, (byte) 3));
        this.c.add(la1Var);
    }

    @Override // defpackage.yq4
    public final void w(la1 la1Var, Collection collection) {
        if (la1Var == null) {
            A(3);
            throw null;
        }
        if (collection == null) {
            A(4);
            throw null;
        }
        if (!this.d || la1Var.k() == 2) {
            la1Var.g0(collection);
        }
    }
}
