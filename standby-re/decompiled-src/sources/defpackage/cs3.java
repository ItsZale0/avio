package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cs3 implements t4c {
    public final ds3 a;
    public final String[] b;
    public final String c;

    public cs3(ds3 ds3Var, String... strArr) {
        ds3Var.getClass();
        this.a = ds3Var;
        this.b = strArr;
        String str = ds3Var.a;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.c = String.format("[Error type: %s]", Arrays.copyOf(new Object[]{String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length))}, 1));
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        es3.a.getClass();
        return es3.c;
    }

    @Override // defpackage.t4c
    public final Collection b() {
        return ko3.a;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return false;
    }

    @Override // defpackage.t4c
    public final r06 f() {
        egb egbVar = lw2.f;
        return kuh.f();
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return ko3.a;
    }

    public final String toString() {
        return this.c;
    }
}
