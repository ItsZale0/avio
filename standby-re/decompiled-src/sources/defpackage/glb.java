package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.SystemClock;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class glb implements SensorEventListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public glb(i0 i0Var, by8 by8Var) {
        this.b = i0Var;
        this.c = by8Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                sensor.getClass();
                osb.a.j(k36.o("UserActivityDetector: [MOTION] accuracy changed to ", i), new Object[0]);
                break;
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        boolean zE;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                sensorEvent.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                int type = sensorEvent.sensor.getType();
                i0 i0Var = (i0) obj2;
                float[] fArr = sensorEvent.values;
                if (type == 36) {
                    i0Var.c = Float.valueOf(fArr[0]);
                    zE = i0Var.e(jElapsedRealtime);
                } else {
                    float f = fArr[2];
                    Float f2 = (Float) i0Var.b;
                    i0Var.b = f2 == null ? Float.valueOf(f) : Float.valueOf((0.19999999f * f) + (f2.floatValue() * 0.8f));
                    zE = i0Var.e(jElapsedRealtime);
                }
                ((by8) obj).i(Boolean.valueOf(zE));
                break;
            default:
                hi9 hi9Var = (hi9) obj2;
                sensorEvent.getClass();
                if (sensorEvent.sensor.getType() == 1) {
                    float[] fArr2 = (float[]) sensorEvent.values.clone();
                    Object obj3 = hi9Var.a;
                    if (obj3 == null) {
                        hi9Var.a = fArr2;
                        osb.a.a(k98.j(dh2.s("UserActivityDetector: [MOTION] baseline set to [", fArr2[0], ", ", fArr2[1], ", "), fArr2[2], "]"), new Object[0]);
                    } else {
                        float[] fArr3 = (float[]) obj3;
                        float fAbs = Math.abs(fArr2[0] - fArr3[0]);
                        float fAbs2 = Math.abs(fArr2[1] - fArr3[1]);
                        float fAbs3 = Math.abs(fArr2[2] - fArr3[2]);
                        float fSqrt = (float) Math.sqrt((fAbs3 * fAbs3) + (fAbs2 * fAbs2) + (fAbs * fAbs));
                        if (fSqrt > 0.4f) {
                            String str = String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fSqrt)}, 1));
                            String strE = z0i.e(fArr2[0]);
                            String strE2 = z0i.e(fArr2[1]);
                            String strE3 = z0i.e(fArr2[2]);
                            String strE4 = z0i.e(fArr3[0]);
                            String strE5 = z0i.e(fArr3[1]);
                            String strE6 = z0i.e(fArr3[2]);
                            StringBuilder sbT = dh2.t("delta=", str, " > threshold=0.4, current=[", strE, ", ");
                            dh2.A(sbT, strE2, ", ", strE3, "], baseline=[");
                            dh2.A(sbT, strE4, ", ", strE5, ", ");
                            sbT.append(strE6);
                            sbT.append("]");
                            ((y18) obj).invoke(y7.b, sbT.toString());
                            hi9Var.a = fArr2;
                        } else {
                            float[] fArr4 = new float[3];
                            for (int i = 0; i < 3; i++) {
                                float f3 = fArr3[i];
                                fArr4[i] = vd2.b(fArr2[i], f3, 0.1f, f3);
                            }
                            hi9Var.a = fArr4;
                        }
                    }
                }
                break;
        }
    }

    public glb(hi9 hi9Var, d7 d7Var, y18 y18Var) {
        this.b = hi9Var;
        this.c = y18Var;
    }

    private final void a(Sensor sensor, int i) {
    }
}
