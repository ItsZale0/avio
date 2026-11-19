package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import br.com.zetabit.ios_standby.WidgetActivity;
import br.com.zetabit.ios_standby.screensaver.StandByDream;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;
import com.qonversion.android.sdk.Qonversion;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fp8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp8(byte b, xc2 xc2Var, Object obj, Object obj2, boolean z) {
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
                return new fp8(obj2, xc2Var, (byte) 0);
            case 1:
                fp8 fp8Var = new fp8((ps8) obj2, this.b, xc2Var);
                fp8Var.c = obj;
                return fp8Var;
            case 2:
                return new fp8((byte) 2, xc2Var, (jx8) this.c, (kx8) obj2, this.b);
            case 3:
                return new fp8((Integer) this.c, (xh4) obj2, xc2Var, (byte) 3);
            case 4:
                return new fp8(obj2, xc2Var, (byte) 4);
            case 5:
                fp8 fp8Var2 = new fp8(obj2, xc2Var, (byte) 5);
                fp8Var2.c = obj;
                return fp8Var2;
            case 6:
                return new fp8((byte) 6, xc2Var, (on9) this.c, this.d, this.b);
            case 7:
                return new fp8((u58) this.c, (u58) obj2, xc2Var, (byte) 7);
            case 8:
                fp8 fp8Var3 = new fp8(obj2, xc2Var, (byte) 8);
                fp8Var3.c = obj;
                return fp8Var3;
            case 9:
                fp8 fp8Var4 = new fp8(obj2, xc2Var, (byte) 9);
                fp8Var4.c = obj;
                return fp8Var4;
            case 10:
                return new fp8((nd3) this.c, (l8a) obj2, xc2Var, (byte) 10);
            case 11:
                return new fp8((qa7) this.c, (t58) obj2, xc2Var, (byte) 11);
            case 12:
                return new fp8((uma) this.c, (s2b) obj2, xc2Var, (byte) 12);
            case 13:
                fp8 fp8Var5 = new fp8(obj2, xc2Var, (byte) 13);
                fp8Var5.c = obj;
                return fp8Var5;
            case 14:
                return new fp8((uta) this.c, (wd) obj2, xc2Var, (byte) 14);
            case 15:
                return new fp8(obj2, xc2Var, (byte) 15);
            case 16:
                return new fp8((i0) this.c, (g4c) obj2, xc2Var, (byte) 16);
            case 17:
                fp8 fp8Var6 = new fp8(obj2, xc2Var, (byte) 17);
                fp8Var6.c = obj;
                return fp8Var6;
            case 18:
                return new fp8((b0c) this.c, (mo4) obj2, xc2Var, (byte) 18);
            case 19:
                fp8 fp8Var7 = new fp8(obj2, xc2Var, (byte) 19);
                fp8Var7.c = obj;
                return fp8Var7;
            case 20:
                return new fp8((xh4) this.c, (yb7) obj2, xc2Var, (byte) 20);
            case 21:
                return new fp8((pic) this.c, (vhc) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new fp8((WidgetActivity) this.c, (Context) obj2, xc2Var, (byte) 22);
            case 23:
                return new fp8((WidgetActivity) this.c, (o40) obj2, xc2Var, (byte) 23);
            case 24:
                return new fp8((zj5) this.c, (Activity) obj2, xc2Var, (byte) 24);
            case 25:
                return new fp8((qqc) this.c, (zh4) obj2, xc2Var, (byte) 25);
            case 26:
                return new fp8((String) this.c, (in) obj2, xc2Var, (byte) 26);
            case 27:
                return new fp8((usc) this.c, (zh4) obj2, xc2Var, (byte) 27);
            case 28:
                return new fp8((String) this.c, (usc) obj2, xc2Var, (byte) 28);
            default:
                return new fp8((ahg) this.c, (String) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                ((fp8) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((fp8) create((ei0) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 7:
                ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 8:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 12:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((fp8) create(obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 25:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return ie2Var;
            case 28:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((fp8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0248 A[Catch: all -> 0x029e, TryCatch #4 {, blocks: (B:105:0x01f3, B:107:0x01fa, B:111:0x0213, B:113:0x0224, B:115:0x0236, B:122:0x027d, B:123:0x0298, B:116:0x0248, B:118:0x0256, B:120:0x0268, B:121:0x0275, B:110:0x020e), top: B:396:0x01f3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0256 A[Catch: all -> 0x029e, TryCatch #4 {, blocks: (B:105:0x01f3, B:107:0x01fa, B:111:0x0213, B:113:0x0224, B:115:0x0236, B:122:0x027d, B:123:0x0298, B:116:0x0248, B:118:0x0256, B:120:0x0268, B:121:0x0275, B:110:0x020e), top: B:396:0x01f3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0268 A[Catch: all -> 0x029e, TryCatch #4 {, blocks: (B:105:0x01f3, B:107:0x01fa, B:111:0x0213, B:113:0x0224, B:115:0x0236, B:122:0x027d, B:123:0x0298, B:116:0x0248, B:118:0x0256, B:120:0x0268, B:121:0x0275, B:110:0x020e), top: B:396:0x01f3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0275 A[Catch: all -> 0x029e, TryCatch #4 {, blocks: (B:105:0x01f3, B:107:0x01fa, B:111:0x0213, B:113:0x0224, B:115:0x0236, B:122:0x027d, B:123:0x0298, B:116:0x0248, B:118:0x0256, B:120:0x0268, B:121:0x0275, B:110:0x020e), top: B:396:0x01f3, inners: #1 }] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objJ;
        iq8 iq8Var;
        Object value;
        long jR;
        boolean z;
        long jR2;
        q6a q6aVar;
        Object objJ2;
        Object ar9Var;
        Object objJ3;
        Object objJ4;
        switch (this.a) {
            case 0:
                hl3 hl3Var = hl3.MINUTES;
                ie2 ie2Var = ie2.a;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    osb.a.a("Skipping phase", new Object[0]);
                    Timer timer = ((PomodoroService) this.d).K;
                    if (timer != null) {
                        timer.cancel();
                    }
                    ((PomodoroService) this.d).K = null;
                    o3b o3bVar = ((PomodoroService) this.d).J;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    iq8 iq8VarA = ((PomodoroService) this.d).d().a();
                    d64 d64Var = ((zb0) ((PomodoroService) this.d).c()).P;
                    this.c = iq8VarA;
                    this.b = true;
                    objJ = jwe.J(d64Var, this);
                    if (objJ == ie2Var) {
                        return ie2Var;
                    }
                    iq8Var = iq8VarA;
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq8Var = (iq8) this.c;
                    cdc.y0(obj);
                    objJ = obj;
                }
                rn8 rn8Var = (rn8) objJ;
                PomodoroService pomodoroService = (PomodoroService) this.d;
                int i = PomodoroService.O;
                pomodoroService.d().b();
                int i2 = iq8Var.h + 1;
                i95 i95Var = ((PomodoroService) this.d).d().a().g;
                if (i2 < i95Var.size()) {
                    un8 un8Var = (un8) i95Var.get(i2);
                    int iOrdinal = un8Var.c.ordinal();
                    if (iOrdinal == 0) {
                        c47 c47Var = dl3.b;
                        jR = wl7.R(rn8Var.a, hl3Var);
                    } else if (iOrdinal == 1) {
                        c47 c47Var2 = dl3.b;
                        jR = wl7.R(rn8Var.b, hl3Var);
                    } else {
                        if (iOrdinal != 2) {
                            fh2.d();
                            return null;
                        }
                        c47 c47Var3 = dl3.b;
                        jR = wl7.R(rn8Var.c, hl3Var);
                    }
                    int iOrdinal2 = un8Var.c.ordinal();
                    if (iOrdinal2 == 0) {
                        z = rn8Var.g;
                    } else {
                        if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                            fh2.d();
                            return null;
                        }
                        z = rn8Var.f;
                    }
                    ((PomodoroService) this.d).d().c(un8Var.c, jR, z);
                    ((PomodoroService) this.d).k();
                    if (z) {
                        ((PomodoroService) this.d).i();
                    }
                } else {
                    hq8 hq8VarD = ((PomodoroService) this.d).d();
                    hq8VarD.getClass();
                    r6b r6bVar = hq8VarD.a;
                    do {
                        value = r6bVar.getValue();
                    } while (!r6bVar.l(value, iq8.b((iq8) value, 0L, false, null, false, null, 0, 253)));
                    uo8 uo8Var = ((PomodoroService) this.d).f;
                    if (uo8Var == null) {
                        qk5.k0("notificationManager");
                        throw null;
                    }
                    uo8Var.e(rn8Var.d);
                    ((PomodoroService) this.d).stopSelf();
                }
                return u8c.a;
            case 1:
                nb7 nb7Var = (nb7) this.c;
                cdc.y0(obj);
                nb7Var.e((ps8) this.d, Boolean.valueOf(this.b));
                return u8c.a;
            case 2:
                cdc.y0(obj);
                boolean z3 = this.b;
                jx8 jx8Var = (jx8) this.c;
                if (z3) {
                    jx8Var.a((kx8) this.d);
                } else {
                    jx8Var.b();
                }
                return u8c.a;
            case 3:
                ie2 ie2Var2 = ie2.a;
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    c47 c47Var4 = dl3.b;
                    long jR3 = wl7.R(((Integer) this.c).intValue(), hl3.MINUTES);
                    this.b = true;
                    if (ve1.x(jR3, this) == ie2Var2) {
                        return ie2Var2;
                    }
                } else {
                    if (!z4) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ((xh4) this.d).invoke();
                return u8c.a;
            case 4:
                ie2 ie2Var3 = ie2.a;
                boolean z5 = this.b;
                if (z5) {
                    if (z5) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Qonversion qonversion = (Qonversion) this.d;
                this.c = qonversion;
                this.b = true;
                qc1 qc1Var = new qc1(1, c87.C(this));
                qc1Var.t();
                try {
                    qonversion.products(new j79(qc1Var));
                    break;
                } catch (Exception e) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("Qonversion");
                    lf2Var.d(wn7.y("Critical error in getPremiumProduct: ", e.getMessage()), new Object[0]);
                    qc1Var.resumeWith(null);
                }
                Object objR = qc1Var.r();
                return objR == ie2Var3 ? ie2Var3 : objR;
            case 5:
                ei0 ei0Var = (ei0) this.c;
                ie2 ie2Var4 = ie2.a;
                boolean z6 = this.b;
                if (!z6) {
                    cdc.y0(obj);
                    if (ei0Var instanceof ai0) {
                        p79 p79Var = (p79) this.d;
                        fi0 fi0Var = ((ai0) ei0Var).a;
                        this.c = null;
                        this.b = true;
                        if (p79Var.a(fi0Var, this) == ie2Var4) {
                            return ie2Var4;
                        }
                    }
                } else {
                    if (!z6) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 6:
                Object obj2 = this.d;
                cdc.y0(obj);
                boolean z7 = this.b;
                HashSet hashSet = ((on9) this.c).r;
                if (z7) {
                    hashSet.add(obj2);
                } else {
                    hashSet.remove(obj2);
                }
                return u8c.a;
            case 7:
                ie2 ie2Var5 = ie2.a;
                boolean z8 = this.b;
                if (z8 && !z8) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                do {
                    Calendar calendar = Calendar.getInstance();
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.add(6, 1);
                    calendar2.set(11, 0);
                    calendar2.set(12, 0);
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                    ((u58) this.c).i(calendar2.getTimeInMillis() - calendar.getTimeInMillis());
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.set(7, 1);
                    if (calendar3.get(7) >= 1) {
                        calendar3.add(3, 1);
                    }
                    calendar3.set(11, 23);
                    calendar3.set(12, 59);
                    calendar3.set(13, 59);
                    ((u58) this.d).i(calendar3.getTimeInMillis() - calendar.getTimeInMillis());
                    c47 c47Var5 = dl3.b;
                    jR2 = wl7.R(1000, hl3.MILLISECONDS);
                    this.b = true;
                } while (ve1.x(jR2, this) != ie2Var5);
                return ie2Var5;
            case 8:
                u58 u58Var = (u58) this.d;
                he2 he2Var = (he2) this.c;
                ie2 ie2Var6 = ie2.a;
                boolean z9 = this.b;
                if (z9 && !z9) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var)) {
                    u58Var.i(System.currentTimeMillis());
                    long jH = 60000 - (u58Var.h() % 60000);
                    this.c = he2Var;
                    this.b = true;
                    if (ve1.w(jH, this) == ie2Var6) {
                        return ie2Var6;
                    }
                }
                return u8c.a;
            case 9:
                zt ztVar = (zt) this.d;
                ie2 ie2Var7 = ie2.a;
                boolean z10 = this.b;
                if (!z10) {
                    cdc.y0(obj);
                    he2 he2Var2 = (he2) this.c;
                    d64 d64VarA = ztVar.P.a();
                    d74 d74Var = new d74((Object) ztVar, (Object) he2Var2, (byte) 9);
                    this.b = true;
                    if (d64VarA.a(d74Var, this) == ie2Var7) {
                        return ie2Var7;
                    }
                } else {
                    if (!z10) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 10:
                ie2 ie2Var8 = ie2.a;
                boolean z11 = this.b;
                if (!z11) {
                    cdc.y0(obj);
                    nd3 nd3Var = (nd3) this.c;
                    float f = nd3Var.b ? -1.0f : 1.0f;
                    b9a b9aVar = ((l8a) this.d).s0;
                    long jG = hgc.g(f, nd3Var.a);
                    this.b = true;
                    if (b9aVar.c(jG, false, this) == ie2Var8) {
                        return ie2Var8;
                    }
                } else {
                    if (!z11) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 11:
                ie2 ie2Var9 = ie2.a;
                boolean z12 = this.b;
                if (z12) {
                    if (z12) {
                        cdc.y0(obj);
                        return u8c.a;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                zma zmaVar = ((qa7) this.c).a;
                ms msVar = new ms((t58) this.d, (byte) 15);
                this.b = true;
                zma.n(zmaVar, msVar, this);
                return ie2Var9;
            case 12:
                ie2 ie2Var10 = ie2.a;
                boolean z13 = this.b;
                if (!z13) {
                    cdc.y0(obj);
                    ew ewVar = ((uma) this.c).f;
                    dr7 dr7Var = new dr7(0L);
                    s2b s2bVar = (s2b) this.d;
                    this.b = true;
                    if (ew.a(ewVar, dr7Var, s2bVar, null, this, 12) == ie2Var10) {
                        return ie2Var10;
                    }
                } else {
                    if (!z13) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 13:
                he2 he2Var3 = (he2) this.c;
                ie2 ie2Var11 = ie2.a;
                boolean z14 = this.b;
                if (z14 && !z14) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var3)) {
                    pka pkaVar = new pka(this.d, (byte) 4);
                    this.c = he2Var3;
                    this.b = true;
                    if (fu6.G(getContext()).a(pkaVar, this) == ie2Var11) {
                        return ie2Var11;
                    }
                }
                return u8c.a;
            case 14:
                uta utaVar = (uta) this.c;
                w58 w58Var = utaVar.O;
                ie2 ie2Var12 = ie2.a;
                boolean z15 = this.b;
                if (!z15) {
                    cdc.y0(obj);
                    w58Var.setValue(Boolean.TRUE);
                    oc7 oc7Var = utaVar.T;
                    lo loVar = utaVar.S;
                    ec7 ec7Var = ec7.b;
                    wd wdVar = (wd) this.d;
                    this.b = true;
                    oc7Var.getClass();
                    if (wl7.p(new nc7(ec7Var, oc7Var, wdVar, loVar, null), this) == ie2Var12) {
                        return ie2Var12;
                    }
                } else {
                    if (!z15) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                w58Var.setValue(Boolean.FALSE);
                return u8c.a;
            case 15:
                StandByDream standByDream = (StandByDream) this.d;
                ie2 ie2Var13 = ie2.a;
                boolean z16 = this.b;
                if (!z16) {
                    cdc.y0(obj);
                    int i3 = StandByDream.K;
                    q6aVar = (q6a) standByDream.J.getValue();
                    d64 d64Var2 = ((zb0) ((a50) standByDream.I.getValue())).g;
                    this.c = q6aVar;
                    this.b = true;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 == ie2Var13) {
                        return ie2Var13;
                    }
                } else {
                    if (!z16) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q6a q6aVar2 = (q6a) this.c;
                    cdc.y0(obj);
                    q6aVar = q6aVar2;
                    objJ2 = obj;
                }
                q40 q40Var = ((p30) objJ2).M.a;
                q6aVar.getClass();
                q40Var.getClass();
                q6aVar.c = new l48(q40Var, q6aVar.b.invoke());
                ((j20) q6aVar.a).a(jn.SCREENSAVER_START, new l48(on.a, q40Var.name()));
                return u8c.a;
            case 16:
                ie2 ie2Var14 = ie2.a;
                boolean z17 = this.b;
                if (!z17) {
                    cdc.y0(obj);
                    ew ewVar2 = (ew) ((i0) this.c).c;
                    Float f2 = new Float(0.0f);
                    g4c g4cVar = (g4c) this.d;
                    this.b = true;
                    if (ew.a(ewVar2, f2, g4cVar, null, this, 12) == ie2Var14) {
                        return ie2Var14;
                    }
                } else {
                    if (!z17) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 17:
                u8c u8cVar = u8c.a;
                prb prbVar = (prb) this.d;
                int i4 = prbVar.b;
                ie2 ie2Var15 = ie2.a;
                boolean z18 = this.b;
                try {
                    if (!z18) {
                        cdc.y0(obj);
                        hrb hrbVar = prbVar.e;
                        this.c = null;
                        this.b = true;
                        if (hrbVar.a(i4, this) == ie2Var15) {
                            return ie2Var15;
                        }
                    } else {
                        if (!z18) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    ar9Var = u8cVar;
                    break;
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                Throwable thA = br9.a(ar9Var);
                if (thA != null) {
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.i("WIDGETS");
                    lf2Var2.f(thA, "Failed to heal slot " + i4, new Object[0]);
                }
                return u8cVar;
            case 18:
                ie2 ie2Var16 = ie2.a;
                boolean z19 = this.b;
                if (z19) {
                    if (z19) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                kxh kxhVar = ((b0c) this.c).a;
                mo4 mo4Var = (mo4) this.d;
                this.b = true;
                Object objD = kxhVar.d(mo4Var, this);
                return objD != ie2Var16 ? objD : ie2Var16;
            case 19:
                Object obj3 = this.c;
                ie2 ie2Var17 = ie2.a;
                boolean z20 = this.b;
                if (!z20) {
                    cdc.y0(obj);
                    f64 f64Var = (f64) this.d;
                    this.c = null;
                    this.b = true;
                    if (f64Var.f(obj3, this) == ie2Var17) {
                        return ie2Var17;
                    }
                } else {
                    if (!z20) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 20:
                ie2 ie2Var18 = ie2.a;
                boolean z21 = this.b;
                if (!z21) {
                    cdc.y0(obj);
                    c47 c47Var6 = dl3.b;
                    long jR4 = wl7.R(3, hl3.SECONDS);
                    this.b = true;
                    if (ve1.x(jR4, this) == ie2Var18) {
                        return ie2Var18;
                    }
                } else {
                    if (!z21) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ((yb7) this.d).setValue(Boolean.TRUE);
                ((xh4) this.c).invoke();
                return u8c.a;
            case 21:
                pic picVar = (pic) this.c;
                ie2 ie2Var19 = ie2.a;
                boolean z22 = this.b;
                if (!z22) {
                    cdc.y0(obj);
                    df9 df9Var = ((z30) picVar.d).b;
                    this.b = true;
                    objJ3 = jwe.J(df9Var, this);
                    if (objJ3 == ie2Var19) {
                        return ie2Var19;
                    }
                } else {
                    if (!z22) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ3 = obj;
                }
                y30 y30Var = picVar.d;
                boolean z23 = !((vhc) this.d).a;
                x30 x30VarA = x30.a((x30) objJ3, false, z23, false, z23, false, false, false, false, false, 1013);
                z30 z30Var = (z30) y30Var;
                z30Var.getClass();
                lf2 lf2Var3 = osb.a;
                lf2Var3.i("AppHintRepo");
                lf2Var3.a("-> updateHints called. RESETTING all counters. New hint: " + x30VarA, new Object[0]);
                z30Var.c.set(0);
                z30Var.d.set(0);
                z30Var.e.set(0);
                z30Var.f.set(0);
                z30Var.g.set(0);
                z30Var.h.set(0);
                z30Var.i.set(0);
                z30Var.j.set(0);
                z30Var.a.n(null, x30VarA);
                return u8c.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ie2 ie2Var20 = ie2.a;
                boolean z24 = this.b;
                if (!z24) {
                    cdc.y0(obj);
                    WidgetActivity widgetActivity = (WidgetActivity) this.c;
                    int i5 = WidgetActivity.m0;
                    p64 p64Var = ((lu8) ((mt8) widgetActivity.b0.getValue())).r;
                    this.b = true;
                    objJ4 = jwe.J(p64Var, this);
                    if (objJ4 == ie2Var20) {
                        return ie2Var20;
                    }
                } else {
                    if (!z24) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ4 = obj;
                }
                if (((Boolean) objJ4).booleanValue()) {
                    return u8c.a;
                }
                Context context = (Context) this.d;
                xpc xpcVar = new xpc();
                wwf wwfVarD = wwf.d();
                synchronized (wwfVarD.d) {
                    if (wwfVarD.f) {
                        wwfVarD.e.add(xpcVar);
                    } else if (wwfVarD.g) {
                        wwfVarD.e();
                        xpcVar.a();
                    } else {
                        wwfVarD.f = true;
                        wwfVarD.e.add(xpcVar);
                        if (context == null) {
                            fw7.y("Context cannot be null.");
                            return null;
                        }
                        synchronized (wwfVarD.h) {
                            try {
                                wwfVarD.b(context);
                                o7f o7fVar = wwfVarD.i;
                                if (o7fVar != null) {
                                    o7fVar.L1(new hwf(wwfVarD));
                                    wwfVarD.i.I3(new moe(0));
                                }
                            } catch (RemoteException e2) {
                                imf.j("MobileAdsSettingManager initialization failed", e2);
                            }
                            gfe.a(context);
                            if (((Boolean) uge.a.d()).booleanValue()) {
                                if (((Boolean) p6e.e.c.b(gfe.Lc)).booleanValue()) {
                                    imf.d("Initializing on bg thread");
                                    r5e.a.execute(new a7(wwfVarD, (byte) 27));
                                } else if (((Boolean) uge.b.d()).booleanValue()) {
                                    imf.d("Initializing on calling thread");
                                    wwfVarD.c();
                                } else if (((Boolean) p6e.e.c.b(gfe.Lc)).booleanValue()) {
                                    r5e.b.execute(new j4f(wwfVarD, (byte) 22));
                                } else {
                                    imf.d("Initializing on calling thread");
                                    wwfVarD.c();
                                }
                            } else if (((Boolean) uge.b.d()).booleanValue()) {
                                imf.d("Initializing on calling thread");
                                wwfVarD.c();
                            } else if (((Boolean) p6e.e.c.b(gfe.Lc)).booleanValue()) {
                                r5e.b.execute(new j4f(wwfVarD, (byte) 22));
                            } else {
                                imf.d("Initializing on calling thread");
                                wwfVarD.c();
                            }
                            wwfVarD.a = new bsf(context, b8.INTERSTITIAL);
                            wwfVarD.b = new bsf(context, b8.REWARDED);
                            wwfVarD.c = new bsf(context, b8.APP_OPEN_AD);
                        }
                    }
                    break;
                }
                return u8c.a;
            case 23:
                ie2 ie2Var21 = ie2.a;
                boolean z25 = this.b;
                if (!z25) {
                    cdc.y0(obj);
                    WidgetActivity widgetActivity2 = (WidgetActivity) this.c;
                    Intent intent = widgetActivity2.getIntent();
                    int i6 = ((o40) this.d).F;
                    this.b = true;
                    if (widgetActivity2.r(intent, i6, this) == ie2Var21) {
                        return ie2Var21;
                    }
                } else {
                    if (!z25) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 24:
                ie2 ie2Var22 = ie2.a;
                boolean z26 = this.b;
                if (!z26) {
                    cdc.y0(obj);
                    zj5 zj5Var = (zj5) this.c;
                    if (zj5Var != null) {
                        Activity activity = (Activity) this.d;
                        this.b = true;
                        if (((ek5) zj5Var).c(activity, true, this) == ie2Var22) {
                            return ie2Var22;
                        }
                    }
                } else {
                    if (!z26) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 25:
                ie2 ie2Var23 = ie2.a;
                boolean z27 = this.b;
                if (!z27) {
                    cdc.y0(obj);
                    if (((qqc) this.c) == qqc.b) {
                        c47 c47Var7 = dl3.b;
                        long jR5 = wl7.R(3, hl3.SECONDS);
                        this.b = true;
                        if (ve1.x(jR5, this) == ie2Var23) {
                            return ie2Var23;
                        }
                    }
                    return u8c.a;
                }
                if (!z27) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ((zh4) this.d).invoke(qqc.a);
                return u8c.a;
            case 26:
                u8c u8cVar2 = u8c.a;
                String str = (String) this.c;
                ie2 ie2Var24 = ie2.a;
                boolean z28 = this.b;
                if (!z28) {
                    cdc.y0(obj);
                    if (str.length() >= 2) {
                        this.b = true;
                        if (ve1.w(600L, this) == ie2Var24) {
                            return ie2Var24;
                        }
                    }
                    return u8cVar2;
                }
                if (!z28) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                in inVar = (in) this.d;
                if (inVar != null) {
                    ((j20) inVar).a(jn.DUO_PICKER_V2_SEARCH, new l48(on.b, str));
                }
                return u8cVar2;
            case 27:
                ie2 ie2Var25 = ie2.a;
                boolean z29 = this.b;
                if (z29) {
                    if (!z29) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    js.r();
                    return null;
                }
                cdc.y0(obj);
                lf2 lf2Var4 = osb.a;
                lf2Var4.i("QUICKLAUNCH");
                lf2Var4.a("Start collecting event", new Object[0]);
                bf9 bf9Var = ((usc) this.c).T;
                l65 l65Var = new l65((zh4) this.d, (byte) 1);
                this.b = true;
                bf9Var.a.a(l65Var, this);
                return ie2Var25;
            case 28:
                ie2 ie2Var26 = ie2.a;
                boolean z30 = this.b;
                if (!z30) {
                    cdc.y0(obj);
                    msc mscVar = new msc((String) this.c, (usc) this.d, null);
                    this.b = true;
                    if (l5c.X(mscVar, this) == ie2Var26) {
                        return ie2Var26;
                    }
                } else {
                    if (!z30) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    Object obj4 = ((br9) obj).a;
                }
                return u8c.a;
            default:
                ie2 ie2Var27 = ie2.a;
                boolean z31 = this.b;
                cdc.y0(obj);
                if (!z31) {
                    ahg ahgVar = (ahg) this.c;
                    String str2 = (String) this.d;
                    this.b = true;
                    if (ahgVar.e(str2, this) == ie2Var27) {
                        return ie2Var27;
                    }
                }
                return u8c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp8(ps8 ps8Var, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.d = ps8Var;
        this.b = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp8(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp8(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }
}
