package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zo5 extends cp5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cp5 b;

    public /* synthetic */ zo5(cp5 cp5Var, byte b) {
        this.a = b;
        this.b = cp5Var;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        byte b = this.a;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                return cp5Var.fromJson(tq5Var);
            case 1:
                boolean z = tq5Var.e;
                tq5Var.e = true;
                try {
                    return cp5Var.fromJson(tq5Var);
                } finally {
                    tq5Var.e = z;
                }
            default:
                boolean z2 = tq5Var.f;
                tq5Var.f = true;
                try {
                    return cp5Var.fromJson(tq5Var);
                } finally {
                    tq5Var.f = z2;
                }
        }
    }

    @Override // defpackage.cp5
    public final boolean isLenient() {
        byte b = this.a;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                return cp5Var.isLenient();
            case 1:
                return true;
            default:
                return cp5Var.isLenient();
        }
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        byte b = this.a;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                boolean z = jr5Var.H;
                jr5Var.H = true;
                try {
                    cp5Var.toJson(jr5Var, obj);
                    return;
                } finally {
                    jr5Var.H = z;
                }
            case 1:
                boolean z2 = jr5Var.f;
                jr5Var.f = true;
                try {
                    cp5Var.toJson(jr5Var, obj);
                    return;
                } finally {
                    jr5Var.f = z2;
                }
            default:
                cp5Var.toJson(jr5Var, obj);
                return;
        }
    }

    public final String toString() {
        byte b = this.a;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                return cp5Var + ".serializeNulls()";
            case 1:
                return cp5Var + ".lenient()";
            default:
                return cp5Var + ".failOnUnknown()";
        }
    }
}
