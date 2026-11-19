package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e67 extends rdb implements ni4 {
    public i67 a;
    public int b;
    public byte c;
    public /* synthetic */ Object d;
    public final /* synthetic */ i2c e;
    public final /* synthetic */ je1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e67(i2c i2cVar, je1 je1Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = i2cVar;
        this.f = je1Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        e67 e67Var = new e67(this.e, this.f, xc2Var);
        e67Var.d = obj;
        return e67Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((e67) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0055  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a2 A[PHI: r0 r1 r2 r6 r7 r8 r9 r12
  0x00a2: PHI (r0v1 e67) = (r0v31 e67), (r0v32 e67) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r1v3 he2) = (r1v29 he2), (r1v30 he2) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r2v1 u8c) = (r2v4 u8c), (r2v5 u8c) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r6v1 byte) = (r6v4 byte), (r6v5 byte) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r7v1 byte) = (r7v8 byte), (r7v9 byte) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r8v1 byte) = (r8v3 byte), (r8v4 byte) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r9v1 i67) = (r9v6 i67), (r9v7 i67) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r12v1 i67) = (r12v6 i67), (r12v7 i67) binds: [B:29:0x009f, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:41:0x0113  */
    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    /* JADX WARN: Code duplicated, block: B:45:0x0126 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:60:0x0199  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01da  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00d4 -> B:38:0x00d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01a8 -> B:65:0x01b8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e67.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
