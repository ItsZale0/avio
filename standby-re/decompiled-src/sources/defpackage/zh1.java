package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zh1 {
    public final ne7 a;
    public final bk9 b;
    public final Collection c;
    public final zh4 d;
    public final lh1[] e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zh1(ne7 ne7Var, lh1[] lh1VarArr, zh4 zh4Var) {
        this(ne7Var, null, null, zh4Var, (lh1[]) Arrays.copyOf(lh1VarArr, lh1VarArr.length));
        ne7Var.getClass();
    }

    public /* synthetic */ zh1(ne7 ne7Var, lh1[] lh1VarArr) {
        this(ne7Var, lh1VarArr, tw.L);
    }

    public zh1(ne7 ne7Var, bk9 bk9Var, Collection collection, zh4 zh4Var, lh1... lh1VarArr) {
        this.a = ne7Var;
        this.b = bk9Var;
        this.c = collection;
        this.d = zh4Var;
        this.e = lh1VarArr;
    }

    public /* synthetic */ zh1(Collection collection, lh1[] lh1VarArr) {
        this(collection, lh1VarArr, tw.N);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zh1(Collection collection, lh1[] lh1VarArr, zh4 zh4Var) {
        this(null, null, collection, zh4Var, (lh1[]) Arrays.copyOf(lh1VarArr, lh1VarArr.length));
        collection.getClass();
    }
}
