package defpackage;

import android.content.Context;
import android.location.Location;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uj6 implements sj6 {
    public final Context a;
    public final egb b;

    public uj6(Context context) {
        context.getClass();
        this.a = context;
        this.b = new egb(new al5(this, (byte) 6));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(xc2 xc2Var) throws dt4, xj6 {
        tj6 tj6Var;
        if (xc2Var instanceof tj6) {
            tj6Var = (tj6) xc2Var;
            int i = tj6Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tj6Var.c = i - Integer.MIN_VALUE;
            } else {
                tj6Var = new tj6(this, xc2Var);
            }
        } else {
            tj6Var = new tj6(this, xc2Var);
        }
        Object objM = tj6Var.a;
        int i2 = tj6Var.c;
        xc2 xc2Var2 = null;
        if (i2 == 0) {
            cdc.y0(objM);
            if (yo.b(this.a, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                throw new xj6();
            }
            c47 c47Var = dl3.b;
            long jR = wl7.R(6, hl3.SECONDS);
            ob obVar = new ob(this, xc2Var2, (byte) 4);
            tj6Var.c = 1;
            objM = bvh.m(jR, obVar, tj6Var);
            ie2 ie2Var = ie2.a;
            if (objM == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objM);
        }
        Location location = (Location) objM;
        if (location != null) {
            return new gcc(location.getLatitude(), location.getLongitude());
        }
        throw new dt4("Gps is not enabled");
    }
}
