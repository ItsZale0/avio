package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ko extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ko(vse vseVar, wd wdVar, xc2 xc2Var) {
        super(3, xc2Var);
        this.a = (byte) 0;
        this.c = vseVar;
        this.d = wdVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                return new ko((vse) this.c, (wd) obj4, (xc2) obj3).invokeSuspend(u8cVar);
            case 1:
                long j = ((dr7) obj2).a;
                ko koVar = new ko(obj4, (xc2) obj3, (byte) 1);
                koVar.c = (tv8) obj;
                return koVar.invokeSuspend(u8cVar);
            case 2:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ko koVar2 = new ko(obj4, (xc2) obj3, (byte) 2);
                koVar2.c = (i1b) obj;
                koVar2.b = zBooleanValue;
                return koVar2.invokeSuspend(u8cVar);
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                ko koVar3 = new ko(obj4, (xc2) obj3, (byte) 3);
                koVar3.b = zBooleanValue2;
                koVar3.c = (yub) obj2;
                return koVar3.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    lo loVar = (lo) ((vse) this.c).b;
                    this.b = true;
                    return ((wd) obj2).invoke(loVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                s58 s58Var = (s58) obj2;
                tv8 tv8Var = (tv8) this.c;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    s58Var.i(1.0f);
                    this.c = null;
                    this.b = true;
                    if (tv8Var.f(this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                s58Var.i(0.0f);
                return u8cVar;
            case 2:
                i1b i1bVar = (i1b) this.c;
                boolean z3 = this.b;
                cdc.y0(obj);
                i95 i95VarA0 = ig2.a0(es1.r1(i1bVar.a, new bx5((byte) 12)));
                String str = i1bVar.b;
                s0b s0bVar = ((wza) obj2).c;
                s0bVar.getClass();
                int i = z3 ? 6 : 2;
                s0bVar.getClass();
                return new tza(i95VarA0, str, z3, i, 32);
            default:
                boolean z4 = this.b;
                yub yubVar = (yub) this.c;
                cdc.y0(obj);
                if (z4) {
                    return svb.a;
                }
                jl2 jl2Var = yubVar.a;
                zvb zvbVar = (zvb) obj2;
                xcb xcbVar = zvbVar.H;
                if (jl2Var != null) {
                    if (!zvbVar.L) {
                        jwe.z(xcbVar);
                        cdc.k0(l5c.B(zvbVar), xcbVar, ke2.a, new c0(zvbVar, null)).invokeOnCompletion(new mvb(zvbVar, (byte) 3));
                    }
                    cvb cvbVar = jl2Var.a;
                    cvbVar.getClass();
                    return new tvb(new dvb(cvbVar.a, cvbVar.b, cvbVar.c), jl2Var.b);
                }
                jwe.z(xcbVar);
                Set<cvb> set = yubVar.b;
                ArrayList arrayList = new ArrayList(fs1.y0(set, 10));
                for (cvb cvbVar2 : set) {
                    cvbVar2.getClass();
                    arrayList.add(new dvb(cvbVar2.a, cvbVar2.b, cvbVar2.c));
                }
                return new rvb(ig2.a0(arrayList));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ko(Object obj, xc2 xc2Var, byte b) {
        super(3, xc2Var);
        this.a = b;
        this.d = obj;
    }
}
