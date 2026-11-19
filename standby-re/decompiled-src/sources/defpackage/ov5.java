package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ov5 implements nt5 {
    public static final /* synthetic */ cw5[] e;
    public final st5 a;
    public final int b;
    public final lv5 c;
    public final rj9 d;

    static {
        vj9 vj9Var = uj9.a;
        e = new cw5[]{vj9Var.g(new wz8(vj9Var.b(ov5.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;")), vj9Var.g(new wz8(vj9Var.b(ov5.class), "annotations", "getAnnotations()Ljava/util/List;"))};
    }

    public ov5(st5 st5Var, int i, lv5 lv5Var, xh4 xh4Var) {
        this.a = st5Var;
        this.b = i;
        this.c = lv5Var;
        this.d = wl7.G(null, xh4Var);
        wl7.G(null, new nv5(this, (byte) 0));
    }

    public final a58 a() {
        cw5 cw5Var = e[0];
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (a58) objInvoke;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ov5)) {
            return false;
        }
        ov5 ov5Var = (ov5) obj;
        return this.a.equals(ov5Var.a) && this.b == ov5Var.b;
    }

    public final String getName() {
        a58 a58VarA = a();
        zec zecVar = a58VarA instanceof zec ? (zec) a58VarA : null;
        if (zecVar != null && !zecVar.h().y()) {
            ne7 name = zecVar.getName();
            name.getClass();
            if (!name.b) {
                return name.b();
            }
        }
        return null;
    }

    public final int h() {
        return this.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final lv5 i() {
        return this.c;
    }

    public final nw5 k() {
        d16 type = a().getType();
        type.getClass();
        return new nw5(type, new nv5(this, (byte) 1));
    }

    public final boolean m() {
        a58 a58VarA = a();
        zec zecVar = a58VarA instanceof zec ? (zec) a58VarA : null;
        if (zecVar != null) {
            return n33.a(zecVar);
        }
        return false;
    }

    public final boolean n() {
        a58 a58VarA = a();
        return (a58VarA instanceof zec) && ((zec) a58VarA).K != null;
    }

    public final String toString() {
        String strB;
        e33 e33Var = yj9.a;
        StringBuilder sb = new StringBuilder();
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 0) {
            sb.append("instance parameter");
        } else if (iOrdinal == 2) {
            sb.append("extension receiver parameter");
        } else if (iOrdinal == 3) {
            sb.append("parameter #" + this.b + ' ' + getName());
        }
        sb.append(" of ");
        la1 la1VarS = this.a.s();
        if (la1VarS instanceof qz8) {
            strB = yj9.d((qz8) la1VarS);
        } else {
            if (!(la1VarS instanceof hj4)) {
                js.u(la1VarS, "Illegal callable: ");
                return null;
            }
            strB = yj9.b((hj4) la1VarS);
        }
        sb.append(strB);
        return sb.toString();
    }
}
