package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r16 implements bj4, Serializable {
    private final int arity;

    public r16(int i) {
        this.arity = i;
    }

    @Override // defpackage.bj4
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strJ = uj9.a.j(this);
        strJ.getClass();
        return strJ;
    }
}
