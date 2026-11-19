package defpackage;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class av2 extends rdb implements ni4 {
    public final /* synthetic */ e98 H;
    public final /* synthetic */ n81 I;
    public final /* synthetic */ w34 J;
    public final /* synthetic */ qpc K;
    public final /* synthetic */ long L;
    public final /* synthetic */ yb7 M;
    public final /* synthetic */ yb7 N;
    public final /* synthetic */ yb7 O;
    public final /* synthetic */ yb7 P;
    public long a;
    public long b;
    public yb7 c;
    public yb7 d;
    public boolean e;
    public final /* synthetic */ dpc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av2(dpc dpcVar, e98 e98Var, n81 n81Var, w34 w34Var, qpc qpcVar, long j, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, yb7 yb7Var4, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = dpcVar;
        this.H = e98Var;
        this.I = n81Var;
        this.J = w34Var;
        this.K = qpcVar;
        this.L = j;
        this.M = yb7Var;
        this.N = yb7Var2;
        this.O = yb7Var3;
        this.P = yb7Var4;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new av2(this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((av2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009b A[Catch: Exception -> 0x00b1, CancellationException -> 0x00f8, TryCatch #1 {CancellationException -> 0x00f8, blocks: (B:6:0x0011, B:20:0x0082, B:21:0x0095, B:23:0x009b, B:25:0x00a8, B:26:0x00ac, B:13:0x0065, B:15:0x0075), top: B:52:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0095 A[SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long time;
        av2 av2Var;
        yb7 yb7Var;
        Exception exc;
        yb7 yb7Var2;
        long j;
        Object objA0;
        roc rocVar;
        bpc bpcVar;
        woc wocVar;
        long j2;
        ArrayList arrayList;
        boolean z = this.e;
        try {
            if (!z) {
                cdc.y0(obj);
                this.f.f(this.H);
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(new Date());
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                Date time2 = calendar.getTime();
                time2.getClass();
                time = time2.getTime();
                c47 c47Var = dl3.b;
                long jF = dl3.f(wl7.R(1, hl3.DAYS)) + time;
                yb7 yb7Var3 = this.M;
                try {
                    n81 n81Var = this.I;
                    this.c = yb7Var3;
                    this.d = yb7Var3;
                    this.a = time;
                    this.b = jF;
                    this.e = true;
                    av2Var = this;
                    try {
                        Object objA = ((p81) n81Var).a(time, jF, av2Var);
                        ie2 ie2Var = ie2.a;
                        if (objA == ie2Var) {
                            return ie2Var;
                        }
                        yb7Var2 = yb7Var3;
                        j = jF;
                        obj = objA;
                        yb7Var = yb7Var2;
                        List listB = h2d.b((List) obj, time, j);
                        j2 = av2Var.L;
                        arrayList = new ArrayList();
                        for (Object obj2 : listB) {
                            if (!((z71) obj2).e(j2)) {
                                arrayList.add(obj2);
                            }
                        }
                        objA0 = ig2.a0(arrayList);
                    } catch (Exception e) {
                        e = e;
                        yb7Var = yb7Var3;
                        exc = e;
                        osb.a.f(exc, "Failed to load today's calendar events", new Object[0]);
                        objA0 = iua.b;
                        yb7Var2 = yb7Var;
                        yb7Var2.setValue(objA0);
                        rocVar = (roc) av2Var.N.getValue();
                        if (rocVar != null) {
                            bpcVar = rocVar.g;
                        } else {
                            bpcVar = null;
                        }
                        if (bpcVar instanceof woc) {
                            wocVar = (woc) bpcVar;
                        } else {
                            wocVar = null;
                        }
                        av2Var.O.setValue(wocVar);
                        av2Var.P.setValue(v9i.C0(av2Var.J, av2Var.K, null, 4));
                        return u8c.a;
                    }
                } catch (Exception e2) {
                    e = e2;
                    av2Var = this;
                }
            } else {
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = this.b;
                time = this.a;
                yb7Var2 = this.d;
                yb7Var = this.c;
                try {
                    cdc.y0(obj);
                    av2Var = this;
                    try {
                        List listB2 = h2d.b((List) obj, time, j);
                        j2 = av2Var.L;
                        arrayList = new ArrayList();
                        while (r10.hasNext()) {
                            if (!((z71) obj2).e(j2)) {
                                arrayList.add(obj2);
                            }
                        }
                        objA0 = ig2.a0(arrayList);
                    } catch (Exception e3) {
                        exc = e3;
                        osb.a.f(exc, "Failed to load today's calendar events", new Object[0]);
                        objA0 = iua.b;
                        yb7Var2 = yb7Var;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    av2Var = this;
                    osb.a.f(exc, "Failed to load today's calendar events", new Object[0]);
                    objA0 = iua.b;
                    yb7Var2 = yb7Var;
                    yb7Var2.setValue(objA0);
                    rocVar = (roc) av2Var.N.getValue();
                    if (rocVar != null) {
                        bpcVar = rocVar.g;
                    } else {
                        bpcVar = null;
                    }
                    if (bpcVar instanceof woc) {
                        wocVar = (woc) bpcVar;
                    } else {
                        wocVar = null;
                    }
                    av2Var.O.setValue(wocVar);
                    av2Var.P.setValue(v9i.C0(av2Var.J, av2Var.K, null, 4));
                    return u8c.a;
                }
            }
            yb7Var2.setValue(objA0);
            rocVar = (roc) av2Var.N.getValue();
            if (rocVar != null) {
                bpcVar = rocVar.g;
            } else {
                bpcVar = null;
            }
            if (bpcVar instanceof woc) {
                wocVar = (woc) bpcVar;
            } else {
                wocVar = null;
            }
            av2Var.O.setValue(wocVar);
            av2Var.P.setValue(v9i.C0(av2Var.J, av2Var.K, null, 4));
            return u8c.a;
        } catch (CancellationException e5) {
            throw e5;
        }
    }
}
