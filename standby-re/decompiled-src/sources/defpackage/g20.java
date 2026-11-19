package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.App;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g20 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ boolean c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g20(ew ewVar, ew ewVar2, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 3;
        this.d = ewVar;
        this.e = ewVar2;
        this.c = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        boolean z = this.c;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new g20((byte) 0, xc2Var, (Context) this.d, (App) obj2, this.c);
            case 1:
                return new g20((akc) obj2, z, xc2Var, (byte) 1);
            case 2:
                return new g20((byte) 2, xc2Var, (String) this.d, (ew) obj2, this.c);
            case 3:
                return new g20((ew) this.d, (ew) obj2, z, xc2Var);
            default:
                return new g20((akc) obj2, z, xc2Var, (byte) 4);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((g20) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0163, code lost:
    
        if (((defpackage.zb0) r0).l(r1, r22) == r9) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01f8, code lost:
    
        if (r1 == r9) goto L88;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g20.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g20(byte b, xc2 xc2Var, Object obj, Object obj2, boolean z) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.c = z;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g20(akc akcVar, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = akcVar;
        this.c = z;
    }
}
