package defpackage;

import android.app.Application;
import com.bumptech.glide.a;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qc0 implements l59 {
    public final /* synthetic */ byte a;
    public final Object b;

    public qc0(rib ribVar, op2 op2Var) {
        this.a = (byte) 1;
        this.b = op2Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Application application = (Application) ((lr4) obj).a;
                wl7.k(application);
                return application;
            case 1:
                Application application2 = (Application) ((op2) obj).get();
                po9 po9VarB = a.a(application2).e.b(application2);
                wl7.k(po9VarB);
                return po9VarB;
            default:
                d14 d14Var = (d14) ((esi) obj).a;
                wl7.k(d14Var);
                return d14Var;
        }
    }

    public /* synthetic */ qc0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
