package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x9(akc akcVar, ek3 ek3Var, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = akcVar;
        this.d = ek3Var;
        this.e = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0073, code lost:
    
        if (((defpackage.zb0) r6).t(r1, r30) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object j(java.lang.Object r31) {
        /*
            r30 = this;
            r0 = r30
            byte r1 = r0.b
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L24
            if (r1 == r4) goto L19
            if (r1 != r3) goto L13
            defpackage.cdc.y0(r31)
            goto L76
        L13:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r2
        L19:
            java.lang.Object r1 = r0.c
            a50 r1 = (defpackage.a50) r1
            defpackage.cdc.y0(r31)
            r6 = r1
            r1 = r31
            goto L37
        L24:
            defpackage.cdc.y0(r31)
            java.lang.Object r1 = r0.d
            qh3 r1 = (defpackage.qh3) r1
            a50 r6 = r1.b
            r0.c = r6
            r0.b = r4
            java.lang.Object r1 = r1.f(r0)
            if (r1 == r5) goto L75
        L37:
            r7 = r1
            jg3 r7 = (defpackage.jg3) r7
            java.lang.Object r1 = r0.e
            mg3 r1 = (defpackage.mg3) r1
            ek3 r1 = r1.b
            r28 = 0
            r29 = 1572863(0x17ffff, float:2.20405E-39)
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
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = r1
            jg3 r1 = defpackage.jg3.a(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
            r0.c = r2
            r0.b = r3
            zb0 r6 = (defpackage.zb0) r6
            java.lang.Object r0 = r6.t(r1, r0)
            if (r0 != r5) goto L76
        L75:
            return r5
        L76:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.j(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (((defpackage.zb0) r1).t(r8, r7) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.d
            ek3 r0 = (defpackage.ek3) r0
            java.lang.Object r1 = r7.c
            qh3 r1 = (defpackage.qh3) r1
            byte r2 = r7.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L23
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L18
            defpackage.cdc.y0(r8)
            goto L55
        L18:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            r7 = 0
            return r7
        L1f:
            defpackage.cdc.y0(r8)
            goto L2e
        L23:
            defpackage.cdc.y0(r8)
            r7.b = r4
            java.lang.Object r8 = r1.f(r7)
            if (r8 == r5) goto L54
        L2e:
            jg3 r8 = (defpackage.jg3) r8
            xsc r2 = defpackage.tyh.l(r8, r0)
            java.lang.Object r4 = r7.e
            kg3 r4 = (defpackage.kg3) r4
            q40 r4 = r4.b
            java.util.List r2 = r2.a
            r2.getClass()
            xsc r6 = new xsc
            r6.<init>(r2, r4)
            a50 r1 = r1.b
            jg3 r8 = defpackage.tyh.m(r8, r0, r6)
            r7.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r7 = r1.t(r8, r7)
            if (r7 != r5) goto L55
        L54:
            return r5
        L55:
            u8c r7 = defpackage.u8c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0055, code lost:
    
        if (((defpackage.zb0) r1).t(r8, r7) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.d
            ek3 r0 = (defpackage.ek3) r0
            java.lang.Object r1 = r7.c
            tk3 r1 = (defpackage.tk3) r1
            a50 r1 = r1.b
            byte r2 = r7.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L25
            if (r2 == r4) goto L21
            if (r2 != r3) goto L1a
            defpackage.cdc.y0(r8)
            goto L58
        L1a:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            r7 = 0
            return r7
        L21:
            defpackage.cdc.y0(r8)
            goto L35
        L25:
            defpackage.cdc.y0(r8)
            r8 = r1
            zb0 r8 = (defpackage.zb0) r8
            d64 r8 = r8.e
            r7.b = r4
            java.lang.Object r8 = defpackage.jwe.J(r8, r7)
            if (r8 == r5) goto L57
        L35:
            jg3 r8 = (defpackage.jg3) r8
            xsc r2 = defpackage.tyh.l(r8, r0)
            java.lang.Object r4 = r7.e
            q40 r4 = (defpackage.q40) r4
            java.util.List r2 = r2.a
            r2.getClass()
            xsc r6 = new xsc
            r6.<init>(r2, r4)
            jg3 r8 = defpackage.tyh.m(r8, r0, r6)
            r7.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r7 = r1.t(r8, r7)
            if (r7 != r5) goto L58
        L57:
            return r5
        L58:
            u8c r7 = defpackage.u8c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.q(java.lang.Object):java.lang.Object");
    }

    private final Object r(Object obj) {
        ArrayList arrayList;
        r6b r6bVar;
        Object value;
        List list = (List) this.e;
        rp4 rp4Var = (rp4) this.d;
        byte b = this.b;
        ie2 ie2Var = ie2.a;
        try {
            if (b == 0) {
                cdc.y0(obj);
                d64 d64Var = ((zb0) rp4Var.b).M;
                this.b = (byte) 1;
                obj = jwe.J(d64Var, this);
                if (obj != ie2Var) {
                }
                return ie2Var;
            }
            if (b == 1) {
                cdc.y0(obj);
            } else {
                if (b != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = (ArrayList) this.c;
                cdc.y0(obj);
            }
            r6bVar = rp4Var.e;
            do {
                value = r6bVar.getValue();
            } while (!r6bVar.l(value, qp4.a((qp4) value, (sm2) es1.Q0(list), false, "", false, iua.b, 8)));
            ((j20) rp4Var.c).a(jn.MEME_PLAYER_ADD_MULTIPLE_GIFS, new l48(on.b, String.valueOf(arrayList.size())));
            return u8c.a;
            up4 up4Var = (up4) obj;
            List<sm2> list2 = list;
            ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
            for (sm2 sm2Var : list2) {
                arrayList2.add(new bbc(sm2Var.a, sm2Var.b, sm2Var.c, sm2Var.d, sm2Var.e));
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : arrayList2) {
                bbc bbcVar = (bbc) obj2;
                List list3 = up4Var.b;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!qk5.e(((bbc) it.next()).a, bbcVar.a));
                }
                arrayList3.add(obj2);
            }
            if (!arrayList3.isEmpty()) {
                ArrayList arrayListG1 = es1.g1(up4Var.b, arrayList3);
                String str = ((bbc) es1.O0(arrayList3)).a;
                str.getClass();
                up4 up4Var2 = new up4(str, arrayListG1);
                a50 a50Var = rp4Var.b;
                this.c = arrayList3;
                this.b = (byte) 2;
                if (((zb0) a50Var).u(up4Var2, this) != ie2Var) {
                    arrayList = arrayList3;
                    r6bVar = rp4Var.e;
                    do {
                        value = r6bVar.getValue();
                    } while (!r6bVar.l(value, qp4.a((qp4) value, (sm2) es1.Q0(list), false, "", false, iua.b, 8)));
                    ((j20) rp4Var.c).a(jn.MEME_PLAYER_ADD_MULTIPLE_GIFS, new l48(on.b, String.valueOf(arrayList.size())));
                }
                return ie2Var;
            }
        } catch (Exception e) {
            osb.a.f(e, "Error adding multiple custom GIFs", new Object[0]);
        }
        return u8c.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
    
        if (((defpackage.zb0) r1).J(r4, r20) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object s(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            byte r1 = r0.b
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L23
            if (r1 == r4) goto L19
            if (r1 != r3) goto L13
            defpackage.cdc.y0(r21)
            goto L65
        L13:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r2
        L19:
            java.lang.Object r1 = r0.c
            a50 r1 = (defpackage.a50) r1
            defpackage.cdc.y0(r21)
            r4 = r21
            goto L3b
        L23:
            defpackage.cdc.y0(r21)
            java.lang.Object r1 = r0.d
            nf5 r1 = (defpackage.nf5) r1
            a50 r1 = r1.b
            r6 = r1
            zb0 r6 = (defpackage.zb0) r6
            d64 r6 = r6.I
            r0.c = r1
            r0.b = r4
            java.lang.Object r4 = defpackage.jwe.J(r6, r0)
            if (r4 == r5) goto L64
        L3b:
            r6 = r4
            sf5 r6 = (defpackage.sf5) r6
            java.lang.Object r4 = r0.e
            oe5 r4 = (defpackage.oe5) r4
            float r15 = r4.a
            r18 = 0
            r19 = 3839(0xeff, float:5.38E-42)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r16 = 0
            r17 = 0
            sf5 r4 = defpackage.sf5.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r0.c = r2
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.J(r4, r0)
            if (r0 != r5) goto L65
        L64:
            return r5
        L65:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.s(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
    
        if (((defpackage.zb0) r1).J(r4, r20) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object t(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            byte r1 = r0.b
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L23
            if (r1 == r4) goto L19
            if (r1 != r3) goto L13
            defpackage.cdc.y0(r21)
            goto L65
        L13:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r2
        L19:
            java.lang.Object r1 = r0.c
            a50 r1 = (defpackage.a50) r1
            defpackage.cdc.y0(r21)
            r4 = r21
            goto L3b
        L23:
            defpackage.cdc.y0(r21)
            java.lang.Object r1 = r0.d
            nf5 r1 = (defpackage.nf5) r1
            a50 r1 = r1.b
            r6 = r1
            zb0 r6 = (defpackage.zb0) r6
            d64 r6 = r6.I
            r0.c = r1
            r0.b = r4
            java.lang.Object r4 = defpackage.jwe.J(r6, r0)
            if (r4 == r5) goto L64
        L3b:
            r6 = r4
            sf5 r6 = (defpackage.sf5) r6
            java.lang.Object r4 = r0.e
            pe5 r4 = (defpackage.pe5) r4
            float r14 = r4.a
            r18 = 0
            r19 = 3967(0xf7f, float:5.559E-42)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            sf5 r4 = defpackage.sf5.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r0.c = r2
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.J(r4, r0)
            if (r0 != r5) goto L65
        L64:
            return r5
        L65:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.t(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0066, code lost:
    
        if (((defpackage.zb0) r1).J(r4, r20) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object u(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            byte r1 = r0.b
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L23
            if (r1 == r4) goto L19
            if (r1 != r3) goto L13
            defpackage.cdc.y0(r21)
            goto L69
        L13:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r2
        L19:
            java.lang.Object r1 = r0.c
            a50 r1 = (defpackage.a50) r1
            defpackage.cdc.y0(r21)
            r4 = r21
            goto L3b
        L23:
            defpackage.cdc.y0(r21)
            java.lang.Object r1 = r0.d
            nf5 r1 = (defpackage.nf5) r1
            a50 r1 = r1.b
            r6 = r1
            zb0 r6 = (defpackage.zb0) r6
            d64 r6 = r6.I
            r0.c = r1
            r0.b = r4
            java.lang.Object r4 = defpackage.jwe.J(r6, r0)
            if (r4 == r5) goto L68
        L3b:
            r6 = r4
            sf5 r6 = (defpackage.sf5) r6
            java.lang.Object r4 = r0.e
            qe5 r4 = (defpackage.qe5) r4
            mc9 r4 = r4.a
            java.lang.String r7 = r4.name()
            r18 = 0
            r19 = 4094(0xffe, float:5.737E-42)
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
            sf5 r4 = defpackage.sf5.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r0.c = r2
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.J(r4, r0)
            if (r0 != r5) goto L69
        L68:
            return r5
        L69:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.u(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new x9((z9) obj2, xc2Var, (byte) 0);
            case 1:
                return new x9((qk) this.d, (qi) obj2, xc2Var, (byte) 1);
            case 2:
                return new x9((qk) this.d, (ri) obj2, xc2Var, (byte) 2);
            case 3:
                return new x9((qk) this.d, (si) obj2, xc2Var, (byte) 3);
            case 4:
                return new x9((qk) this.d, (ti) obj2, xc2Var, (byte) 4);
            case 5:
                return new x9((qk) this.d, (ui) obj2, xc2Var, (byte) 5);
            case 6:
                return new x9((qk) this.d, (vi) obj2, xc2Var, (byte) 6);
            case 7:
                return new x9((qk) this.d, (wi) obj2, xc2Var, (byte) 7);
            case 8:
                return new x9((qk) this.d, (xi) obj2, xc2Var, (byte) 8);
            case 9:
                return new x9((qk) this.d, (yi) obj2, xc2Var, (byte) 9);
            case 10:
                return new x9((qk) this.d, (zi) obj2, xc2Var, (byte) 10);
            case 11:
                return new x9((cg0) this.d, (wf0) obj2, xc2Var, (byte) 11);
            case 12:
                return new x9((r6b) this.d, (uzb) obj2, xc2Var, (byte) 12);
            case 13:
                return new x9((wo1) this.d, (am4) obj2, xc2Var, (byte) 13);
            case 14:
                return new x9((wo1) this.d, (po1) obj2, xc2Var, (byte) 14);
            case 15:
                return new x9((wo1) this.d, (ym1) obj2, xc2Var, (byte) 15);
            case 16:
                return new x9((w52) obj2, xc2Var, (byte) 16);
            case 17:
                return new x9((z13) this.d, (j13) obj2, xc2Var, (byte) 17);
            case 18:
                return new x9((z13) this.d, (k13) obj2, xc2Var, (byte) 18);
            case 19:
                return new x9((z13) this.d, (l13) obj2, xc2Var, (byte) 19);
            case 20:
                return new x9((z13) this.d, (y13) obj2, xc2Var, (byte) 20);
            case 21:
                x9 x9Var = new x9((j53) this.d, (String) obj2, xc2Var, (byte) 21);
                x9Var.c = obj;
                return x9Var;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new x9((qh3) this.d, (mg3) obj2, xc2Var, (byte) 22);
            case 23:
                return new x9((qh3) this.c, (ek3) this.d, (kg3) obj2, xc2Var, (byte) 23);
            case 24:
                return new x9((tk3) this.c, (ek3) this.d, (q40) obj2, xc2Var, (byte) 24);
            case 25:
                return new x9((rp4) this.d, (List) obj2, xc2Var, (byte) 25);
            case 26:
                return new x9((nf5) this.d, (oe5) obj2, xc2Var, (byte) 26);
            case 27:
                return new x9((nf5) this.d, (pe5) obj2, xc2Var, (byte) 27);
            case 28:
                return new x9((nf5) this.d, (qe5) obj2, xc2Var, (byte) 28);
            default:
                return new x9((nf5) this.d, (re5) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 12:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((x9) create((by8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 25:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 28:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((x9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:126:0x0364 A[LOOP:1: B:123:0x030f->B:126:0x0364, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x0369  */
    /* JADX WARN: Code duplicated, block: B:133:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:140:0x041f  */
    /* JADX WARN: Code duplicated, block: B:232:0x060f  */
    /* JADX WARN: Code duplicated, block: B:234:0x0624  */
    /* JADX WARN: Code duplicated, block: B:236:0x0628  */
    /* JADX WARN: Code duplicated, block: B:238:0x0630  */
    /* JADX WARN: Code duplicated, block: B:241:0x0644  */
    /* JADX WARN: Code duplicated, block: B:404:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:413:0x035f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x0308 -> B:122:0x030a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:134:0x03cf -> B:136:0x03d3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:127:0x0369
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            Method dump skipped, instruction units count: 2936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x9.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x9(akc akcVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = akcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x9(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }
}
