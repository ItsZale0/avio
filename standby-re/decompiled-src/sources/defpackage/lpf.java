package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lpf extends cgg {
    public final Context a;
    public SensorManager b;
    public Sensor c;
    public long d;
    public int e;
    public yof f;
    public boolean g;

    public lpf(Context context) {
        this.a = context;
    }

    @Override // defpackage.cgg
    public final void a(SensorEvent sensorEvent) {
        bfe bfeVar = gfe.va;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) >= ((Float) ffeVar2.b(gfe.wa)).floatValue()) {
                cji.B.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.d + ((long) ((Integer) ffeVar2.b(gfe.xa)).intValue()) <= jCurrentTimeMillis) {
                    if (this.d + ((long) ((Integer) ffeVar2.b(gfe.ya)).intValue()) < jCurrentTimeMillis) {
                        this.e = 0;
                    }
                    imf.a("Shake detected.");
                    this.d = jCurrentTimeMillis;
                    int i = this.e + 1;
                    this.e = i;
                    yof yofVar = this.f;
                    if (yofVar == null || i != ((Integer) ffeVar2.b(gfe.za)).intValue()) {
                        return;
                    }
                    yofVar.h(new sof((byte) 0), xof.c);
                }
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            bfe bfeVar = gfe.va;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (this.b == null) {
                    SensorManager sensorManager2 = (SensorManager) this.a.getSystemService("sensor");
                    this.b = sensorManager2;
                    if (sensorManager2 == null) {
                        int i = imf.b;
                        imf.i("Shake detection failed to initialize. Failed to obtain accelerometer.");
                        return;
                    }
                    this.c = sensorManager2.getDefaultSensor(1);
                }
                if (!this.g && (sensorManager = this.b) != null && (sensor = this.c) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    cji.B.getClass();
                    this.d = System.currentTimeMillis() - ((long) ((Integer) p6eVar.c.b(gfe.xa)).intValue());
                    this.g = true;
                    imf.a("Listening for shake gestures.");
                }
            }
        }
    }
}
