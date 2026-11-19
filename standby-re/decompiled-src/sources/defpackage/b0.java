package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(is2 is2Var, nz8 nz8Var, ni4 ni4Var, vp2 vp2Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 16;
        this.c = is2Var;
        this.d = ni4Var;
        this.e = vp2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 0);
            case 1:
                return new b0(this.d, obj2, xc2Var, (byte) 1);
            case 2:
                return new b0(this.d, obj2, xc2Var, (byte) 2);
            case 3:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 3);
            case 4:
                b0 b0Var = new b0(this.d, obj2, xc2Var, (byte) 4);
                b0Var.c = obj;
                return b0Var;
            case 5:
                b0 b0Var2 = new b0(this.d, obj2, xc2Var, (byte) 5);
                b0Var2.c = obj;
                return b0Var2;
            case 6:
                b0 b0Var3 = new b0(this.d, obj2, xc2Var, (byte) 6);
                b0Var3.c = obj;
                return b0Var3;
            case 7:
                b0 b0Var4 = new b0(this.d, obj2, xc2Var, (byte) 7);
                b0Var4.c = obj;
                return b0Var4;
            case 8:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 8);
            case 9:
                b0 b0Var5 = new b0((oi8) obj2, xc2Var);
                b0Var5.d = obj;
                return b0Var5;
            case 10:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 10);
            case 11:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 11);
            case 12:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 12);
            case 13:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 13);
            case 14:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 14);
            case 15:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 15);
            case 16:
                return new b0((is2) this.c, (nz8) null, (ni4) this.d, (vp2) obj2, xc2Var);
            case 17:
                b0 b0Var6 = new b0((is2) this.d, (ni4) obj2, (nz8) null, xc2Var);
                b0Var6.c = obj;
                return b0Var6;
            case 18:
                b0 b0Var7 = new b0(this.d, obj2, xc2Var, (byte) 18);
                b0Var7.c = obj;
                return b0Var7;
            case 19:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 19);
            case 20:
                b0 b0Var8 = new b0(this.d, obj2, xc2Var, (byte) 20);
                b0Var8.c = obj;
                return b0Var8;
            case 21:
                b0 b0Var9 = new b0((qa7) this.c, (p54) obj2, xc2Var);
                b0Var9.d = obj;
                return b0Var9;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                b0 b0Var10 = new b0(this.d, obj2, xc2Var, (byte) 22);
                b0Var10.c = obj;
                return b0Var10;
            case 23:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 23);
            case 24:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 24);
            case 25:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 25);
            case 26:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 26);
            case 27:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 27);
            case 28:
                b0 b0Var11 = new b0(this.d, obj2, xc2Var, (byte) 28);
                b0Var11.c = obj;
                return b0Var11;
            default:
                return new b0(this.c, this.d, obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((b0) create((as6) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((b0) create((l48) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2.a;
            case 9:
                return ((b0) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 12:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                return ((b0) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 25:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 28:
                return ((b0) create((wl8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((b0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0249  */
    /* JADX WARN: Code duplicated, block: B:114:0x0255  */
    /* JADX WARN: Code duplicated, block: B:260:0x0578  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x0253 -> B:115:0x0257). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(is2 is2Var, ni4 ni4Var, nz8 nz8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 17;
        this.d = is2Var;
        this.e = ni4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(qa7 qa7Var, p54 p54Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 21;
        this.c = qa7Var;
        this.e = p54Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(oi8 oi8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 9;
        this.e = oi8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
