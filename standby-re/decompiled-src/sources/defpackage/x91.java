package defpackage;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x91 extends rdb implements ri4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x91(Object obj, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(4, xc2Var);
        this.a = b;
        this.d = obj;
        this.e = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                x91 x91Var = new x91((y91) obj5, (xc2) obj4);
                x91Var.b = (p30) obj;
                x91Var.c = (r71) obj2;
                x91Var.d = (v81) obj3;
                return x91Var.invokeSuspend(u8cVar);
            case 1:
                x91 x91Var2 = new x91((dp2) this.d, (yb7) obj5, (xc2) obj4, (byte) 1);
                x91Var2.b = (e96) obj2;
                x91Var2.c = (e96) obj3;
                x91Var2.invokeSuspend(u8cVar);
                return u8cVar;
            default:
                x91 x91Var3 = new x91((zh4) this.d, (yb7) obj5, (xc2) obj4, (byte) 2);
                x91Var3.b = (e96) obj2;
                x91Var3.c = (e96) obj3;
                x91Var3.invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x010e  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Enum r5;
        Enum r6;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                p30 p30Var = (p30) this.b;
                r71 r71Var = (r71) this.c;
                v81 v81Var = (v81) this.d;
                cdc.y0(obj);
                w34 w34VarB = p30Var.b();
                qpc qpcVarC = p30Var.c();
                Calendar calendar = ((y91) obj2).e;
                calendar.getClass();
                ArrayList arrayListB0 = v9i.B0(w34VarB, qpcVarC, calendar);
                ArrayList arrayList = new ArrayList(fs1.y0(arrayListB0, 10));
                Iterator it = arrayListB0.iterator();
                while (it.hasNext()) {
                    arrayList.add(ig2.a0((List) it.next()));
                }
                i95 i95VarA0 = ig2.a0(arrayList);
                String str = r71Var.a;
                Enum[] enumArrValues = cm4.values();
                int length = enumArrValues.length;
                int i = 0;
                while (true) {
                    r5 = null;
                    if (i < length) {
                        r6 = enumArrValues[i];
                        if (!qk5.e(r6.name(), str)) {
                            i++;
                        }
                    } else {
                        r6 = null;
                    }
                }
                if (r6 == null) {
                    r6 = (Enum) cf0.N0(cm4.values());
                }
                cm4 cm4Var = (cm4) r6;
                String str2 = r71Var.b;
                for (am4 am4Var : am4.values()) {
                    if (qk5.e(am4Var.name(), str2)) {
                        r5 = am4Var;
                        if (r5 == null) {
                            r5 = (Enum) cf0.N0(am4.values());
                        }
                        return v81.a(v81Var, 0, null, null, null, 0, i95VarA0, cm4Var, (am4) r5, r71Var.c, 31);
                    }
                }
                if (r5 == null) {
                    r5 = (Enum) cf0.N0(am4.values());
                }
                return v81.a(v81Var, 0, null, null, null, 0, i95VarA0, cm4Var, (am4) r5, r71Var.c, 31);
            case 1:
                e96 e96Var = (e96) this.b;
                e96 e96Var2 = (e96) this.c;
                cdc.y0(obj);
                yb7 yb7Var = (yb7) obj2;
                ArrayList arrayListA1 = es1.A1((i95) yb7Var.getValue());
                arrayListA1.add(e96Var2.a, arrayListA1.remove(e96Var.a));
                yb7Var.setValue(ig2.a0(arrayListA1));
                ((dp2) this.d).f(new xo2((i95) yb7Var.getValue()));
                return u8cVar;
            default:
                e96 e96Var3 = (e96) this.b;
                e96 e96Var4 = (e96) this.c;
                cdc.y0(obj);
                yb7 yb7Var2 = (yb7) obj2;
                ArrayList arrayListA2 = es1.A1((List) yb7Var2.getValue());
                arrayListA2.add(e96Var4.a, arrayListA2.remove(e96Var3.a));
                yb7Var2.setValue(arrayListA2);
                ((zh4) this.d).invoke((List) yb7Var2.getValue());
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x91(y91 y91Var, xc2 xc2Var) {
        super(4, xc2Var);
        this.a = (byte) 0;
        this.e = y91Var;
    }
}
