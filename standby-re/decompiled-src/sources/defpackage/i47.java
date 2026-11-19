package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface i47 extends k47 {
    @Override // defpackage.k47
    default boolean a(zh4 zh4Var) {
        return ((Boolean) zh4Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.k47
    default Object b(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }
}
