package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dk implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hk b;
    public final /* synthetic */ sk c;

    public /* synthetic */ dk(hk hkVar, sk skVar, byte b) {
        this.a = b;
        this.b = hkVar;
        this.c = skVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    hk hkVar = this.b;
                    int i2 = hkVar.d;
                    ik ikVar = hkVar.g;
                    int i3 = hkVar.e;
                    int i4 = hkVar.f;
                    jk jkVar = hkVar.h;
                    a23 a23Var = (a23) sk4Var.o(z22.h);
                    boolean zF = sk4Var.f(p01Var.c()) | sk4Var.f(p01Var.b()) | sk4Var.i(a23Var);
                    Object objO0 = sk4Var.o0();
                    if (zF || objO0 == o12.a) {
                        float fQ0 = a23Var.q0(p01Var.c());
                        float fQ1 = a23Var.q0(p01Var.b());
                        objO0 = new l48(Float.valueOf((Math.min(fQ0, fQ1) / 2.0f) * 0.9f), new dr7((((long) Float.floatToRawIntBits(fQ0 / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fQ1 / 2.0f)) & 4294967295L)));
                        sk4Var.Q0(objO0);
                    }
                    l48 l48Var = (l48) objO0;
                    float fFloatValue = ((Number) l48Var.a).floatValue();
                    long j = ((dr7) l48Var.b).a;
                    hvh.i(jkVar.a, fFloatValue, null, sk4Var, 0);
                    bvh.d(j, fFloatValue, jkVar, sk4Var, 0);
                    hvh.d(j, fFloatValue, i2, i3, jkVar, 0.0f, sk4Var, 0, 32);
                    bvh.e(j, fFloatValue, jkVar, hkVar.i, sk4Var, 0);
                    hvh.g(j, fFloatValue, i3, i4, ikVar.d, jkVar, 0.0f, sk4Var, 0, 64);
                    sk skVar = this.c;
                    sk4 sk4Var2 = sk4Var;
                    hvh.c(fFloatValue, skVar.a, jkVar.H, sk4Var2, 0);
                    if (ikVar.b) {
                        sk4Var2.E0(406755286);
                        hvh.j(j, fFloatValue, i4, ikVar.c, skVar.a, jkVar, sk4Var2, 0);
                        sk4Var2 = sk4Var2;
                        i = 0;
                        sk4Var2.x(false);
                    } else {
                        i = 0;
                        sk4Var2.E0(407104129);
                        sk4Var2.x(false);
                    }
                    hvh.a(fFloatValue, i, jkVar.H, sk4Var2);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    hk hkVar2 = this.b;
                    lvh.e(hkVar2, this.c, hkVar2.h, null, sk4Var3, 0);
                }
                break;
        }
        return u8cVar;
    }
}
