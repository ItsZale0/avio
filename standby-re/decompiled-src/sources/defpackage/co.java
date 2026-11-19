package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class co implements f64 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public co(f64 f64Var, yd2 yd2Var) {
        this.a = (byte) 5;
        this.b = yd2Var;
        this.c = fu6.p0(yd2Var);
        this.d = new fp8((Object) f64Var, (xc2) null, (byte) 19);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c3  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) throws Throwable {
        bo boVar;
        Object obj2;
        Object obj3;
        js8 js8Var;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var2 = null;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                hi9 hi9Var = (hi9) obj6;
                if (xc2Var instanceof bo) {
                    boVar = (bo) xc2Var;
                    int i = boVar.d;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        boVar.d = i - Integer.MIN_VALUE;
                    } else {
                        boVar = new bo(this, xc2Var);
                    }
                } else {
                    boVar = new bo(this, xc2Var);
                }
                Object obj7 = boVar.b;
                int i2 = boVar.d;
                if (i2 == 0) {
                    cdc.y0(obj7);
                    go5 go5Var = (go5) hi9Var.a;
                    if (go5Var != null) {
                        go5Var.cancel(new xn());
                        boVar.a = obj;
                        boVar.d = 1;
                        if (go5Var.join(boVar) == ie2Var) {
                            return ie2Var;
                        }
                        obj3 = obj;
                    } else {
                        obj2 = obj;
                    }
                    he2 he2Var = (he2) obj5;
                    hi9Var.a = cdc.l0(he2Var, null, new b0(obj4, obj2, (Object) he2Var, (xc2) null, (byte) 3), 1);
                    return u8cVar;
                }
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj3 = boVar.a;
                cdc.y0(obj7);
                obj2 = obj3;
                he2 he2Var2 = (he2) obj5;
                hi9Var.a = cdc.l0(he2Var2, null, new b0(obj4, obj2, (Object) he2Var2, (xc2) null, (byte) 3), 1);
                return u8cVar;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                jl3 jl3Var = aj3.a;
                fk3 fk3Var = (fk3) ((yb7) obj5).getValue();
                int i3 = fk3Var.c;
                boolean z = fk3Var.b;
                int iFloorMod = i3 > 1 ? Math.floorMod(iIntValue, i3) : 0;
                if (!z || (iFloorMod + 1) % 3 != 0 || iFloorMod <= 0) {
                    int i4 = fk3Var.a;
                    int i5 = z ? iFloorMod - (iFloorMod / 3) : iFloorMod;
                    if (i5 >= 0 && i5 < i4) {
                        i95 i95Var = (i95) ((yb7) obj4).getValue();
                        if (z) {
                            iFloorMod -= iFloorMod / 3;
                        }
                        q40 q40Var = (q40) es1.R0(iFloorMod, i95Var);
                        if (q40Var != null) {
                            ((zh4) obj6).invoke(q40Var);
                        }
                    }
                }
                return u8cVar;
            case 2:
                yh5 yh5Var = (yh5) obj;
                ArrayList arrayList = (ArrayList) obj6;
                if (yh5Var instanceof k25) {
                    arrayList.add(yh5Var);
                } else if (yh5Var instanceof l25) {
                    arrayList.remove(((l25) yh5Var).a);
                } else if (yh5Var instanceof la4) {
                    arrayList.add(yh5Var);
                } else if (yh5Var instanceof ma4) {
                    arrayList.remove(((ma4) yh5Var).a);
                } else if (yh5Var instanceof vv8) {
                    arrayList.add(yh5Var);
                } else if (yh5Var instanceof wv8) {
                    arrayList.remove(((wv8) yh5Var).a);
                } else if (yh5Var instanceof uv8) {
                    arrayList.remove(((uv8) yh5Var).a);
                }
                cdc.l0((he2) obj5, null, new z(obj4, es1.X0(arrayList), xc2Var2, (byte) 29), 3);
                return u8cVar;
            case 3:
                if (xc2Var instanceof js8) {
                    js8Var = (js8) xc2Var;
                    int i6 = js8Var.b;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        js8Var.b = i6 - Integer.MIN_VALUE;
                    } else {
                        js8Var = new js8(this, xc2Var);
                    }
                } else {
                    js8Var = new js8(this, xc2Var);
                }
                Object obj8 = js8Var.a;
                int i7 = js8Var.b;
                if (i7 == 0) {
                    cdc.y0(obj8);
                    f64 f64Var = (f64) obj6;
                    Long l = (Long) ((nb7) obj).c((ps8) obj5);
                    Long l2 = new Long(l != null ? l.longValue() : ((Number) ((xh4) obj4).invoke()).longValue());
                    js8Var.b = 1;
                    if (f64Var.f(l2, js8Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i7 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj8);
                }
                return u8cVar;
            case 4:
                uw7 uw7Var = (uw7) obj;
                if (uw7Var instanceof sw7) {
                    l5c.W(new nt8(uw7Var, (t58) obj6, (yb7) obj5, (byte) 9));
                } else {
                    if (!qk5.e(uw7Var, tw7.a)) {
                        fh2.d();
                        return null;
                    }
                    ((yb7) obj4).setValue(Boolean.TRUE);
                }
                return u8cVar;
            case 5:
                Object objI = lce.i((yd2) obj6, obj, obj5, (fp8) obj4, xc2Var);
                return objI == ie2Var ? objI : u8cVar;
            case 6:
                int iIntValue2 = ((Number) obj).intValue();
                ((xh4) obj6).invoke();
                zh4 zh4Var = (zh4) obj5;
                zu4 zu4Var = (zu4) obj4;
                w30 w30Var = zu4Var.a;
                i95 i95Var2 = zu4Var.b;
                zh4Var.invoke(new wrc(w30Var, (q40) ((iIntValue2 < 0 || iIntValue2 >= i95Var2.size()) ? (q40) es1.O0(i95Var2) : i95Var2.get(iIntValue2))));
                return u8cVar;
            default:
                int iIntValue3 = ((Number) obj).intValue();
                ((tg8) ((kw4) obj6)).a(0);
                zu4 zu4Var2 = (zu4) ((ksc) obj5).a.get(iIntValue3);
                ((zh4) obj4).invoke(new xrc(zu4Var2.a, zu4Var2.e));
                return u8cVar;
        }
    }

    public /* synthetic */ co(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
