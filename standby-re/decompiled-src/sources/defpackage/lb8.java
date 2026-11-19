package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lb8 implements SensorEventListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public lb8(ci9 ci9Var, hi9 hi9Var, d7 d7Var, y18 y18Var) {
        this.a = (byte) 1;
        this.b = ci9Var;
        this.c = hi9Var;
        this.d = y18Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                sensor.getClass();
                osb.a.a(k36.o("UserActivityDetector: [LIGHT] accuracy changed to ", i), new Object[0]);
                break;
            default:
                sensor.getClass();
                osb.a.a(k36.o("UserActivityDetector: [PROXIMITY] accuracy changed to ", i), new Object[0]);
                break;
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Object obj;
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                qc1 qc1Var = (qc1) obj2;
                sensorEvent.getClass();
                vse vseVar = (vse) obj3;
                float[] fArr = (float[]) vseVar.c;
                float[] fArr2 = sensorEvent.values;
                float[] fArr3 = {fArr2[0], fArr2[1], fArr2[2]};
                float[] fArr4 = (float[]) vseVar.b;
                if (fArr4 == null) {
                    vseVar.b = fArr3;
                    System.arraycopy(fArr3, 0, fArr, 0, 3);
                } else {
                    for (int i = 0; i < 3; i++) {
                        fArr[i] = (0.19999999f * fArr3[i]) + (0.8f * fArr[i]);
                    }
                    float f = fArr4[0];
                    float f2 = fArr[0] * f;
                    float f3 = fArr4[1];
                    float f4 = (fArr[1] * f3) + f2;
                    float f5 = fArr4[2];
                    float f6 = (fArr[2] * f5) + f4;
                    float fSqrt = (float) Math.sqrt((f5 * f5) + (f3 * f3) + (f * f));
                    float f7 = fArr[0];
                    float f8 = fArr[1];
                    float f9 = fArr[2];
                    float fSqrt2 = fSqrt * ((float) Math.sqrt((f9 * f9) + (f8 * f8) + (f7 * f7)));
                    if ((fSqrt2 == 0.0f ? 0.0d : Math.toDegrees(Math.acos(aq2.w(f6 / fSqrt2, -1.0f, 1.0f)))) >= 25.0d) {
                        ((SensorManager) obj4).unregisterListener(this);
                        if (qc1Var.s() instanceof mn7) {
                            qc1Var.resumeWith(u8c.a);
                        }
                    }
                }
                break;
            case 1:
                hi9 hi9Var = (hi9) obj4;
                sensorEvent.getClass();
                if (sensorEvent.sensor.getType() == 5) {
                    float f10 = sensorEvent.values[0];
                    ci9 ci9Var = (ci9) obj3;
                    if (ci9Var.a || (obj = hi9Var.a) == null) {
                        ci9Var.a = false;
                        hi9Var.a = Float.valueOf(f10);
                        osb.a.a(k36.p("UserActivityDetector: [LIGHT] baseline set to ", String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1)), " lux"), new Object[0]);
                    } else {
                        float fFloatValue = ((Number) obj).floatValue();
                        float f11 = f10 - fFloatValue;
                        float fAbs = Math.abs(f11);
                        osb.a.a(k36.s(dh2.t("UserActivityDetector: [LIGHT] current=", String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1)), " lux, baseline=", String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)), " lux, delta="), String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fAbs)}, 1)), ", threshold=50.0"), new Object[0]);
                        if (fAbs > 50.0f) {
                            String str = String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fAbs)}, 1));
                            String str2 = String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1));
                            String str3 = String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1));
                            StringBuilder sbT = dh2.t("delta=", str, " lux > threshold=50.0, current=", str2, " lux, baseline=");
                            sbT.append(str3);
                            sbT.append(" lux");
                            ((y18) obj2).invoke(y7.c, sbT.toString());
                            hi9Var.a = Float.valueOf(f10);
                        } else {
                            hi9Var.a = Float.valueOf((f11 * 0.1f) + fFloatValue);
                        }
                    }
                }
                break;
            default:
                ci9 ci9Var2 = (ci9) obj4;
                ci9 ci9Var3 = (ci9) obj3;
                sensorEvent.getClass();
                if (sensorEvent.sensor.getType() == 8) {
                    float f12 = sensorEvent.values[0];
                    float maximumRange = sensorEvent.sensor.getMaximumRange();
                    boolean z = f12 < maximumRange;
                    lf2 lf2Var = osb.a;
                    boolean z2 = ci9Var3.a;
                    boolean z3 = ci9Var2.a;
                    StringBuilder sbS = dh2.s("UserActivityDetector: [PROXIMITY] distance=", f12, ", maxRange=", maximumRange, ", isNear=");
                    wn7.w(", wasNear=", ", firstReading=", sbS, z, z2);
                    sbS.append(z3);
                    lf2Var.a(sbS.toString(), new Object[0]);
                    if (ci9Var2.a) {
                        ci9Var2.a = false;
                        ci9Var3.a = z;
                        lf2Var.a("UserActivityDetector: [PROXIMITY] baseline set: isNear=" + z, new Object[0]);
                    } else {
                        boolean z4 = ci9Var3.a;
                        if (z4 != z) {
                            ((y18) obj2).invoke(y7.a, (z ? "something approached" : "something moved away") + " (distance: " + f12 + ", maxRange: " + maximumRange + ", wasNear: " + z4 + ")");
                        }
                        ci9Var3.a = z;
                    }
                }
                break;
        }
    }

    public /* synthetic */ lb8(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    private final void a(Sensor sensor, int i) {
    }
}
