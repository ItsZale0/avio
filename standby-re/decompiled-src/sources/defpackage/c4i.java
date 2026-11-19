package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c4i extends xy {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c4i(byte b) {
        super((byte) 4);
        this.b = b;
    }

    @Override // defpackage.xy
    public final Object x0(Object obj) {
        switch (this.b) {
            case 0:
                d37 d37VarC = d37.c();
                return new d3i(d37VarC.b(), (cna) d37VarC.a(cna.class), new o2i(d37.c().b(), (z1i) obj));
            case 1:
                d37 d37VarC2 = d37.c();
                Context contextB = d37.c().b();
                ArrayList arrayList = new ArrayList();
                o3h o3hVar = new o3h((byte) 23);
                i51 i51Var = i51.e;
                a3c.b(contextB);
                a3c.a().c(i51Var);
                i51.d.contains(new hp3("json"));
                arrayList.add(o3hVar);
                return new o8i(d37VarC2.b(), (cna) d37VarC2.a(cna.class));
            default:
                h7i h7iVar = (h7i) obj;
                d37 d37VarC3 = d37.c();
                return new p8i(d37VarC3.b(), (cna) d37VarC3.a(cna.class), new p7i(d37.c().b(), h7iVar, (byte) 0), h7iVar.a);
        }
    }
}
