package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tx9 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ int c;
    public final /* synthetic */ akc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tx9(akc akcVar, int i, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = akcVar;
        this.c = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        int i = this.c;
        akc akcVar = this.d;
        switch (b) {
            case 0:
                return new tx9((ux9) akcVar, i, xc2Var, (byte) 0);
            case 1:
                return new tx9((cla) akcVar, i, xc2Var, (byte) 1);
            default:
                return new tx9((prb) akcVar, i, xc2Var, (byte) 2);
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
        }
        return ((tx9) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        ox9 ox9Var;
        atc atcVarA;
        Map mapSingletonMap;
        Object objJ2;
        Object objJ3;
        byte b = this.a;
        int i = this.c;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        akc akcVar = this.d;
        switch (b) {
            case 0:
                ux9 ux9Var = (ux9) akcVar;
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) ux9Var.b).W;
                    this.b = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ = obj;
                atc atcVar = (atc) objJ;
                ek3 ek3Var = (ek3) ux9Var.d.getValue();
                if (ek3Var == null || (ox9Var = (ox9) atcVar.a.get(ek3Var.name())) == null) {
                    ox9Var = atcVar.b;
                }
                ox9 ox9Var2 = ox9Var;
                int i2 = ox9Var2.e;
                int i3 = this.c;
                if (i2 == i3) {
                    return u8cVar;
                }
                ox9 ox9VarA = ox9.a(ox9Var2, null, 0, false, false, i3, 15);
                if (ek3Var != null) {
                    Map mapB = atcVar.b();
                    String strName = ek3Var.name();
                    mapB.getClass();
                    if (mapB.isEmpty()) {
                        mapSingletonMap = Collections.singletonMap(strName, ox9VarA);
                        mapSingletonMap.getClass();
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(mapB);
                        linkedHashMap.put(strName, ox9VarA);
                        mapSingletonMap = linkedHashMap;
                    }
                    atcVarA = atc.a(atcVar, mapSingletonMap, null, 2);
                } else {
                    atcVarA = atc.a(atcVar, null, ox9VarA, 1);
                }
                a50 a50Var = ux9Var.b;
                this.b = (byte) 2;
                if (((zb0) a50Var).b0(atcVarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                cla claVar = (cla) akcVar;
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = claVar.I;
                    this.b = (byte) 1;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ2 = obj;
                p30 p30Var = (p30) objJ2;
                wm2 wm2Var = p30Var.z;
                if (wm2Var == null) {
                    wm2Var = new wm2();
                }
                a50 a50Var2 = claVar.b;
                p30 p30VarA = p30.a(p30Var, false, false, false, false, false, null, false, false, false, false, false, false, false, null, false, false, false, null, null, null, wm2.a(wm2Var, false, i, null, 5), null, null, false, false, null, null, null, null, null, null, null, null, null, false, null, null, -33554433, 8191);
                this.b = (byte) 2;
                if (((zb0) a50Var2).h(p30VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                prb prbVar = (prb) akcVar;
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = prbVar.f;
                    this.b = (byte) 1;
                    objJ3 = jwe.J(d64Var3, this);
                    if (objJ3 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ3 = obj;
                xw7 xw7Var = (xw7) objJ3;
                a50 a50Var3 = prbVar.c;
                int i4 = prbVar.b;
                xw7 xw7VarA = xw7.a(xw7Var, 0, 0, 0, null, (i * 0.05f) + xw7Var.e, 0, 47);
                this.b = (byte) 2;
                if (((zb0) a50Var3).A(i4, xw7VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
