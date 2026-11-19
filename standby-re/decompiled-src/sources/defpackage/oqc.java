package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oqc extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oqc(Object obj, n6b n6bVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = n6bVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new oqc((qqc) this.b, (yb7) obj2, xc2Var, (byte) 0);
            case 1:
                return new oqc((zh4) this.b, (n6b) obj2, xc2Var, (byte) 1);
            case 2:
                return new oqc((Integer) this.b, (yb7) obj2, xc2Var, (byte) 2);
            case 3:
                return new oqc((ab4) this.b, (yb7) obj2, xc2Var, (byte) 3);
            case 4:
                oqc oqcVar = new oqc((String) obj2, xc2Var, (byte) 4);
                oqcVar.b = obj;
                return oqcVar;
            default:
                oqc oqcVar2 = new oqc((egg) obj2, xc2Var, (byte) 5);
                oqcVar2.b = obj;
                return oqcVar2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((oqc) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                ((oqc) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((oqc) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                ((oqc) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 4:
                return ((oqc) create((ggg) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((oqc) create((ggg) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (((qqc) this.b) != qqc.c) {
                    jl3 jl3Var = pqc.a;
                    ((yb7) obj2).setValue(d88.a);
                }
                return u8cVar;
            case 1:
                cdc.y0(obj);
                zh4 zh4Var = (zh4) this.b;
                int i = jsc.d;
                zh4Var.invoke((q40) ((n6b) obj2).getValue());
                return u8cVar;
            case 2:
                cdc.y0(obj);
                Integer num = (Integer) this.b;
                if (num != null) {
                    int iIntValue = num.intValue();
                    k0d k0dVar = (k0d) ((yb7) obj2).getValue();
                    if (k0dVar != null) {
                        ((q0d) k0dVar).e(iIntValue);
                    }
                }
                return u8cVar;
            case 3:
                cdc.y0(obj);
                v07 v07Var = o1d.a;
                if (((p1d) ((yb7) obj2).getValue()) == p1d.b) {
                    ab4.b((ab4) this.b);
                }
                return u8cVar;
            case 4:
                cdc.y0(obj);
                fgg fggVar = (fgg) ((ggg) this.b).u();
                Collections.unmodifiableMap(((ggg) fggVar.b).G()).getClass();
                String str = (String) obj2;
                str.getClass();
                fggVar.d();
                ((ggg) fggVar.b).J().remove(str);
                return (ggg) fggVar.g();
            default:
                cdc.y0(obj);
                fgg fggVar2 = (fgg) ((ggg) this.b).u();
                Collections.unmodifiableMap(((ggg) fggVar2.b).G()).getClass();
                egg eggVar = (egg) obj2;
                String strI = eggVar.I();
                strI.getClass();
                fggVar2.d();
                ((ggg) fggVar2.b).J().put(strI, eggVar);
                return (ggg) fggVar2.g();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oqc(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }
}
