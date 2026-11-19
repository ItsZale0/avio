package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h81 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h81(lu8 lu8Var, long j, Map map, xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.d = lu8Var;
        this.c = j;
        this.e = map;
        this.f = xh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new h81((i81) obj2, xc2Var);
            case 1:
                return new h81((lu8) this.d, this.c, (Map) this.e, (xh4) obj2, xc2Var);
            case 2:
                h81 h81Var = new h81(this.e, this.c, obj2, xc2Var, (byte) 2);
                h81Var.d = obj;
                return h81Var;
            default:
                h81 h81Var2 = new h81(this.e, this.c, obj2, xc2Var, (byte) 3);
                h81Var2.d = obj;
                return h81Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((h81) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((h81) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((h81) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((h81) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        r6b r6bVar;
        r6b r6bVar2;
        Exception exc;
        long j;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        ie2 ie2Var = ie2.a;
        v91 v91VarA = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                try {
                    if (!z) {
                        cdc.y0(obj);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        i81 i81Var = (i81) obj2;
                        r6bVar = i81Var.c;
                        try {
                            n81 n81Var = i81Var.b;
                            long jF = jCurrentTimeMillis + dl3.f(w91.a);
                            this.d = r6bVar;
                            this.e = r6bVar;
                            this.c = jCurrentTimeMillis;
                            this.b = true;
                            obj = ((p81) n81Var).a(jCurrentTimeMillis, jF, this);
                            if (obj == ie2Var) {
                                return ie2Var;
                            }
                            r6bVar2 = r6bVar;
                            j = jCurrentTimeMillis;
                        } catch (Exception e) {
                            r6bVar2 = r6bVar;
                            exc = e;
                            osb.a.e(exc);
                            r6bVar = r6bVar2;
                        }
                    } else {
                        if (!z) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j = this.c;
                        r6bVar = (r6b) this.e;
                        r6bVar2 = (r6b) this.d;
                        try {
                            cdc.y0(obj);
                        } catch (Exception e2) {
                            exc = e2;
                            osb.a.e(exc);
                            r6bVar = r6bVar2;
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((Iterable) obj).iterator();
                    while (it.hasNext()) {
                        js1.C0(arrayList, ((v71) it.next()).b);
                    }
                    v91VarA = w91.a(arrayList, j);
                    r6bVar.m(v91VarA);
                    return u8cVar;
                } catch (CancellationException e3) {
                    throw e3;
                }
            case 1:
                xh4 xh4Var = (xh4) obj2;
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        lu8 lu8Var = (lu8) this.d;
                        long j2 = this.c;
                        Map map = (Map) this.e;
                        this.b = true;
                        bk9 bk9Var = lu8.s;
                        if (lu8Var.j(j2, map, this) == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    xh4Var.invoke();
                    return u8cVar;
                } catch (Throwable th) {
                    xh4Var.invoke();
                    throw th;
                }
            case 2:
                he2 he2Var = (he2) this.d;
                boolean z3 = this.b;
                if (z3 && !z3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var)) {
                    ((yb7) obj2).setValue((String) ((zh4) this.e).invoke(new Long(this.c)));
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(1, hl3.SECONDS);
                    this.d = he2Var;
                    this.b = true;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            default:
                b9a b9aVar = (b9a) this.e;
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                z8a z8aVar = (z8a) this.d;
                float fH = b9aVar.h(this.c);
                bb6 bb6Var = new bb6((ei9) obj2, b9aVar, z8aVar, (byte) 27);
                this.b = true;
                return u5e.i(0.0f, fH, null, bb6Var, this, 12) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h81(i81 i81Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.f = i81Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h81(Object obj, long j, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = obj;
        this.c = j;
        this.f = obj2;
    }
}
