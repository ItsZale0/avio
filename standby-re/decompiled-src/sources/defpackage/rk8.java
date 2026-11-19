package defpackage;

import android.media.session.MediaController;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rk8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ al8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rk8(al8 al8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = al8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        al8 al8Var = this.c;
        switch (b) {
            case 0:
                return new rk8(al8Var, xc2Var, (byte) 0);
            case 1:
                return new rk8(al8Var, xc2Var, (byte) 1);
            case 2:
                return new rk8(al8Var, xc2Var, (byte) 2);
            default:
                return new rk8(al8Var, xc2Var, (byte) 3);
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
        }
        return ((rk8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        al8 al8Var = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                zma zmaVar = al8Var.Z;
                c47 c47Var = dl3.b;
                d64 d64VarF = y6i.f(zmaVar, wl7.R(200, hl3.MILLISECONDS));
                ms msVar = new ms(al8Var, (byte) 12);
                this.b = true;
                return d64VarF.a(msVar, this) == ie2Var ? ie2Var : u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) al8Var.e).x;
                    this.b = true;
                    obj = jwe.J(d64Var, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                el8 el8Var = (el8) obj;
                m95 m95VarJ = al8Var.j(el8Var.c, el8Var.d);
                al8Var.s0 = m95VarJ;
                i95 i95VarD = al8Var.d.d(m95VarJ);
                if (!i95VarD.isEmpty()) {
                    al8Var.Z.g(es1.y1(i95VarD));
                    return u8cVar;
                }
                al8Var.v(null);
                al8Var.t();
                return u8cVar;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) al8Var.e).x;
                    this.b = true;
                    obj = jwe.J(d64Var2, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                el8 el8Var2 = (el8) obj;
                m95 m95VarJ2 = al8Var.j(el8Var2.c, el8Var2.d);
                i95 i95VarE = al8Var.d.e(m95VarJ2);
                ArrayList arrayList = al8Var.c0;
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((MediaController) it.next()).getPackageName());
                }
                m95 m95VarB0 = ig2.b0(arrayList2);
                lf2 lf2Var = osb.a;
                lf2Var.i("PLAYER_SELECTION");
                lf2Var.a("setEmptyState: effectiveApps=" + m95VarJ2.size() + " items: " + m95VarJ2, new Object[0]);
                lf2Var.i("PLAYER_SELECTION");
                lf2Var.a(dh2.h(i95VarE.size(), m95VarB0.size(), "setEmptyState: showing ", " media apps, ", " active"), new Object[0]);
                r6b r6bVar = al8Var.R;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, new yj8(i95VarE, m95VarB0)));
                return u8cVar;
            default:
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
                hi9 hi9Var = new hi9();
                d64 d64Var3 = ((zb0) al8Var.e).x;
                d74 d74Var = new d74(al8Var, hi9Var, (byte) 6);
                this.b = true;
                return d64Var3.a(d74Var, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
