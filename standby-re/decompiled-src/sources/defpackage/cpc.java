package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cpc extends rdb implements vi4 {
    public /* synthetic */ p30 a;
    public /* synthetic */ snc b;
    public /* synthetic */ bpc c;
    public /* synthetic */ xmc d;
    public /* synthetic */ Float e;

    public cpc(xc2 xc2Var) {
        super(6, xc2Var);
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        cpc cpcVar = new cpc((xc2) obj6);
        cpcVar.a = (p30) obj;
        cpcVar.b = (snc) obj2;
        cpcVar.c = (bpc) obj3;
        cpcVar.d = (xmc) obj4;
        cpcVar.e = (Float) obj5;
        return cpcVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Enum r11;
        p30 p30Var = this.a;
        snc sncVar = this.b;
        bpc wocVar = this.c;
        xmc xmcVar = this.d;
        Float f = this.e;
        cdc.y0(obj);
        tkb tkbVar = p30Var.B;
        ync yncVar = xmcVar != null ? xmcVar.a : null;
        String str = sncVar.a;
        Enum[] enumArrValues = am4.values();
        int length = enumArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r11 = null;
                break;
            }
            r11 = enumArrValues[i];
            if (qk5.e(r11.name(), str)) {
                break;
            }
            i++;
        }
        if (r11 == null) {
            r11 = (Enum) cf0.N0(am4.values());
        }
        am4 am4Var = (am4) r11;
        boolean z = sncVar.c;
        String str2 = sncVar.b;
        if (str2 == null) {
            str2 = "";
        }
        boolean z2 = sncVar.d;
        float fFloatValue = ((Number) aq2.B(new Float(f != null ? f.floatValue() : sncVar.e), hxd.a)).floatValue();
        Integer num = yncVar != null ? new Integer(yncVar.a) : null;
        boolean z3 = xmcVar != null ? xmcVar.b : true;
        if (wocVar instanceof woc) {
            tmc tmcVarA = ((woc) wocVar).a;
            if (yncVar != null) {
                tmcVarA = tmc.a(tmcVarA, 0.0d, 0.0d, 0.0d, yncVar.a, yncVar.b, xmcVar != null ? xmcVar.b : true, null, 64319);
            }
            double dA = tkbVar.a(tmcVarA.c);
            double dA2 = tkbVar.a(tmcVarA.e);
            double dA3 = tkbVar.a(tmcVarA.f);
            Double d = tmcVarA.m;
            wocVar = new woc(tmc.a(tmcVarA, dA, dA2, dA3, 0, null, false, d != null ? new Double(tkbVar.a(d.doubleValue())) : null, 61387));
        }
        return new roc(tkbVar, am4Var, z, str2, z2, fFloatValue, wocVar, num, z3);
    }
}
