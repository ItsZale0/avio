package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xh6 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ List c;
    public final /* synthetic */ t58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xh6(List list, t58 t58Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = list;
        this.d = t58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        t58 t58Var = this.d;
        List list = this.c;
        switch (b) {
            case 0:
                return new xh6(list, t58Var, xc2Var, (byte) 0);
            case 1:
                return new xh6(list, t58Var, xc2Var, (byte) 1);
            default:
                return new xh6(list, t58Var, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((xh6) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((xh6) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((xh6) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return ie2Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:14:0x0036). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0061 -> B:25:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0090 -> B:36:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:34:0x0092
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.a
            r1 = 4000(0xfa0, float:5.605E-42)
            java.util.List r2 = r9.c
            t58 r3 = r9.d
            hl3 r4 = defpackage.hl3.MILLISECONDS
            r5 = 0
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r7 = defpackage.ie2.a
            r8 = 1
            switch(r0) {
                case 0: goto L73;
                case 1: goto L44;
                default: goto L13;
            }
        L13:
            boolean r0 = r9.b
            if (r0 == 0) goto L21
            if (r0 != r8) goto L1d
            defpackage.cdc.y0(r10)
            goto L36
        L1d:
            defpackage.js.o(r6)
            goto L35
        L21:
            defpackage.cdc.y0(r10)
        L24:
            c47 r10 = defpackage.dl3.b
            r0 = 2000(0x7d0, double:9.88E-321)
            long r0 = defpackage.wl7.S(r0, r4)
            r9.b = r8
            java.lang.Object r10 = defpackage.ve1.x(r0, r9)
            if (r10 != r7) goto L36
            r5 = r7
        L35:
            return r5
        L36:
            int r10 = r3.h()
            int r10 = r10 + r8
            int r0 = r2.size()
            int r10 = r10 % r0
            r3.i(r10)
            goto L24
        L44:
            boolean r0 = r9.b
            if (r0 == 0) goto L52
            if (r0 != r8) goto L4e
            defpackage.cdc.y0(r10)
            goto L65
        L4e:
            defpackage.js.o(r6)
            goto L64
        L52:
            defpackage.cdc.y0(r10)
        L55:
            c47 r10 = defpackage.dl3.b
            long r5 = defpackage.wl7.R(r1, r4)
            r9.b = r8
            java.lang.Object r10 = defpackage.ve1.x(r5, r9)
            if (r10 != r7) goto L65
            r5 = r7
        L64:
            return r5
        L65:
            int r10 = r3.h()
            int r10 = r10 + r8
            int r0 = r2.size()
            int r10 = r10 % r0
            r3.i(r10)
            goto L55
        L73:
            boolean r0 = r9.b
            if (r0 == 0) goto L81
            if (r0 != r8) goto L7d
            defpackage.cdc.y0(r10)
            goto L94
        L7d:
            defpackage.js.o(r6)
            goto L93
        L81:
            defpackage.cdc.y0(r10)
        L84:
            c47 r10 = defpackage.dl3.b
            long r5 = defpackage.wl7.R(r1, r4)
            r9.b = r8
            java.lang.Object r10 = defpackage.ve1.x(r5, r9)
            if (r10 != r7) goto L94
            r5 = r7
        L93:
            return r5
        L94:
            int r10 = r3.h()
            int r10 = r10 + r8
            int r0 = r2.size()
            int r10 = r10 % r0
            r3.i(r10)
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xh6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
