package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ms(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(au9 au9Var, xc2 xc2Var) {
        ai8 ai8Var;
        if (xc2Var instanceof ai8) {
            ai8Var = (ai8) xc2Var;
            int i = ai8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ai8Var.c = i - Integer.MIN_VALUE;
            } else {
                ai8Var = new ai8(this, xc2Var);
            }
        } else {
            ai8Var = new ai8(this, xc2Var);
        }
        Object obj = ai8Var.a;
        int i2 = ai8Var.c;
        xc2 xc2Var2 = null;
        byte b = 1;
        if (i2 == 0) {
            cdc.y0(obj);
            nr2 nr2Var = new nr2((Activity) this.b, au9Var, xc2Var2, b);
            ai8Var.c = 1;
            Object objX = l5c.X(nr2Var, ai8Var);
            ie2 ie2Var = ie2.a;
            if (objX == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            Object obj2 = ((br9) obj).a;
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0123 A[LOOP:0: B:31:0x00af->B:43:0x0123, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9 A[EDGE_INSN: B:48:0x00c9->B:33:0x00c9 BREAK  A[LOOP:0: B:31:0x00af->B:43:0x0123], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x011e -> B:28:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:43:0x0123
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.zpa r24, defpackage.xc2 r25) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms.b(zpa, xc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:112:0x022a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:68:0x015b  */
    /* JADX WARN: Code duplicated, block: B:69:0x015f  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0178  */
    /* JADX WARN: Code duplicated, block: B:75:0x017e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0183  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v15 java.lang.Object, still in use, count: 2, list:
          (r1v15 java.lang.Object) from 0x0151: PHI (r1 I:??) = (r1v12 java.lang.Object), (r1v15 java.lang.Object) binds: [B:63:0x0150, B:148:0x0151] A[DONT_GENERATE, DONT_INLINE]
          (r1v15 java.lang.Object) from 0x0143: CHECK_CAST (android.media.session.MediaController) (r1v15 java.lang.Object)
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
    @Override // defpackage.f64
    public final java.lang.Object f(java.lang.Object r11, defpackage.xc2 r12) {
        /*
            Method dump skipped, instruction units count: 834
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms.f(java.lang.Object, xc2):java.lang.Object");
    }
}
