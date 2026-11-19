package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qk7 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ el7 b;

    public /* synthetic */ qk7(el7 el7Var, byte b) {
        this.a = b;
        this.b = el7Var;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        Object value;
        Object objA;
        byte b;
        byte b2 = this.a;
        u8c u8cVar = u8c.a;
        el7 el7Var = this.b;
        switch (b2) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    el7Var.i();
                }
                break;
            default:
                String str = (String) obj;
                r6b r6bVar = el7Var.a0;
                uk7 uk7Var = (uk7) r6bVar.getValue();
                sk7 sk7Var = new sk7(str);
                r6bVar.getClass();
                xc2 xc2Var2 = null;
                r6bVar.n(null, sk7Var);
                r6b r6bVar2 = el7Var.O;
                do {
                    value = r6bVar2.getValue();
                    objA = (hk7) value;
                    b = 3;
                    if (objA instanceof ek7) {
                        if (str == null) {
                            ek7 ek7Var = (ek7) objA;
                            objA = ek7.a(ek7Var, ggi.e(ek7Var.a, new nk7((byte) 2)), null, Boolean.FALSE, 2);
                        } else {
                            objA = ek7.a((ek7) objA, null, null, Boolean.TRUE, 3);
                        }
                    }
                } while (!r6bVar2.l(value, objA));
                if ((uk7Var instanceof sk7) && !qk5.e(((sk7) uk7Var).a, str) && str != null && ((Boolean) el7Var.N.a.getValue()).booleanValue()) {
                    o3b o3bVar = el7Var.Z;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    el7Var.Z = cdc.l0(l5c.B(el7Var), null, new rv(el7Var, xc2Var2, b), 3);
                }
                break;
        }
        return u8cVar;
    }
}
