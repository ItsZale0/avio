package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.net.Uri;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;
import br.com.zetabit.quicklaunchservice.legacy.LegacyFinishBootReceiver;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y54 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y54(byte b, xc2 xc2Var, Object obj, Object obj2, boolean z) {
        super(2, xc2Var);
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new y54((byte) 0, xc2Var, (c27) this.c, (zh4) obj2, this.b);
            case 1:
                return new y54((a27) this.c, (s58) obj2, xc2Var, (byte) 1);
            case 2:
                y54 y54Var = new y54((d64) obj2, xc2Var, (byte) 2);
                y54Var.c = obj;
                return y54Var;
            case 3:
                return new y54((zh5) this.c, (yb7) obj2, xc2Var, (byte) 3);
            case 4:
                return new y54((rc4) this.c, (Context) obj2, xc2Var, (byte) 4);
            case 5:
                return new y54((rp4) this.c, (String) obj2, xc2Var, (byte) 5);
            case 6:
                return new y54((py1) this.c, (gy4) obj2, xc2Var, (byte) 6);
            case 7:
                return new y54((v05) this.c, (t56) obj2, xc2Var, (byte) 7);
            case 8:
                return new y54((v05) this.c, (zh4) obj2, xc2Var, (byte) 8);
            case 9:
                return new y54((ek5) this.c, (Activity) obj2, xc2Var, (byte) 9);
            case 10:
                return new y54((wl8) this.c, (b48) obj2, xc2Var, (byte) 10);
            case 11:
                return new y54((wb6) this.c, (wd) obj2, xc2Var, (byte) 11);
            case 12:
                y54 y54Var2 = new y54((LegacyChargingAppService) obj2, xc2Var, (byte) 12);
                y54Var2.c = obj;
                return y54Var2;
            case 13:
                return new y54((LegacyFinishBootReceiver) this.c, (BroadcastReceiver.PendingResult) obj2, xc2Var, (byte) 13);
            case 14:
                return new y54((pw6) this.c, (Uri) obj2, xc2Var, (byte) 14);
            case 15:
                return new y54((t27) this.c, (List) obj2, xc2Var, (byte) 15);
            case 16:
                return new y54((Long) this.c, (t27) obj2, xc2Var, (byte) 16);
            case 17:
                return new y54((p6b) this.c, (k67) obj2, xc2Var, (byte) 17);
            case 18:
                return new y54((me7) this.c, (String) obj2, xc2Var, (byte) 18);
            case 19:
                y54 y54Var3 = new y54((ei7) obj2, xc2Var, (byte) 19);
                y54Var3.c = obj;
                return y54Var3;
            case 20:
                return new y54((gn7) this.c, (ni4) obj2, xc2Var, (byte) 20);
            case 21:
                y54 y54Var4 = new y54((f21) obj2, xc2Var, (byte) 21);
                y54Var4.c = obj;
                return y54Var4;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new y54((Long) this.c, (cp7) obj2, xc2Var, (byte) 22);
            case 23:
                y54 y54Var5 = new y54((cp7) obj2, xc2Var, (byte) 23);
                y54Var5.c = obj;
                return y54Var5;
            case 24:
                return new y54((byte) 24, xc2Var, (ecc) this.c, (yb7) obj2, this.b);
            case 25:
                y54 y54Var6 = new y54((ef8) obj2, xc2Var, (byte) 25);
                y54Var6.c = obj;
                return y54Var6;
            case 26:
                return new y54((a50) this.c, (cp7) obj2, xc2Var, (byte) 26);
            case 27:
                return new y54((String) this.c, (yb7) obj2, xc2Var, (byte) 27);
            case 28:
                return new y54((al8) this.c, (qk8) obj2, xc2Var, (byte) 28);
            default:
                return new y54((al8) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((y54) create((by8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 7:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 12:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 18:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((y54) create((ri7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 25:
                return ((y54) create((cf8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 28:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((y54) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:249:0x04f4 A[PHI: r6
  0x04f4: PHI (r6v19 he2) = (r6v18 he2), (r6v20 he2) binds: [B:248:0x04f0, B:266:0x054e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:251:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:253:0x0500  */
    /* JADX WARN: Code duplicated, block: B:259:0x0527  */
    /* JADX WARN: Code duplicated, block: B:262:0x0534  */
    /* JADX WARN: Code duplicated, block: B:264:0x0548  */
    /* JADX WARN: Code duplicated, block: B:428:0x0512 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:263:0x0546 -> B:265:0x054a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:411:0x08bd -> B:413:0x08c1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x01a0 -> B:86:0x01a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y54.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y54(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y54(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }
}
