package defpackage;

import android.content.res.Resources;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lva implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ lva(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return u8cVar;
            case 2:
                uca.d((wca) obj);
                return u8cVar;
            case 3:
                ((Resources) obj).getClass();
                return Boolean.TRUE;
            case 4:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 5:
                s47 s47Var = (s47) obj;
                s47Var.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(bhb.class), null, new m06((byte) 5), dy5.b), s47Var);
                return u8cVar;
            case 6:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                v07 v07Var = k2a.a;
                Boolean bool = Boolean.FALSE;
                cz czVar = (qk5.e(obj2, bool) || obj2 == null) ? null : (cz) ((zh4) v07Var.c).invoke(obj2);
                czVar.getClass();
                Object obj3 = list.get(1);
                int i = ppb.c;
                ppb ppbVar = (qk5.e(obj3, bool) || obj3 == null) ? null : (ppb) ((zh4) k2a.p.c).invoke(obj3);
                ppbVar.getClass();
                return new oob(czVar, ppbVar.a, (ppb) null);
            case 7:
                return u8cVar;
            case 8:
                return u8cVar;
            case 9:
                return u8cVar;
            case 10:
                s47 s47Var2 = (s47) obj;
                s47Var2.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(zvb.class), null, new m06((byte) 6), dy5.b), s47Var2);
                return u8cVar;
            case 11:
                return Integer.valueOf(-(((Integer) obj).intValue() / 3));
            case 12:
                return Integer.valueOf(-(((Integer) obj).intValue() / 3));
            case 13:
                return new qy(((Float) obj).floatValue());
            case 14:
                return new qy(((Integer) obj).intValue());
            case 15:
                return Integer.valueOf((int) ((qy) obj).a);
            case 16:
                return new qy(((wc3) obj).a);
            case 17:
                return new wc3(((qy) obj).a);
            case 18:
                yc3 yc3Var = (yc3) obj;
                return new ry(Float.intBitsToFloat((int) (yc3Var.a >> 32)), Float.intBitsToFloat((int) (yc3Var.a & 4294967295L)));
            case 19:
                ry ryVar = (ry) obj;
                return new yc3((((long) Float.floatToRawIntBits(ryVar.a)) << 32) | (((long) Float.floatToRawIntBits(ryVar.b)) & 4294967295L));
            case 20:
                ora oraVar = (ora) obj;
                return new ry(Float.intBitsToFloat((int) (oraVar.a >> 32)), Float.intBitsToFloat((int) (oraVar.a & 4294967295L)));
            case 21:
                ry ryVar2 = (ry) obj;
                return new ora((((long) Float.floatToRawIntBits(ryVar2.a)) << 32) | (((long) Float.floatToRawIntBits(ryVar2.b)) & 4294967295L));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                dr7 dr7Var = (dr7) obj;
                return new ry(Float.intBitsToFloat((int) (dr7Var.a >> 32)), Float.intBitsToFloat((int) (dr7Var.a & 4294967295L)));
            case 23:
                ry ryVar3 = (ry) obj;
                return new dr7((((long) Float.floatToRawIntBits(ryVar3.a)) << 32) | (((long) Float.floatToRawIntBits(ryVar3.b)) & 4294967295L));
            case 24:
                long j = ((jh5) obj).a;
                return new ry((int) (j >> 32), (int) (j & 4294967295L));
            case 25:
                ry ryVar4 = (ry) obj;
                return new jh5((((long) Math.round(ryVar4.a)) << 32) | (((long) Math.round(ryVar4.b)) & 4294967295L));
            case 26:
                long j2 = ((rh5) obj).a;
                return new ry((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 27:
                ry ryVar5 = (ry) obj;
                int iRound = Math.round(ryVar5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(ryVar5.b);
                return new rh5((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 28:
                vg9 vg9Var = (vg9) obj;
                return new ty(vg9Var.a, vg9Var.b, vg9Var.c, vg9Var.d);
            default:
                ty tyVar = (ty) obj;
                return new vg9(tyVar.a, tyVar.b, tyVar.c, tyVar.d);
        }
    }
}
