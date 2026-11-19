package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k97 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ k97(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                yb7Var.setValue(null);
                break;
            case 1:
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                break;
            case 2:
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                break;
            case 3:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 4:
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 5:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 6:
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 7:
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 8:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 9:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 10:
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                break;
            case 11:
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 12:
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                break;
            case 13:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 14:
                yb7Var.setValue(null);
                break;
            case 15:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 16:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 17:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 18:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 19:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 20:
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 21:
                Date date = (Date) yb7Var.getValue();
                date.getClass();
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(date);
                calendar.add(12, -15);
                Date time = calendar.getTime();
                time.getClass();
                yb7Var.setValue(time);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Date date2 = (Date) yb7Var.getValue();
                date2.getClass();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTime(date2);
                calendar2.add(12, 15);
                Date time2 = calendar2.getTime();
                time2.getClass();
                yb7Var.setValue(time2);
                break;
            case 23:
                Date date3 = (Date) yb7Var.getValue();
                date3.getClass();
                Calendar calendar3 = Calendar.getInstance();
                calendar3.setTime(date3);
                calendar3.add(12, -15);
                Date time3 = calendar3.getTime();
                time3.getClass();
                yb7Var.setValue(time3);
                break;
            case 24:
                Date date4 = (Date) yb7Var.getValue();
                date4.getClass();
                Calendar calendar4 = Calendar.getInstance();
                calendar4.setTime(date4);
                calendar4.add(12, 15);
                Date time4 = calendar4.getTime();
                time4.getClass();
                yb7Var.setValue(time4);
                break;
            case 25:
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 26:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 27:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 28:
                yb7Var.setValue(Boolean.FALSE);
                break;
            default:
                yb7Var.setValue(Boolean.TRUE);
                break;
        }
        return u8cVar;
    }
}
