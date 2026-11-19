package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v33 extends yq4 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ AbstractCollection c;

    public /* synthetic */ v33(AbstractCollection abstractCollection, byte b) {
        this.b = b;
        this.c = abstractCollection;
    }

    @Override // defpackage.yq4
    public final void o(la1 la1Var) {
        byte b = this.b;
        AbstractCollection abstractCollection = this.c;
        switch (b) {
            case 0:
                la1Var.getClass();
                az7.r(la1Var, null);
                ((ArrayList) abstractCollection).add(la1Var);
                return;
            default:
                if (la1Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "fakeOverride", "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope$4", "addFakeOverride"));
                }
                az7.r(la1Var, null);
                ((LinkedHashSet) abstractCollection).add(la1Var);
                return;
        }
    }

    @Override // defpackage.yq4
    public final void q(la1 la1Var, la1 la1Var2) {
        switch (this.b) {
            case 0:
                if (la1Var2 instanceof jj4) {
                    ((jj4) la1Var2).l1(d43.a, la1Var);
                }
                break;
        }
    }

    private final void A(la1 la1Var, la1 la1Var2) {
    }
}
