package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ dp2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ap2(dp2 dp2Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = dp2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        dp2 dp2Var = this.c;
        switch (b) {
            case 0:
                return new ap2(dp2Var, xc2Var, (byte) 0);
            default:
                return new ap2(dp2Var, xc2Var, (byte) 1);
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
        }
        return ((ap2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Map map;
        Object objJ2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        dp2 dp2Var = this.c;
        switch (b) {
            case 0:
                a50 a50Var = dp2Var.b;
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) a50Var).f;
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
                dsc dscVar = (dsc) objJ;
                w30 w30Var = w30.d;
                Map map2 = dscVar.c;
                q40 q40Var = q40.u0;
                map2.getClass();
                if (map2.isEmpty()) {
                    Map mapSingletonMap = Collections.singletonMap(w30Var, q40Var);
                    mapSingletonMap.getClass();
                    map = mapSingletonMap;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.put(w30Var, q40Var);
                    map = linkedHashMap;
                }
                dsc dscVarA = dsc.a(dscVar, w30Var, map, null, null, null, null, null, 250);
                this.b = (byte) 2;
                if (((zb0) a50Var).a0(dscVarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                a50 a50Var2 = dp2Var.b;
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) a50Var2).f;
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
                i95 i95VarA0 = ig2.a0(w30.I);
                lo3 lo3Var = lo3.a;
                dsc dscVarA2 = dsc.a((dsc) objJ2, null, null, lo3Var, i95VarA0, lo3Var, null, null, 199);
                this.b = (byte) 2;
                if (((zb0) a50Var2).a0(dscVarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
