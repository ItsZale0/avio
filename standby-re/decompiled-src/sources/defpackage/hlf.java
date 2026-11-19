package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hlf {
    public final HashMap a = new HashMap();

    public final synchronized void a(String str, g6g g6gVar) {
        dqe dqeVarQ;
        if (this.a.containsKey(str)) {
            return;
        }
        dqe dqeVarU3 = null;
        if (g6gVar != null) {
            try {
                dqeVarQ = g6gVar.a.Q();
            } catch (Throwable th) {
                try {
                    throw new x5g(th);
                } catch (x5g unused) {
                }
            }
        } else {
            dqeVarQ = null;
        }
        if (g6gVar != null) {
            try {
                dqeVarU3 = g6gVar.a.u3();
            } catch (Throwable th2) {
                try {
                    throw new x5g(th2);
                } catch (x5g unused2) {
                }
            }
        }
        boolean z = true;
        if (((Boolean) p6e.e.c.b(gfe.Oa)).booleanValue()) {
            if (g6gVar != null) {
                try {
                    g6gVar.a();
                } catch (x5g unused3) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        this.a.put(str, new glf(str, dqeVarQ, dqeVarU3, z));
    }

    public final synchronized glf b(String str) {
        return (glf) this.a.get(str);
    }
}
