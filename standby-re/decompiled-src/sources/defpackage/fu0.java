package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fu0 extends k92 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fu0(qa2 qa2Var, byte b) {
        super(qa2Var);
        this.e = b;
    }

    @Override // defpackage.k92
    public final boolean a(lxc lxcVar) {
        switch (this.e) {
            case 0:
                return lxcVar.j.g();
            case 1:
                return lxcVar.j.f();
            case 2:
                return lxcVar.j.b() == 2;
            case 3:
                if (lxcVar.j.b() != 3) {
                    return Build.VERSION.SDK_INT >= 30 && lxcVar.j.b() == 6;
                }
                return true;
            default:
                return lxcVar.j.i();
        }
    }

    @Override // defpackage.k92
    public final boolean b(Object obj) {
        boolean zBooleanValue;
        switch (this.e) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                si7 si7Var = (si7) obj;
                if (Build.VERSION.SDK_INT >= 26) {
                    return (si7Var.a() && si7Var.d()) ? false : true;
                }
                return !si7Var.a();
            case 3:
                si7 si7Var2 = (si7) obj;
                return !si7Var2.a() || si7Var2.b();
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
