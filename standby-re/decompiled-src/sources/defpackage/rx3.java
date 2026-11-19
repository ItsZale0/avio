package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class rx3 extends lz3 {
    public final qx3 a;
    public final nec b;
    public final vx3 c;

    public rx3(vx3 vx3Var, qx3 qx3Var, nec necVar) {
        this.c = vx3Var;
        this.a = qx3Var;
        this.b = necVar;
    }

    public static rx3 e(vx3 vx3Var, qx3 qx3Var, nec necVar) {
        boolean zEquals = vx3Var.equals(vx3.b);
        char c = 1;
        qx3 qx3Var2 = qx3.ARRAY_CONTAINS_ANY;
        qx3 qx3Var3 = qx3.ARRAY_CONTAINS;
        qx3 qx3Var4 = qx3.NOT_IN;
        qx3 qx3Var5 = qx3.IN;
        byte b = 0;
        if (zEquals) {
            if (qx3Var == qx3Var5) {
                return new ix5(vx3Var, necVar, (byte) 0);
            }
            if (qx3Var == qx3Var4) {
                return new ix5(vx3Var, necVar, (byte) 1);
            }
            v0i.f((qx3Var == qx3Var3 || qx3Var == qx3Var2) ? false : true, qx3Var.a.concat("queries don't make sense on document keys"), new Object[0]);
            return new ix5(vx3Var, qx3Var, necVar);
        }
        if (qx3Var == qx3Var3) {
            return new vd0(vx3Var, qx3Var3, necVar, c == true ? 1 : 0);
        }
        if (qx3Var == qx3Var5) {
            ta5 ta5Var = new ta5(vx3Var, qx3Var5, necVar);
            v0i.f(ffc.x(necVar), "InFilter expects an ArrayValue", new Object[0]);
            return ta5Var;
        }
        if (qx3Var == qx3Var2) {
            vd0 vd0Var = new vd0(vx3Var, qx3Var2, necVar, b);
            v0i.f(ffc.x(necVar), "ArrayContainsAnyFilter expects an ArrayValue", new Object[0]);
            return vd0Var;
        }
        if (qx3Var != qx3Var4) {
            return new rx3(vx3Var, qx3Var, necVar);
        }
        vd0 vd0Var2 = new vd0(vx3Var, qx3Var4, necVar, (byte) 2);
        v0i.f(ffc.x(necVar), "NotInFilter expects an ArrayValue", new Object[0]);
        return vd0Var2;
    }

    @Override // defpackage.lz3
    public final String a() {
        return this.c.f() + this.a.a + ffc.a(this.b);
    }

    @Override // defpackage.lz3
    public boolean d(la7 la7Var) {
        nec necVarH = la7Var.e.h(this.c);
        qx3 qx3Var = this.a;
        qx3 qx3Var2 = qx3.NOT_EQUAL;
        nec necVar = this.b;
        if (qx3Var == qx3Var2) {
            return (necVarH == null || necVarH.Q() || !g(ffc.c(necVarH, necVar))) ? false : true;
        }
        return necVarH != null && ffc.I(necVarH) == ffc.I(necVar) && g(ffc.c(necVarH, necVar));
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof rx3)) {
            return false;
        }
        rx3 rx3Var = (rx3) obj;
        return this.a == rx3Var.a && this.c.equals(rx3Var.c) && this.b.equals(rx3Var.b);
    }

    public final boolean f() {
        return Arrays.asList(qx3.LESS_THAN, qx3.LESS_THAN_OR_EQUAL, qx3.GREATER_THAN, qx3.GREATER_THAN_OR_EQUAL, qx3.NOT_EQUAL, qx3.NOT_IN).contains(this.a);
    }

    public final boolean g(int i) {
        qx3 qx3Var = this.a;
        int iOrdinal = qx3Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            if (iOrdinal != 5) {
                                v0i.c("Unknown FieldFilter operator: %s", qx3Var);
                                throw null;
                            }
                            if (i < 0) {
                                return false;
                            }
                        } else if (i <= 0) {
                            return false;
                        }
                    } else if (i == 0) {
                        return false;
                    }
                } else if (i != 0) {
                    return false;
                }
            } else if (i > 0) {
                return false;
            }
        } else if (i >= 0) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.c.hashCode() + ((this.a.hashCode() + 1147) * 31)) * 31);
    }

    public final String toString() {
        return a();
    }
}
