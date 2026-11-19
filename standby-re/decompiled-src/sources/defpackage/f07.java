package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f07 {
    public final rw3 a;
    public final lxh b;
    public final HashMap c;

    public f07(Context context, lxh lxhVar) {
        rw3 rw3Var = new rw3(context, (byte) 29);
        this.c = new HashMap();
        this.a = rw3Var;
        this.b = lxhVar;
    }

    public final synchronized r2c a(String str) {
        if (this.c.containsKey(str)) {
            return (r2c) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryG = this.a.G(str);
        if (cctBackendFactoryG == null) {
            return null;
        }
        lxh lxhVar = this.b;
        r2c r2cVarCreate = cctBackendFactoryG.create(new vm0((Context) lxhVar.b, (vm1) lxhVar.c, (vm1) lxhVar.d, str));
        this.c.put(str, r2cVarCreate);
        return r2cVarCreate;
    }
}
