package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z48 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        cqb[] cqbVarArr = bqb.b;
        a = bqb.c;
    }

    public static final y48 a(y48 y48Var, int i, int i2, long j, sob sobVar, dh8 dh8Var, ye6 ye6Var, int i3, int i4, npb npbVar) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        sob sobVar2 = sobVar;
        dh8 dh8Var2 = dh8Var;
        ye6 ye6Var2 = ye6Var;
        int i7 = i3;
        int i8 = i4;
        npb npbVar2 = npbVar;
        if (i5 == 0 || i5 == y48Var.a) {
            cqb[] cqbVarArr = bqb.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (bqb.a(j3, y48Var.c)) {
                }
            }
            if ((sobVar2 == null || sobVar2.equals(y48Var.d)) && ((i6 == 0 || i6 == y48Var.b) && ((dh8Var2 == null || dh8Var2.equals(y48Var.e)) && ((ye6Var2 == null || ye6Var2.equals(y48Var.f)) && ((i7 == 0 || i7 == y48Var.g) && ((i8 == 0 || i8 == y48Var.h) && (npbVar2 == null || npbVar2.equals(y48Var.i)))))))) {
                return y48Var;
            }
        } else {
            j2 = 0;
        }
        cqb[] cqbVarArr2 = bqb.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = y48Var.c;
        }
        if (sobVar2 == null) {
            sobVar2 = y48Var.d;
        }
        if (i5 == 0) {
            i5 = y48Var.a;
        }
        if (i6 == 0) {
            i6 = y48Var.b;
        }
        dh8 dh8Var3 = y48Var.e;
        if (dh8Var3 != null && dh8Var2 == null) {
            dh8Var2 = dh8Var3;
        }
        if (ye6Var2 == null) {
            ye6Var2 = y48Var.f;
        }
        if (i7 == 0) {
            i7 = y48Var.g;
        }
        if (i8 == 0) {
            i8 = y48Var.h;
        }
        if (npbVar2 == null) {
            npbVar2 = y48Var.i;
        }
        return new y48(i5, i6, j3, sobVar2, dh8Var2, ye6Var2, i7, i8, npbVar2);
    }
}
