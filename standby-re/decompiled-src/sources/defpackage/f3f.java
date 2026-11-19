package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f3f {
    public static final /* synthetic */ int a = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static dad a(u9d u9dVar) {
        v9d v9dVarU = dad.u();
        int iV = u9dVar.v();
        v9dVarU.d();
        ((dad) v9dVarU.b).zzd = iV;
        for (s9d s9dVar : u9dVar.z()) {
            w9d w9dVarU = y9d.u();
            String strX = s9dVar.v().x();
            w9dVarU.d();
            y9d.w((y9d) w9dVarU.b, strX);
            int iZ = s9dVar.z();
            w9dVarU.d();
            y9d.y((y9d) w9dVarU.b, iZ);
            int iA = s9dVar.A();
            w9dVarU.d();
            y9d.x((y9d) w9dVarU.b, iA);
            int iU = s9dVar.u();
            w9dVarU.d();
            ((y9d) w9dVarU.b).zzf = iU;
            y9d y9dVar = (y9d) w9dVarU.c();
            v9dVarU.d();
            dad.v((dad) v9dVarU.b, y9dVar);
        }
        return (dad) v9dVarU.c();
    }
}
