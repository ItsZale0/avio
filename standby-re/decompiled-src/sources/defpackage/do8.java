package defpackage;

import j$.time.YearMonth;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class do8 extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ akc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do8(akc akcVar, xc2 xc2Var, byte b) {
        super(3, xc2Var);
        this.a = b;
        this.d = akcVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        akc akcVar = this.d;
        switch (b) {
            case 0:
                do8 do8Var = new do8((eo8) akcVar, (xc2) obj3, (byte) 0);
                do8Var.b = (List) obj;
                do8Var.c = (YearMonth) obj2;
                return do8Var.invokeSuspend(u8cVar);
            case 1:
                do8 do8Var2 = new do8((ryb) akcVar, (xc2) obj3, (byte) 1);
                do8Var2.b = (nyb) obj;
                do8Var2.c = (hyb) obj2;
                return do8Var2.invokeSuspend(u8cVar);
            default:
                do8 do8Var3 = new do8((usc) akcVar, (xc2) obj3, (byte) 2);
                do8Var3.b = (p30) obj;
                do8Var3.c = (nfb) obj2;
                return do8Var3.invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:148:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0161 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    /* JADX WARN: Code duplicated, block: B:25:0x007f  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec A[LOOP:2: B:49:0x00e6->B:51:0x00ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0122 A[LOOP:3: B:53:0x011c->B:55:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0143  */
    /* JADX WARN: Code duplicated, block: B:59:0x0146  */
    /* JADX WARN: Code duplicated, block: B:61:0x014a  */
    /* JADX WARN: Code duplicated, block: B:67:0x015c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0167  */
    /* JADX WARN: Code duplicated, block: B:77:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0180  */
    /* JADX WARN: Code duplicated, block: B:80:0x0184  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a6 A[LOOP:4: B:82:0x0195->B:86:0x01a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c6 A[LOOP:5: B:90:0x01c0->B:92:0x01c6, LOOP_END] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v17 java.lang.Object, still in use, count: 2, list:
          (r9v17 java.lang.Object) from 0x006a: PHI (r9 I:??) = (r9v3 java.lang.Object), (r9v17 java.lang.Object) binds: [B:16:0x0069, B:146:0x006a] A[DONT_GENERATE, DONT_INLINE]
          (r9v17 java.lang.Object) from 0x005c: CHECK_CAST (ixb) (r9v17 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 888
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.do8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
