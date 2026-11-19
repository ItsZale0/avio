package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rr extends zq9 implements ni4 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rr(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.b = b;
        this.e = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                rr rrVar = new rr((tr) obj2, xc2Var, (byte) 0);
                rrVar.d = obj;
                return rrVar;
            case 1:
                rr rrVar2 = new rr((zh4) obj2, xc2Var, (byte) 1);
                rrVar2.d = obj;
                return rrVar2;
            default:
                rr rrVar3 = new rr((View) obj2, xc2Var, (byte) 2);
                rrVar3.d = obj;
                return rrVar3;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((rr) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((rr) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((rr) create((hda) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0132  */
    /* JADX WARN: Code duplicated, block: B:59:0x0143 A[LOOP:1: B:56:0x0130->B:59:0x0143, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0101 -> B:49:0x0103). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
