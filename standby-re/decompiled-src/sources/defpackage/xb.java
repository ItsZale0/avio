package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ xb(yb7 yb7Var, yb7 yb7Var2, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = yb7Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        yb7 yb7Var2 = this.b;
        switch (b) {
            case 0:
                ptb ptbVar = (ptb) obj;
                ptbVar.getClass();
                ub ubVar = (ub) yb7Var2.getValue();
                int iE = ptbVar.e();
                int iB = ptbVar.b();
                ubVar.getClass();
                yb7Var2.setValue(ub.a(ubVar, iE, iB, null, true, null, null, null, 0, 0, 0, false, false, 8169));
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 1:
                String str = (String) obj;
                str.getClass();
                yb7Var2.setValue(u9b.b1(str).toString());
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    yb7Var.setValue(Boolean.FALSE);
                }
                return u8cVar;
            case 2:
                q40 q40Var = (q40) obj;
                yb7Var2.setValue(q40Var);
                yb7Var.setValue(q40Var);
                return u8cVar;
            case 3:
                q40 q40Var2 = (q40) obj;
                q40Var2.getClass();
                yb7Var2.setValue(q40Var2);
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 4:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                yb7Var2.setValue(new dr7(c36Var.W(0L)));
                yb7Var.setValue(new rh5(c36Var.r()));
                return u8cVar;
            case 5:
                long jH = dr7.h(((dr7) obj).a, ((dr7) yb7Var2.getValue()).a);
                int i = (int) (jH & 4294967295L);
                int i2 = (int) (jH >> 32);
                float fAtan2 = (float) Math.atan2(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                float f = ((-(57.295776f * fAtan2)) + 360.0f) % 360.0f;
                float fMin = Math.min(((float) Math.sqrt((Float.intBitsToFloat(i) * Float.intBitsToFloat(i)) + (Float.intBitsToFloat(i2) * Float.intBitsToFloat(i2)))) / ((Number) yb7Var.getValue()).floatValue(), 1.0f);
                float fFloatValue = ((Number) yb7Var.getValue()).floatValue() * fMin;
                double d = fAtan2;
                long jI = dr7.i((((long) Float.floatToRawIntBits(((float) Math.cos(d)) * fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(((float) Math.sin(d)) * fFloatValue)) & 4294967295L), ((dr7) yb7Var2.getValue()).a);
                try {
                    int i3 = ls1.o;
                    return new l48(new ls1(rib.m(f, fMin, 1.0f, 0.0f, 24)), new dr7(jI));
                } catch (IllegalArgumentException unused) {
                    int i4 = ls1.o;
                    return new l48(new ls1(rib.m(0.0f, 0.0f, 0.0f, 0.0f, 24)), new dr7(jI));
                }
            case 6:
                if (((Boolean) obj).booleanValue()) {
                    yb7Var2.setValue(Boolean.valueOf(!((Boolean) yb7Var2.getValue()).booleanValue()));
                    yb7Var.setValue(Boolean.FALSE);
                } else {
                    yb7Var.setValue(Boolean.TRUE);
                }
                return u8cVar;
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                lf2 lf2Var = osb.a;
                lf2Var.i("FolderPicker");
                lf2Var.a("=== PARENT PERMISSION RESULT ===", new Object[0]);
                lf2Var.i("FolderPicker");
                lf2Var.a("Permission result received: " + zBooleanValue, new Object[0]);
                if (zBooleanValue) {
                    lf2Var.i("FolderPicker");
                    lf2Var.a("Permission granted, toggling trigger state", new Object[0]);
                    yb7Var2.setValue(Boolean.valueOf(!((Boolean) yb7Var2.getValue()).booleanValue()));
                    yb7Var.setValue(Boolean.FALSE);
                } else {
                    lf2Var.i("FolderPicker");
                    lf2Var.k("Permission denied by user", new Object[0]);
                    yb7Var.setValue(Boolean.TRUE);
                }
                lf2Var.i("FolderPicker");
                lf2Var.a("=== PARENT PERMISSION RESULT DONE ===", new Object[0]);
                return u8cVar;
            case 8:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                List list = q39.a;
                z86Var.l(list.size(), null, new n97(list, (byte) 4), new gz1(802480018, true, new w9(list, yb7Var2, yb7Var, (byte) 11)));
                return u8cVar;
            case 9:
                pha phaVar = (pha) obj;
                phaVar.getClass();
                yb7Var2.setValue(Boolean.TRUE);
                yb7Var.setValue(phaVar);
                return u8cVar;
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                yb7Var2.setValue(str2);
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            default:
                String str3 = (String) obj;
                str3.getClass();
                yb7Var2.setValue(str3);
                yb7Var.setValue(null);
                return u8cVar;
        }
    }
}
