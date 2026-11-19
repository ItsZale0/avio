package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gs6 implements kw5 {
    public final kw5 a;
    public final kw5 b;
    public final /* synthetic */ byte c;
    public final oea d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gs6(kw5 kw5Var, kw5 kw5Var2, byte b) {
        this(kw5Var, kw5Var2, (char) 0);
        this.c = b;
        kw5Var.getClass();
        kw5Var2.getClass();
        switch (b) {
            case 1:
                this(kw5Var, kw5Var2, (char) 0);
                mea[] meaVarArr = new mea[0];
                if (u9b.C0("kotlin.Pair")) {
                    fw7.y("Blank serial names are prohibited");
                    throw null;
                }
                kk1 kk1Var = new kk1("kotlin.Pair");
                kk1.a(kk1Var, "first", kw5Var.a());
                kk1.a(kk1Var, "second", kw5Var2.a());
                this.d = new oea("kotlin.Pair", gab.n, kk1Var.b.size(), cf0.m1(meaVarArr), kk1Var);
                return;
            default:
                this.d = fhd.h("kotlin.collections.Map.Entry", gab.p, new mea[0], new w13(kw5Var, kw5Var2, (byte) 20));
                return;
        }
    }

    @Override // defpackage.kw5
    public final mea a() {
        byte b = this.c;
        return this.d;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        Object key;
        Object value;
        e9b e9bVarA = e9bVar.a(a());
        mea meaVarA = a();
        kw5 kw5Var = this.a;
        byte b = this.c;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                key = entry.getKey();
                break;
            default:
                l48 l48Var = (l48) obj;
                l48Var.getClass();
                key = l48Var.a;
                break;
        }
        e9bVarA.s(meaVarA, 0, kw5Var, key);
        mea meaVarA2 = a();
        kw5 kw5Var2 = this.b;
        switch (b) {
            case 0:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                value = entry2.getValue();
                break;
            default:
                l48 l48Var2 = (l48) obj;
                l48Var2.getClass();
                value = l48Var2.b;
                break;
        }
        e9bVarA.s(meaVarA2, 1, kw5Var2, value);
        e9bVarA.x(a());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        Object fs6Var;
        mea meaVarA = a();
        x12 x12VarS = fw2Var.s(meaVarA);
        Object obj = zbd.c;
        Object objP = obj;
        Object objP2 = objP;
        while (true) {
            int iF = x12VarS.f(a());
            if (iF == -1) {
                if (objP == obj) {
                    throw new tea("Element 'key' is missing");
                }
                if (objP2 == obj) {
                    throw new tea("Element 'value' is missing");
                }
                switch (this.c) {
                    case 0:
                        fs6Var = new fs6(objP, objP2);
                        break;
                    default:
                        fs6Var = new l48(objP, objP2);
                        break;
                }
                x12VarS.m(meaVarA);
                return fs6Var;
            }
            if (iF == 0) {
                objP = x12VarS.p(a(), 0, this.a, null);
            } else {
                if (iF != 1) {
                    throw new tea(k36.o("Invalid index: ", iF));
                }
                objP2 = x12VarS.p(a(), 1, this.b, null);
            }
        }
    }

    public gs6(kw5 kw5Var, kw5 kw5Var2, char c) {
        this.a = kw5Var;
        this.b = kw5Var2;
    }
}
