package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qya extends z2b {
    public static final qya d;
    public final mw7[] c;

    static {
        nx3 nx3Var = nx3.c;
        nx3Var.getClass();
        d = new qya(new mw7[]{new mw7(nx3Var, lw7.b)}, fj5.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qya(mw7[] mw7VarArr, fj5 fj5Var) {
        super("sort", fj5Var);
        mw7VarArr.getClass();
        fj5Var.getClass();
        this.c = mw7VarArr;
    }

    @Override // defpackage.z2b
    public final gda a(w5d w5dVar) {
        return new p1c(cf0.w0(this.c), new pka((Object) w5dVar, (byte) 11));
    }

    @Override // defpackage.z2b
    public final String b() {
        StringBuilder sb = new StringBuilder(this.a);
        sb.append('(');
        return k36.r(sb, cf0.Y0(this.c, ",", null, null, new g7a((byte) 23), 30), ')');
    }

    @Override // defpackage.z2b
    public final List c(gq1 gq1Var, List list) {
        list.getClass();
        return es1.r1(list, new a3b(this.c, gq1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qya)) {
            return false;
        }
        qya qyaVar = (qya) obj;
        return Arrays.equals(this.c, qyaVar.c) && qk5.e(this.b, qyaVar.b);
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.c) * 31;
        this.b.getClass();
        return qk9.H.hashCode() + iHashCode;
    }
}
