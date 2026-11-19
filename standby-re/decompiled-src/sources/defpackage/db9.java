package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class db9 implements SensorEventListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ db9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        byte b = this.a;
        sensor.getClass();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        byte b = this.a;
        Object obj = this.b;
        sensorEvent.getClass();
        switch (b) {
            case 0:
                ((eb9) obj).l = sensorEvent.values[2];
                break;
            default:
                if (sensorEvent.sensor.getType() == 5) {
                    ((s58) obj).i(sensorEvent.values[0]);
                }
                break;
        }
    }
}
