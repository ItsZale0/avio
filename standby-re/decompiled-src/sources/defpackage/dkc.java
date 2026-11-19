package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface dkc {
    default akc a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default akc b(Class cls, ka7 ka7Var) {
        return a(cls);
    }

    default akc c(tt5 tt5Var, ka7 ka7Var) {
        tt5Var.getClass();
        return b(qri.s(tt5Var), ka7Var);
    }
}
