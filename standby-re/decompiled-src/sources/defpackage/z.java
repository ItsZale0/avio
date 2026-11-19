package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(boolean z, wo1 wo1Var, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 18;
        this.b = z;
        this.c = wo1Var;
        this.d = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new z(this.c, obj2, xc2Var, (byte) 0);
            case 1:
                return new z(this.c, obj2, xc2Var, (byte) 1);
            case 2:
                return new z(this.c, obj2, xc2Var, (byte) 2);
            case 3:
                return new z(this.c, obj2, xc2Var, (byte) 3);
            case 4:
                return new z(this.c, obj2, xc2Var, (byte) 4);
            case 5:
                z zVar = new z((mt) obj2, xc2Var, (byte) 5);
                zVar.c = obj;
                return zVar;
            case 6:
                z zVar2 = new z((br8) obj2, xc2Var, (byte) 6);
                zVar2.c = obj;
                return zVar2;
            case 7:
                return new z(this.c, obj2, xc2Var, (byte) 7);
            case 8:
                return new z(this.c, obj2, xc2Var, (byte) 8);
            case 9:
                return new z(this.c, obj2, xc2Var, (byte) 9);
            case 10:
                z zVar3 = new z((Context) obj2, xc2Var, (byte) 10);
                zVar3.c = obj;
                return zVar3;
            case 11:
                return new z(this.c, obj2, xc2Var, (byte) 11);
            case 12:
                return new z(this.c, obj2, xc2Var, (byte) 12);
            case 13:
                return new z(this.c, obj2, xc2Var, (byte) 13);
            case 14:
                return new z(this.c, obj2, xc2Var, (byte) 14);
            case 15:
                z zVar4 = new z((qe1) obj2, xc2Var, (byte) 15);
                zVar4.c = obj;
                return zVar4;
            case 16:
                z zVar5 = new z((eda) obj2, xc2Var, (byte) 16);
                zVar5.c = obj;
                return zVar5;
            case 17:
                return new z(this.c, obj2, xc2Var, (byte) 17);
            case 18:
                return new z(this.b, (wo1) this.c, (yb7) obj2, xc2Var);
            case 19:
                return new z(this.c, obj2, xc2Var, (byte) 19);
            case 20:
                return new z(this.c, obj2, xc2Var, (byte) 20);
            case 21:
                return new z((w52) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new z(this.c, obj2, xc2Var, (byte) 22);
            case 23:
                return new z(this.c, obj2, xc2Var, (byte) 23);
            case 24:
                return new z(this.c, obj2, xc2Var, (byte) 24);
            case 25:
                return new z((is2) this.c, (nz8) null, (ip0) obj2, xc2Var);
            case 26:
                return new z(this.c, obj2, xc2Var, (byte) 26);
            case 27:
                return new z(this.c, obj2, xc2Var, (byte) 27);
            case 28:
                return new z(this.c, obj2, xc2Var, (byte) 28);
            default:
                return new z(this.c, obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                ((z) create((sd5) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 6:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((z) create((by8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 12:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((z) create((f64) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 19:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 25:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 28:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((z) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:301:0x0630  */
    /* JADX WARN: Code duplicated, block: B:303:0x0647  */
    /* JADX WARN: Code duplicated, block: B:305:0x0655  */
    /* JADX WARN: Code duplicated, block: B:308:0x0663  */
    /* JADX WARN: Code duplicated, block: B:310:0x0670  */
    /* JADX WARN: Code duplicated, block: B:312:0x0674  */
    /* JADX WARN: Code duplicated, block: B:313:0x0678  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:304:0x0653 -> B:306:0x0657). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x0208 -> B:99:0x020c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(is2 is2Var, nz8 nz8Var, ip0 ip0Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 25;
        this.c = is2Var;
        this.d = ip0Var;
    }
}
