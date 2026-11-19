package defpackage;

import android.hardware.SensorManager;
import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y16(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                c24 c24Var = (c24) this.b;
                Object obj2 = c24Var.c;
                qc1 qc1Var = (qc1) this.c;
                synchronized (obj2) {
                    ((ArrayList) c24Var.d).remove(qc1Var);
                }
                return u8c.a;
            case 1:
                return ((nk7) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 2:
                la1 la1Var = (la1) obj;
                yq4 yq4Var = (yq4) this.b;
                la1 la1Var2 = (la1) this.c;
                la1Var.getClass();
                yq4Var.q(la1Var2, la1Var);
                return u8c.a;
            case 3:
                ((SensorManager) this.b).unregisterListener((lb8) this.c);
                return u8c.a;
            case 4:
                return ((zd8) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 5:
                return ((cw8) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 6:
                return ((cw8) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 7:
                return ((cw8) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 8:
                return ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 9:
                return ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 10:
                return ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 11:
                return ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 12:
                return ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 13:
                return ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 14:
                ((vx9) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
                return "screen";
            case 15:
                return ((a2b) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 16:
                return ((a2b) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 17:
                KeyEvent keyEvent = ((hx5) obj).a;
                ua4 ua4Var = (ua4) this.b;
                InputDevice device = keyEvent.getDevice();
                boolean zG = false;
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && iqh.e(keyEvent) == 2 && keyEvent.getSource() != 257)) {
                    if (lrh.e(19, keyEvent)) {
                        zG = ((wa4) ua4Var).g(5, true);
                    } else if (lrh.e(20, keyEvent)) {
                        zG = ((wa4) ua4Var).g(6, true);
                    } else if (lrh.e(21, keyEvent)) {
                        zG = ((wa4) ua4Var).g(3, true);
                    } else if (lrh.e(22, keyEvent)) {
                        zG = ((wa4) ua4Var).g(4, true);
                    } else if (lrh.e(23, keyEvent)) {
                        xxa xxaVar = ((lc6) this.c).c;
                        if (xxaVar != null) {
                            ((w03) xxaVar).b();
                        }
                        zG = true;
                    }
                }
                return Boolean.valueOf(zG);
            case 18:
                return ((xnb) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 19:
                return ((xnb) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 20:
                return ((xnb) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 21:
                return ((inc) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((inc) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 23:
                int iIntValue = ((Number) obj).intValue();
                return ((soa) this.b).invoke(Integer.valueOf(iIntValue), ((List) this.c).get(iIntValue));
            case 24:
                int iIntValue2 = ((Number) obj).intValue();
                cab cabVar = (cab) this.b;
                Object obj3 = ((List) this.c).get(iIntValue2);
                List list = cabVar.b;
                ((k9a) obj3).getClass();
                return list.get(iIntValue2);
            case 25:
                int iIntValue3 = ((Number) obj).intValue();
                cab cabVar2 = (cab) this.b;
                Object obj4 = ((List) this.c).get(iIntValue3);
                List list2 = cabVar2.b;
                ((k9a) obj4).getClass();
                return list2.get(iIntValue3);
            default:
                int iIntValue4 = ((Number) obj).intValue();
                cab cabVar3 = (cab) this.b;
                Object obj5 = ((List) this.c).get(iIntValue4);
                List list3 = cabVar3.b;
                ((k9a) obj5).getClass();
                return list3.get(iIntValue4);
        }
    }
}
