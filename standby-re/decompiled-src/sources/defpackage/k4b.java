package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k4b extends v4c {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ k4b(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.y5c
    public final boolean a() {
        switch (this.c) {
            case 1:
                return false;
            default:
                return super.a();
        }
    }

    @Override // defpackage.y5c
    public final boolean e() {
        switch (this.c) {
            case 1:
                return ((Map) this.d).isEmpty();
            default:
                return super.e();
        }
    }

    @Override // defpackage.v4c
    public final s5c g(t4c t4cVar) {
        byte b = this.c;
        Object obj = this.d;
        t4cVar.getClass();
        switch (b) {
            case 0:
                if (!((ArrayList) obj).contains(t4cVar)) {
                    return null;
                }
                uk1 uk1VarA = t4cVar.a();
                uk1VarA.getClass();
                return d6c.k((o5c) uk1VarA);
            default:
                return (s5c) ((Map) obj).get(t4cVar);
        }
    }
}
