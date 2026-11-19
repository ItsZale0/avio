package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.Bitmap;
import br.com.zetabit.quicklaunchservice.QuickLaunchBootReceiver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vt7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt7(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new vt7((by2) this.c, (br3) this.d, (pt7) obj2, xc2Var, (byte) 0);
            case 1:
                return new vt7((mt8) this.d, (yb7) obj2, xc2Var, (byte) 1);
            case 2:
                return new vt7((el7) this.c, (kw4) this.d, (Context) obj2, xc2Var, (byte) 2);
            case 3:
                return new vt7((by2) this.c, (yb7) this.d, (i95) obj2, xc2Var, (byte) 3);
            case 4:
                vt7 vt7Var = new vt7((ap7) obj2, xc2Var, (byte) 4);
                vt7Var.d = obj;
                return vt7Var;
            case 5:
                return new vt7((al8) this.c, (String) this.d, (Boolean) obj2, xc2Var, (byte) 5);
            case 6:
                vt7 vt7Var2 = new vt7((he2) this.d, (al8) obj2, xc2Var, (byte) 6);
                vt7Var2.c = obj;
                return vt7Var2;
            case 7:
                return new vt7((QuickLaunchBootReceiver) this.c, (Context) this.d, (BroadcastReceiver.PendingResult) obj2, xc2Var, (byte) 7);
            case 8:
                vt7 vt7Var3 = new vt7((eb9) this.d, (za9) obj2, xc2Var, (byte) 8);
                vt7Var3.c = obj;
                return vt7Var3;
            case 9:
                return new vt7((kc9) this.c, (Context) this.d, (Bitmap) obj2, xc2Var, (byte) 9);
            case 10:
                vt7 vt7Var4 = new vt7((nf9) this.d, (e85) obj2, xc2Var, (byte) 10);
                vt7Var4.c = obj;
                return vt7Var4;
            case 11:
                return new vt7((cn9) this.c, (yb7) this.d, (yb7) obj2, xc2Var, (byte) 11);
            case 12:
                vt7 vt7Var5 = new vt7((wd) this.d, (b9a) obj2, xc2Var, (byte) 12);
                vt7Var5.c = obj;
                return vt7Var5;
            case 13:
                vt7 vt7Var6 = new vt7((b9a) this.d, (ni4) obj2, xc2Var, (byte) 13);
                vt7Var6.c = obj;
                return vt7Var6;
            case 14:
                vt7 vt7Var7 = new vt7((n6b) this.d, (ew) obj2, xc2Var, (byte) 14);
                vt7Var7.c = obj;
                return vt7Var7;
            case 15:
                vt7 vt7Var8 = new vt7((eza) obj2, xc2Var, (byte) 15);
                vt7Var8.d = obj;
                return vt7Var8;
            case 16:
                return new vt7((wza) this.c, (String) this.d, (Bitmap) obj2, xc2Var, (byte) 16);
            case 17:
                vt7 vt7Var9 = new vt7((f6b) obj2, xc2Var, (byte) 17);
                vt7Var9.d = obj;
                return vt7Var9;
            case 18:
                return new vt7((tnb) this.c, (tv8) this.d, (ql8) obj2, xc2Var, (byte) 18);
            case 19:
                return new vt7((zvb) this.c, (yub) this.d, (cvb) obj2, xc2Var, (byte) 19);
            case 20:
                return new vt7((ueb) this.c, (ksc) this.d, (zu4) obj2, xc2Var, (byte) 20);
            case 21:
                return new vt7((usc) this.c, (yb7) this.d, (yb7) obj2, xc2Var, (byte) 21);
            default:
                return new vt7((usc) this.c, (q40) this.d, (o40) obj2, xc2Var, (byte) 22);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((vt7) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((vt7) create((ki8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 12:
                return ((vt7) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((vt7) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((vt7) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                return ((vt7) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((vt7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:224:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:226:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:227:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:233:0x0609  */
    /* JADX WARN: Code duplicated, block: B:322:0x07f7 A[PHI: r1
  0x07f7: PHI (r1v7 yb7) = (r1v6 yb7), (r1v9 yb7) binds: [B:315:0x07dc, B:320:0x07f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r2v9, types: [ls1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:232:0x0607 -> B:234:0x060b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 2152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt7(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt7(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = obj;
    }
}
