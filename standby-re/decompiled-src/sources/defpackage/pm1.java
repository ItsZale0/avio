package defpackage;

import android.app.Application;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pm1 {
    public final /* synthetic */ byte a;
    public boolean b;
    public boolean c;
    public int d;
    public final Object e;

    public pm1(esi esiVar) {
        boolean z = true;
        this.a = (byte) 1;
        boolean z2 = false;
        this.d = 0;
        this.e = esiVar;
        a04 a04Var = (a04) esiVar.a;
        a04Var.a();
        SharedPreferences sharedPreferences = ((Application) a04Var.a).getSharedPreferences("com.google.firebase.inappmessaging", 0);
        if (sharedPreferences.contains("fresh_install")) {
            z = sharedPreferences.getBoolean("fresh_install", true);
        } else {
            esiVar.q("fresh_install", true);
        }
        this.c = z;
        a04 a04Var2 = (a04) esiVar.a;
        a04Var2.a();
        SharedPreferences sharedPreferences2 = ((Application) a04Var2.a).getSharedPreferences("com.google.firebase.inappmessaging", 0);
        if (sharedPreferences2.contains("test_device")) {
            z2 = sharedPreferences2.getBoolean("test_device", false);
        } else {
            esiVar.q("test_device", false);
        }
        this.b = z2;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                c24 c24VarT = wl7.T(this);
                c24VarT.c((ia1) this.e, "callOptions");
                c24VarT.d("previousAttempts", String.valueOf(this.d));
                c24VarT.b("isTransparentRetry", this.b);
                c24VarT.b("isHedging", this.c);
                return c24VarT.toString();
            default:
                return super.toString();
        }
    }

    public pm1(ia1 ia1Var, int i, boolean z, boolean z2) {
        this.a = (byte) 0;
        qk5.u(ia1Var, "callOptions");
        this.e = ia1Var;
        this.d = i;
        this.b = z;
        this.c = z2;
    }
}
