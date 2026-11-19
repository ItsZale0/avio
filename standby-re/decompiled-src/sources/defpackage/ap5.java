package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ap5 extends cp5 {
    public final /* synthetic */ cp5 a;
    public final /* synthetic */ String b;

    public ap5(String str, cp5 cp5Var) {
        this.a = cp5Var;
        this.b = str;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        return this.a.fromJson(tq5Var);
    }

    @Override // defpackage.cp5
    public final boolean isLenient() {
        return this.a.isLenient();
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        String str = jr5Var.e;
        if (str == null) {
            str = "";
        }
        jr5Var.M(this.b);
        try {
            this.a.toJson(jr5Var, obj);
        } finally {
            jr5Var.M(str);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(".indent(\"");
        return k36.s(sb, this.b, "\")");
    }
}
