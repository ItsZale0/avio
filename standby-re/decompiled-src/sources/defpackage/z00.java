package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z00 extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z00(bf2 bf2Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.a = (byte) 1;
        this.c = bf2Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 3;
        switch (b) {
            case 0:
                z00 z00Var = new z00(b2, (xc2) obj3, (byte) 0);
                z00Var.b = (l48) obj;
                z00Var.c = (n00) obj2;
                return z00Var.invokeSuspend(u8cVar);
            case 1:
                ((Number) obj).intValue();
                z00 z00Var2 = new z00((bf2) this.c, (xc2) obj3);
                z00Var2.b = (re2) obj2;
                return z00Var2.invokeSuspend(u8cVar);
            case 2:
                z00 z00Var3 = new z00(b2, (xc2) obj3, (byte) 2);
                z00Var3.b = (jj2) obj;
                z00Var3.c = (oj2) obj2;
                return z00Var3.invokeSuspend(u8cVar);
            case 3:
                z00 z00Var4 = new z00(b2, (xc2) obj3, b2);
                z00Var4.b = (x13) obj;
                z00Var4.c = (s13) obj2;
                return z00Var4.invokeSuspend(u8cVar);
            case 4:
                z00 z00Var5 = new z00(b2, (xc2) obj3, (byte) 4);
                z00Var5.b = (ek3) obj;
                z00Var5.c = (jg3) obj2;
                return z00Var5.invokeSuspend(u8cVar);
            case 5:
                z00 z00Var6 = new z00(b2, (xc2) obj3, (byte) 5);
                z00Var6.b = (up4) obj;
                z00Var6.c = (qp4) obj2;
                return z00Var6.invokeSuspend(u8cVar);
            case 6:
                z00 z00Var7 = new z00(b2, (xc2) obj3, (byte) 6);
                z00Var7.b = (ae8) obj;
                z00Var7.c = (xd8) obj2;
                return z00Var7.invokeSuspend(u8cVar);
            case 7:
                z00 z00Var8 = new z00(b2, (xc2) obj3, (byte) 7);
                z00Var8.b = (yf8) obj;
                z00Var8.c = (vf8) obj2;
                return z00Var8.invokeSuspend(u8cVar);
            case 8:
                z00 z00Var9 = new z00(b2, (xc2) obj3, (byte) 8);
                z00Var9.b = (os9) obj;
                z00Var9.c = (rs9) obj2;
                return z00Var9.invokeSuspend(u8cVar);
            case 9:
                z00 z00Var10 = new z00(b2, (xc2) obj3, (byte) 9);
                z00Var10.b = (atc) obj;
                z00Var10.c = (ek3) obj2;
                return z00Var10.invokeSuspend(u8cVar);
            case 10:
                z00 z00Var11 = new z00(b2, (xc2) obj3, (byte) 10);
                z00Var11.b = (gya) obj;
                z00Var11.c = (kya) obj2;
                return z00Var11.invokeSuspend(u8cVar);
            case 11:
                z00 z00Var12 = new z00(b2, (xc2) obj3, (byte) 11);
                z00Var12.b = (kic) obj;
                z00Var12.c = (sic) obj2;
                return z00Var12.invokeSuspend(u8cVar);
            default:
                z00 z00Var13 = new z00(b2, (xc2) obj3, (byte) 12);
                z00Var13.b = (jmc) obj;
                z00Var13.c = (y63) obj2;
                return z00Var13.invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x038c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0443  */
    /* JADX WARN: Code duplicated, block: B:195:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:246:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:40:0x0100  */
    /* JADX WARN: Code duplicated, block: B:46:0x0123  */
    /* JADX WARN: Code duplicated, block: B:49:0x0134 A[LOOP:5: B:45:0x0121->B:49:0x0134, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x013e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0140  */
    /* JADX WARN: Code duplicated, block: B:54:0x014c  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v22 java.lang.Object, still in use, count: 2, list:
          (r4v22 java.lang.Object) from 0x0387: PHI (r4 I:??) = (r4v20 java.lang.Object), (r4v22 java.lang.Object) binds: [B:133:0x0386, B:269:0x0387] A[DONT_GENERATE, DONT_INLINE]
          (r4v22 java.lang.Object) from 0x0379: CHECK_CAST (cy6) (r4v22 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 1586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z00.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z00(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z00(byte b) {
        super(3, null);
        this.a = b;
    }
}
