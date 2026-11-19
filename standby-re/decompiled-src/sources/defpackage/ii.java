package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ii extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii(is2 is2Var, ty6 ty6Var, nz8 nz8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 21;
        this.c = is2Var;
        this.d = ty6Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:0x009e  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a7 A[RETURN] */
    private final Object j(Object obj) {
        ArrayList arrayListC1;
        jg3 jg3Var;
        a50 a50Var;
        tg3 tg3Var = (tg3) this.d;
        q40 q40Var = tg3Var.c;
        qh3 qh3Var = (qh3) this.c;
        byte b = this.b;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            fs8 fs8Var = qh3Var.J;
            this.b = (byte) 1;
            obj = jwe.J(fs8Var, this);
            if (obj != ie2Var) {
            }
            return ie2Var;
        }
        if (b == 1) {
            cdc.y0(obj);
        } else {
            if (b == 2) {
                cdc.y0(obj);
                jg3Var = (jg3) obj;
                if (jg3Var != null) {
                    a50Var = qh3Var.b;
                    this.b = (byte) 3;
                    if (((zb0) a50Var).t(jg3Var, this) != ie2Var) {
                    }
                }
                return ie2Var;
            }
            if (b != 3) {
                if (b == 4) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        this.b = (byte) 4;
        if (qh3Var.h(q40Var, this) == ie2Var) {
            return ie2Var;
        }
        return u8cVar;
        List list = ((xsc) obj).a;
        q40 q40Var2 = tg3Var.b;
        list.getClass();
        int iIndexOf = list.indexOf(q40Var2);
        if (iIndexOf < 0) {
            arrayListC1 = null;
        } else if (list.contains(q40Var)) {
            arrayListC1 = es1.c1(list, q40Var2);
        } else {
            ArrayList arrayList = new ArrayList(list);
            arrayList.set(iIndexOf, q40Var);
            arrayListC1 = arrayList;
        }
        if (arrayListC1 == null) {
            cdc.l0(l5c.B(qh3Var), null, new ii((Object) qh3Var, (Object) new og3(q40Var), xc2Var, (byte) 23), 3);
            return u8cVar;
        }
        i95 i95VarA0 = ig2.a0(arrayListC1);
        this.b = (byte) 2;
        obj = qh3Var.g(qh3Var, i95VarA0, q40Var, this);
        if (obj != ie2Var) {
            jg3Var = (jg3) obj;
            if (jg3Var != null) {
                a50Var = qh3Var.b;
                this.b = (byte) 3;
                if (((zb0) a50Var).t(jg3Var, this) != ie2Var) {
                    this.b = (byte) 4;
                    if (qh3Var.h(q40Var, this) == ie2Var) {
                        return u8cVar;
                    }
                }
            } else {
                this.b = (byte) 4;
                if (qh3Var.h(q40Var, this) == ie2Var) {
                    return u8cVar;
                }
            }
        }
        return ie2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x006b, code lost:
    
        if (((defpackage.zb0) r1).t(r2, r29) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r30) {
        /*
            r29 = this;
            r0 = r29
            java.lang.Object r1 = r0.c
            qh3 r1 = (defpackage.qh3) r1
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L23
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L16
            defpackage.cdc.y0(r30)
            goto L6e
        L16:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1d:
            defpackage.cdc.y0(r30)
            r2 = r30
            goto L2e
        L23:
            defpackage.cdc.y0(r30)
            r0.b = r4
            java.lang.Object r2 = r1.f(r0)
            if (r2 == r5) goto L6d
        L2e:
            r6 = r2
            jg3 r6 = (defpackage.jg3) r6
            a50 r1 = r1.b
            java.lang.Object r2 = r0.d
            xg3 r2 = (defpackage.xg3) r2
            cm4 r2 = r2.b
            java.lang.String r21 = r2.name()
            r27 = 0
            r28 = 2080767(0x1fbfff, float:2.915776E-39)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            jg3 r2 = defpackage.jg3.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28)
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.t(r2, r0)
            if (r0 != r5) goto L6e
        L6d:
            return r5
        L6e:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii.n(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                return new ii(obj3, obj2, xc2Var, (byte) 0);
            case 1:
                return new ii(obj3, obj2, xc2Var, (byte) 1);
            case 2:
                return new ii(obj3, obj2, xc2Var, (byte) 2);
            case 3:
                return new ii(obj3, obj2, xc2Var, (byte) 3);
            case 4:
                return new ii(obj3, obj2, xc2Var, (byte) 4);
            case 5:
                return new ii(obj3, obj2, xc2Var, (byte) 5);
            case 6:
                return new ii(obj3, obj2, xc2Var, (byte) 6);
            case 7:
                return new ii(obj3, obj2, xc2Var, (byte) 7);
            case 8:
                return new ii(obj3, obj2, xc2Var, (byte) 8);
            case 9:
                return new ii(obj3, obj2, xc2Var, (byte) 9);
            case 10:
                return new ii(obj3, obj2, xc2Var, (byte) 10);
            case 11:
                return new ii(obj3, obj2, xc2Var, (byte) 11);
            case 12:
                return new ii(obj3, obj2, xc2Var, (byte) 12);
            case 13:
                return new ii(obj3, obj2, xc2Var, (byte) 13);
            case 14:
                return new ii(obj3, obj2, xc2Var, (byte) 14);
            case 15:
                return new ii(obj3, obj2, xc2Var, (byte) 15);
            case 16:
                return new ii(obj3, obj2, xc2Var, (byte) 16);
            case 17:
                return new ii(obj3, obj2, xc2Var, (byte) 17);
            case 18:
                return new ii(obj3, obj2, xc2Var, (byte) 18);
            case 19:
                return new ii(obj3, obj2, xc2Var, (byte) 19);
            case 20:
                return new ii(obj3, obj2, xc2Var, (byte) 20);
            case 21:
                return new ii((is2) obj3, (ty6) obj2, (nz8) null, xc2Var);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new ii(obj3, obj2, xc2Var, (byte) 22);
            case 23:
                return new ii(obj3, obj2, xc2Var, (byte) 23);
            case 24:
                return new ii(obj3, obj2, xc2Var, (byte) 24);
            case 25:
                return new ii(obj3, obj2, xc2Var, (byte) 25);
            case 26:
                return new ii(obj3, obj2, xc2Var, (byte) 26);
            case 27:
                return new ii(obj3, obj2, xc2Var, (byte) 27);
            case 28:
                return new ii(obj3, obj2, xc2Var, (byte) 28);
            default:
                return new ii(obj3, obj2, xc2Var, (byte) 29);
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
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 3:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 4:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 5:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 6:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 7:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 8:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 9:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 10:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 11:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 12:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 13:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 14:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 15:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 16:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 17:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 18:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 19:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 20:
                ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            case 21:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 23:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 24:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 25:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 26:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 27:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 28:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((ii) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:510:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:187:0x0400 -> B:189:0x0403). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:164:0x03a4
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ii(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }
}
