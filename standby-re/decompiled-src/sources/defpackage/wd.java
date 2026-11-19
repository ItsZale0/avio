package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wd extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd(boolean z, usc uscVar, q40 q40Var, t78 t78Var, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 21;
        this.b = z;
        this.c = uscVar;
        this.d = q40Var;
        this.e = t78Var;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new wd((Intent) obj2, (AlarmRingService) this.d, xc2Var);
            case 1:
                wd wdVar = new wd((u7) this.d, (ps) this.e, (wb6) obj2, xc2Var, (byte) 1);
                wdVar.c = obj;
                return wdVar;
            case 2:
                wd wdVar2 = new wd((Context) this.d, (qu0) this.e, (yb7) obj2, xc2Var, (byte) 2);
                wdVar2.c = obj;
                return wdVar2;
            case 3:
                wd wdVar3 = new wd((qa7) this.d, (ew) this.e, (yb7) obj2, xc2Var, (byte) 3);
                wdVar3.c = obj;
                return wdVar3;
            case 4:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 4);
            case 5:
                wd wdVar4 = new wd((hi9) this.e, (he3) obj2, xc2Var, (byte) 5);
                wdVar4.d = obj;
                return wdVar4;
            case 6:
                wd wdVar5 = new wd((wd) this.d, (ye3) this.e, (ow7) obj2, xc2Var, (byte) 6);
                wdVar5.c = obj;
                return wdVar5;
            case 7:
                wd wdVar6 = new wd((ye3) this.d, (nd3) this.e, (ow7) obj2, xc2Var, (byte) 7);
                wdVar6.c = obj;
                return wdVar6;
            case 8:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 8);
            case 9:
                wd wdVar7 = new wd((hi9) this.e, (f64) obj2, xc2Var, (byte) 9);
                wdVar7.d = ((ze1) obj).a;
                return wdVar7;
            case 10:
                return new wd((yb7) this.d, (ecc) this.e, (Context) obj2, xc2Var, (byte) 10);
            case 11:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 11);
            case 12:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 12);
            case 13:
                wd wdVar8 = new wd((rx9) this.d, (i95) this.e, (t58) obj2, xc2Var, (byte) 13);
                wdVar8.c = obj;
                return wdVar8;
            case 14:
                return new wd((k4a) obj2, xc2Var);
            case 15:
                wd wdVar9 = new wd((SensorManager) this.d, (Sensor) this.e, (Sensor) obj2, xc2Var, (byte) 15);
                wdVar9.c = obj;
                return wdVar9;
            case 16:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 16);
            case 17:
                wd wdVar10 = new wd((ztb) this.d, (tsb) this.e, (yb7) obj2, xc2Var, (byte) 17);
                wdVar10.c = obj;
                return wdVar10;
            case 18:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 18);
            case 19:
                return new wd(this.c, this.d, this.e, obj2, xc2Var, (byte) 19);
            case 20:
                return new wd((ueb) this.d, (ksc) this.e, (zh4) obj2, xc2Var, (byte) 20);
            default:
                return new wd(this.b, (usc) this.c, (q40) this.d, (t78) this.e, (yb7) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                ((wd) create((mt) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 2:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((wd) create((zh4) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((wd) create((lo) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                Object obj3 = ((ze1) obj).a;
                wd wdVar = new wd((hi9) this.e, (f64) this.f, (xc2) obj2, (byte) 9);
                wdVar.d = obj3;
                return wdVar.invokeSuspend(u8cVar);
            case 10:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 12:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((wd) create((by8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 17:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                ((wd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:266:0x0586  */
    /* JADX WARN: Code duplicated, block: B:268:0x059f  */
    /* JADX WARN: Code duplicated, block: B:269:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:271:0x05b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:273:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:276:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:278:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:281:0x05db  */
    /* JADX WARN: Code duplicated, block: B:283:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:286:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:289:0x0643  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v7, types: [android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r1v21, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r23v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:235:0x04ca -> B:236:0x04cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:237:0x04cf -> B:238:0x04d2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:288:0x0641 -> B:290:0x0645). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0220 -> B:83:0x0224). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x026b -> B:100:0x026f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd(k4a k4aVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 14;
        this.f = k4aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd(Intent intent, AlarmRingService alarmRingService, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.f = intent;
        this.d = alarmRingService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd(Object obj, Object obj2, Object obj3, Object obj4, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd(hi9 hi9Var, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = hi9Var;
        this.f = obj;
    }
}
