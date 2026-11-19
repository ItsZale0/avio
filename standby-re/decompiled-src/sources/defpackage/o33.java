package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o33 extends h03 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o33(clc clcVar, byte b) {
        super(clcVar);
        this.b = b;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d9 A[LOOP:1: B:98:0x01a9->B:109:0x01d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x01b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x01a9 A[ADDED_TO_REGION, LOOP:1: B:98:0x01a9->B:109:0x01d9, LOOP_START, PHI: r12
  0x01a9: PHI (r12v1 pv2) = (r12v0 pv2), (r12v2 pv2) binds: [B:97:0x01a7, B:109:0x01d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:99:0x01ab  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [pv2] */
    /* JADX WARN: Type inference failed for: r11v0, types: [pv2, uv2] */
    /* JADX WARN: Type inference failed for: r11v1, types: [pv2] */
    /* JADX WARN: Type inference failed for: r11v2, types: [pv2] */
    /* JADX WARN: Type inference failed for: r11v3, types: [pv2] */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // defpackage.h03
    public final boolean a(go4 go4Var, uv2 uv2Var, pv2 pv2Var) {
        u47 u47Var;
        switch (this.b) {
            case 0:
                if (pv2Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1", "isVisible"));
                }
                if (l33.s(uv2Var) && l33.f(pv2Var) != ud1.N) {
                    return p33.d(uv2Var, pv2Var);
                }
                if (uv2Var instanceof ab2) {
                    ((ab2) uv2Var).h();
                }
                while (uv2Var != 0) {
                    uv2Var = uv2Var.h();
                    if (((uv2Var instanceof u47) && !l33.l(uv2Var)) || (uv2Var instanceof pz7)) {
                        if (uv2Var != 0) {
                            return false;
                        }
                        while (pv2Var != null) {
                            if (uv2Var == pv2Var) {
                                if (!(pv2Var instanceof pz7)) {
                                    pv2Var = pv2Var.h();
                                } else if ((uv2Var instanceof pz7) || !((qz7) ((pz7) uv2Var)).e.equals(((qz7) ((pz7) pv2Var)).e) || !l33.d(pv2Var).equals(l33.d(uv2Var))) {
                                    return false;
                                }
                            }
                            return true;
                        }
                        return false;
                    }
                }
                if (uv2Var != 0) {
                    return false;
                }
                while (pv2Var != null) {
                    if (uv2Var == pv2Var) {
                        if (!(pv2Var instanceof pz7)) {
                            return uv2Var instanceof pz7 ? false : false;
                        }
                        pv2Var = pv2Var.h();
                    }
                    return true;
                }
                return false;
            case 1:
                if (pv2Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2", "isVisible"));
                }
                if (!p33.a.a(go4Var, uv2Var, pv2Var)) {
                    return false;
                }
                if (go4Var == p33.l) {
                    return true;
                }
                if (go4Var == p33.k) {
                    return false;
                }
                l33.i(uv2Var, u47.class, true);
                return false;
            case 2:
                if (pv2Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3", "isVisible"));
                }
                u47 u47Var2 = (u47) l33.i(uv2Var, u47.class, true);
                u47 u47Var3 = (u47) l33.i(pv2Var, u47.class, false);
                if (u47Var3 == null) {
                    return false;
                }
                if (u47Var2 == null || !l33.l(u47Var2) || (u47Var = (u47) l33.i(u47Var2, u47.class, true)) == null || !l33.r(u47Var3.Z(), u47Var.e1())) {
                    ?? T = uv2Var instanceof la1 ? l33.t((la1) uv2Var) : uv2Var;
                    u47 u47Var4 = (u47) l33.i(T, u47.class, true);
                    if (u47Var4 == null) {
                        return false;
                    }
                    if (l33.r(u47Var3.Z(), u47Var4.e1()) && go4Var != p33.m) {
                        if ((T instanceof la1) && !(T instanceof ab2) && go4Var != p33.l) {
                            if (go4Var != p33.k && go4Var != null) {
                                go4Var.getType();
                                throw null;
                            }
                        }
                    }
                    return a(go4Var, uv2Var, u47Var3.h());
                }
                return true;
            case 3:
                if (pv2Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4", "isVisible"));
                }
                if (!l33.d(pv2Var).z(l33.d(uv2Var))) {
                    return false;
                }
                p33.n.getClass();
                return true;
            case 4:
                if (pv2Var != null) {
                    return true;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5", "isVisible"));
            case 5:
                if (pv2Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6", "isVisible"));
                }
                throw new IllegalStateException("This method shouldn't be invoked for LOCAL visibility");
            case 6:
                if (pv2Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7", "isVisible"));
                }
                throw new IllegalStateException("Visibility is unknown yet");
            case 7:
                if (pv2Var != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8", "isVisible"));
            default:
                if (pv2Var != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9", "isVisible"));
        }
    }
}
