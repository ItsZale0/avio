package defpackage;

import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class te3 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ te3(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.aa3
    public final void a() {
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj3;
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    je3 je3Var = (je3) ((yb7) obj2).getValue();
                    if (je3Var != null) {
                        cdc.l0((he2) obj, null, new se3(je3Var, null, b2), 3);
                    }
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        ((xh4) obj4).invoke();
                    }
                    yb7Var.setValue(Boolean.FALSE);
                }
                break;
            default:
                SensorManager sensorManager = (SensorManager) obj4;
                sensorManager.unregisterListener((lb8) obj3);
                sensorManager.unregisterListener((glb) obj2);
                sensorManager.unregisterListener((lb8) obj);
                osb.a.a("UserActivityDetector: All sensors unregistered", new Object[0]);
                break;
        }
    }
}
