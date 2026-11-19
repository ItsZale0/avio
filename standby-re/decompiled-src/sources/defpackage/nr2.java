package defpackage;

import android.app.Activity;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nr2 extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nr2(Object obj, Serializable serializable, Object obj2, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = serializable;
        this.e = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new nr2((is2) obj2, (ty6) obj, xc2Var, (byte) 0);
            case 1:
                return new nr2((Activity) obj2, (au9) obj, xc2Var, (byte) 1);
            case 2:
                return new nr2((uzb) this.c, (id) obj2, (ec7) obj, xc2Var, (byte) 2);
            default:
                return new nr2((usc) this.c, (q40) obj2, (o40) obj, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((nr2) create(xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:97:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fd  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (r12 == r4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e3, code lost:
    
        if (defpackage.bvh.j(1500, r12, r11) == r4) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0189, code lost:
    
        if (r11 == r4) goto L73;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nr2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nr2(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }
}
