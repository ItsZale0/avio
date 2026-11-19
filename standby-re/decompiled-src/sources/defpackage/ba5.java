package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ba5 extends rdb implements ni4 {
    public /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba5(xh4 xh4Var, List list, yb7 yb7Var, t58 t58Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.c = xh4Var;
        this.d = list;
        this.e = yb7Var;
        this.H = t58Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ba5((xh4) this.c, (List) this.d, (yb7) this.e, (t58) this.H, (yb7) this.f, xc2Var);
            case 1:
                ba5 ba5Var = new ba5((xh4) this.c, xc2Var);
                ba5Var.H = obj;
                return ba5Var;
            case 2:
                return new ba5((f6b) this.f, (g5b) this.H, xc2Var, (byte) 2);
            default:
                return new ba5((ryb) this.f, (zh4) this.H, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((ba5) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                ((ba5) create((f64) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2.a;
            case 2:
                return ((ba5) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((ba5) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:136:0x0410 A[Catch: all -> 0x0421, TRY_LEAVE, TryCatch #1 {all -> 0x0421, blocks: (B:122:0x03b0, B:134:0x0406, B:132:0x03f6, B:136:0x0410, B:125:0x03c2, B:128:0x03e0), top: B:190:0x0394 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:171:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:173:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:174:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:198:0x0512 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [vgd] */
    /* JADX WARN: Type inference failed for: r1v14, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v15, types: [sc7] */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v79, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v80, types: [sc7] */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, u8c] */
    /* JADX WARN: Type inference failed for: r3v11, types: [je1] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v3, types: [je1] */
    /* JADX WARN: Type inference failed for: r3v7, types: [f21, java.lang.Object, je1] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, je1] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, je1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v11, types: [t7e] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, t7e] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, t7e] */
    /* JADX WARN: Type inference failed for: r4v16, types: [t7e] */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x040e -> B:132:0x03f6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:136:0x0410
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ba5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba5(xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.c = xh4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ba5(akc akcVar, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.f = akcVar;
        this.H = obj;
    }
}
