package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ee7 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ me7 b;

    public /* synthetic */ ee7(me7 me7Var, byte b) {
        this.a = b;
        this.b = me7Var;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        Object value5;
        byte b = this.a;
        xc2 xc2Var2 = null;
        u8c u8cVar = u8c.a;
        me7 me7Var = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                if (me7Var.U) {
                    osb.a.a("Ignoring session removal: this device is ending its own session", new Object[0]);
                } else {
                    osb.a.g("Device session evicted: account exceeded the device limit", new Object[0]);
                    cdc.l0(l5c.B(me7Var), null, new he7(me7Var, xc2Var2, b2), 3);
                }
                return u8cVar;
            default:
                gi2 gi2Var = (gi2) obj;
                r6b r6bVar = me7Var.P;
                r6b r6bVar2 = me7Var.N;
                if (gi2Var != null) {
                    if (gi2Var instanceof fi2) {
                        do {
                            value4 = r6bVar.getValue();
                            ((Boolean) value4).getClass();
                        } while (!r6bVar.l(value4, Boolean.FALSE));
                        do {
                            value5 = r6bVar2.getValue();
                            ((Boolean) value5).getClass();
                        } while (!r6bVar2.l(value5, Boolean.TRUE));
                        osb.a.a("CredentialManager ready", new Object[0]);
                    } else if (gi2Var instanceof ei2) {
                        do {
                            value2 = r6bVar.getValue();
                            ((Boolean) value2).getClass();
                        } while (!r6bVar.l(value2, Boolean.TRUE));
                        do {
                            value3 = r6bVar2.getValue();
                            ((Boolean) value3).getClass();
                        } while (!r6bVar2.l(value3, Boolean.TRUE));
                        osb.a.g("CredentialManager has no provider on this device", new Object[0]);
                    } else if (gi2Var instanceof di2) {
                        do {
                            value = r6bVar2.getValue();
                            ((Boolean) value).getClass();
                        } while (!r6bVar2.l(value, Boolean.FALSE));
                    }
                    return u8cVar;
                }
                fh2.d();
                return null;
        }
    }
}
