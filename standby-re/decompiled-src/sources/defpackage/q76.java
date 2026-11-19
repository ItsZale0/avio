package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q76 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ em2 b;

    public /* synthetic */ q76(em2 em2Var, byte b) {
        this.a = b;
        this.b = em2Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        em2 em2Var = this.b;
        switch (b) {
            case 0:
                return Integer.valueOf(em2Var.q(((b86) obj).getKey())).compareTo(Integer.valueOf(em2Var.q(((b86) obj2).getKey())));
            case 1:
                return Integer.valueOf(em2Var.q(((b86) obj).getKey())).compareTo(Integer.valueOf(em2Var.q(((b86) obj2).getKey())));
            case 2:
                return Integer.valueOf(em2Var.q(((b86) obj2).getKey())).compareTo(Integer.valueOf(em2Var.q(((b86) obj).getKey())));
            default:
                return Integer.valueOf(em2Var.q(((b86) obj2).getKey())).compareTo(Integer.valueOf(em2Var.q(((b86) obj).getKey())));
        }
    }
}
