package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bs3 extends jqa {
    public final String[] H;
    public final String I;
    public final t4c b;
    public final yr3 c;
    public final ds3 d;
    public final List e;
    public final boolean f;

    public bs3(t4c t4cVar, yr3 yr3Var, ds3 ds3Var, List list, boolean z, String... strArr) {
        ds3Var.getClass();
        list.getClass();
        this.b = t4cVar;
        this.c = yr3Var;
        this.d = ds3Var;
        this.e = list;
        this.f = z;
        this.H = strArr;
        String str = ds3Var.a;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.I = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // defpackage.d16
    public final List A() {
        return this.e;
    }

    @Override // defpackage.d16
    public final zx6 J() {
        return this.c;
    }

    @Override // defpackage.d16
    public final t4c O() {
        return this.b;
    }

    @Override // defpackage.d16
    public final boolean S() {
        return this.f;
    }

    @Override // defpackage.jqa, defpackage.aac
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        String[] strArr = this.H;
        return new bs3(this.b, this.c, this.d, this.e, z, (String[]) Arrays.copyOf(strArr, strArr.length));
    }
}
