package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nr7 extends lf4 {
    public final /* synthetic */ or7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr7(or7 or7Var, k21 k21Var) {
        super(k21Var);
        this.b = or7Var;
    }

    @Override // defpackage.lf4, defpackage.tya
    public final long z(v11 v11Var, long j) throws IOException {
        try {
            return super.z(v11Var, j);
        } catch (IOException e) {
            this.b.e = e;
            throw e;
        }
    }
}
