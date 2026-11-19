package defpackage;

import android.media.session.MediaSession;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class os extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ os(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.H = obj5;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                os osVar = new os((mt) this.d, (u7) this.e, (ps) obj3, (wb6) obj2, xc2Var, (byte) 0);
                osVar.c = obj;
                return osVar;
            case 1:
                return new os((lc6) this.c, (yb7) this.d, (tob) this.e, (fob) obj3, (r85) obj2, xc2Var, (byte) 1);
            case 2:
                return new os((c11) this.c, (oob) this.d, (lc6) this.e, (gpb) obj3, (gr7) obj2, xc2Var, (byte) 2);
            case 3:
                return new os((i95) this.c, (zh4) this.d, (yb7) this.e, (yb7) obj3, (yb7) obj2, xc2Var, (byte) 3);
            case 4:
                return new os((yb7) this.c, (by2) this.d, (zh4) this.e, (br3) obj3, (xh4) obj2, xc2Var, (byte) 4);
            case 5:
                return new os((al8) this.d, (MediaSession.Token) this.e, (Boolean) obj3, (vw6) obj2, xc2Var, (byte) 5);
            case 6:
                os osVar2 = new os((mlc) obj3, (u58) obj2, xc2Var);
                osVar2.c = obj;
                return osVar2;
            case 7:
                return new os((e85) this.c, (nf9) this.d, (nra) this.e, (pye) obj3, (l75) obj2, xc2Var, (byte) 7);
            case 8:
                return new os((xh4) this.c, (m8a) this.d, (xh4) this.e, (kw4) obj3, (yb7) obj2, xc2Var, (byte) 8);
            case 9:
                os osVar3 = new os((wl8) this.d, (tnb) this.e, (eeb) obj3, (tv8) obj2, xc2Var, (byte) 9);
                osVar3.c = obj;
                return osVar3;
            case 10:
                os osVar4 = new os((wl8) this.d, (zh4) this.e, (pi4) obj3, (zh4) obj2, xc2Var, (byte) 10);
                osVar4.c = obj;
                return osVar4;
            default:
                os osVar5 = new os((w0c) this.e, (b9a) obj3, (hi9) obj2, xc2Var);
                osVar5.c = obj;
                return osVar5;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2.a;
            case 1:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((os) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((os) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0283  */
    /* JADX WARN: Code duplicated, block: B:75:0x02a3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0084 -> B:16:0x0086). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x02a1 -> B:66:0x0260). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os(mlc mlcVar, u58 u58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 6;
        this.f = mlcVar;
        this.H = u58Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ os(Object obj, Object obj2, Object obj3, Object obj4, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.H = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os(w0c w0cVar, b9a b9aVar, hi9 hi9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 11;
        this.e = w0cVar;
        this.f = b9aVar;
        this.H = hi9Var;
    }
}
