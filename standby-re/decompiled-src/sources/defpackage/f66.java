package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f66 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f66(h66 h66Var, byte b) {
        super(0);
        this.a = b;
        this.b = h66Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        h66 h66Var = this.b;
        switch (b) {
            case 0:
                return qq.q(h66Var);
            case 1:
                yi9 yi9Var = h66Var.I;
                ArrayList<lj9> typeParameters = yi9Var.getTypeParameters();
                ArrayList arrayList = new ArrayList(fs1.y0(typeParameters, 10));
                for (lj9 lj9Var : typeParameters) {
                    o5c o5cVarF = ((q5c) h66Var.K.b).f(lj9Var);
                    if (o5cVarF == null) {
                        throw new AssertionError("Parameter " + lj9Var + " surely belongs to class " + yi9Var + ", so it must be resolved");
                    }
                    arrayList.add(o5cVarF);
                }
                return arrayList;
            default:
                if (n33.f(h66Var) == null) {
                    return null;
                }
                Object obj = h66Var.H.a;
                return null;
        }
    }
}
