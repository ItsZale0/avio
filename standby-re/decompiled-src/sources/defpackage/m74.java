package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m74 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ Object c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m74(Object obj, Object obj2, Object obj3, Object obj4, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = obj4;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new m74((ooa) this.d, (d64) this.e, (vb7) obj2, this.c, xc2Var, (byte) 0);
            case 1:
                m74 m74Var = new m74((yb7) this.e, (ic5) obj2, xc2Var);
                m74Var.c = obj;
                return m74Var;
            case 2:
                return new m74((zl9) this.d, (Map) this.e, (me1) obj2, (er2) this.c, xc2Var, (byte) 2);
            default:
                return new m74((sc7) obj2, (ni4) this.c, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((m74) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                ((m74) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            case 2:
                return ((m74) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((m74) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [d64] */
    /* JADX WARN: Type inference failed for: r0v30, types: [ni4] */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r3v1, types: [f64, vb7] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x019e -> B:70:0x017f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01b9 -> B:70:0x017f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:62:0x0144
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m74.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(sc7 sc7Var, ni4 ni4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 3;
        this.f = sc7Var;
        this.c = ni4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(yb7 yb7Var, ic5 ic5Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.e = yb7Var;
        this.f = ic5Var;
    }
}
