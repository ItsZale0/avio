package defpackage;

import android.content.Context;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class je9 {
    public final d72 a;
    public final double b;
    public final double c;
    public final ie9 d;
    public final ie9 e;

    public je9(Context context, to6 to6Var) {
        c47 c47Var = new c47((byte) 9);
        double dNextDouble = new Random().nextDouble();
        double dNextDouble2 = new Random().nextDouble();
        d72 d72VarE = d72.e();
        this.d = null;
        this.e = null;
        boolean z = false;
        if (!(0.0d <= dNextDouble && dNextDouble < 1.0d)) {
            fw7.y("Sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        if (0.0d <= dNextDouble2 && dNextDouble2 < 1.0d) {
            z = true;
        }
        if (!z) {
            fw7.y("Fragment sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        this.b = dNextDouble;
        this.c = dNextDouble2;
        this.a = d72VarE;
        this.d = new ie9(to6Var, c47Var, d72VarE, "Trace");
        this.e = new ie9(to6Var, c47Var, d72VarE, "Network");
        pdc.a(context);
    }

    public static boolean a(ii5 ii5Var) {
        return ii5Var.size() > 0 && ((s88) ii5Var.get(0)).A() > 0 && ((s88) ii5Var.get(0)).z() == uga.GAUGES_AND_SYSTEM_EVENTS;
    }
}
