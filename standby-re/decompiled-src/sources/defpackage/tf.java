package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tf extends rdb implements ti4 {
    public /* synthetic */ bf a;
    public /* synthetic */ boolean b;
    public /* synthetic */ boolean c;
    public /* synthetic */ boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [ja8] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, la8] */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        bf bfVar = this.a;
        boolean z = this.b;
        boolean z2 = this.c;
        boolean z3 = this.d;
        cdc.y0(obj);
        i95 i95VarA0 = ig2.a0(bfVar.a);
        i95 i95VarA = je.a(bfVar);
        List list = bfVar.a;
        sf sfVar = new sf();
        sfVar.a = list;
        Map mapD = fke.d(sfVar);
        mapD.getClass();
        ?? Build = mapD instanceof ja8 ? (ja8) mapD : 0;
        if (Build == 0) {
            ia8 ia8Var = mapD instanceof ia8 ? (ia8) mapD : null;
            ja8 ja8VarBuild = ia8Var != null ? ia8Var.build() : null;
            if (ja8VarBuild != null) {
                Build = ja8VarBuild;
            } else {
                Build = la8.d;
                Build.getClass();
                if (!mapD.isEmpty()) {
                    ma8 ma8Var = new ma8(Build);
                    ma8Var.putAll(mapD);
                    Build = ma8Var.build();
                }
            }
        }
        return new of(i95VarA0, z, z2, new zn2(i95VarA, Build, z3));
    }

    @Override // defpackage.ti4
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        tf tfVar = new tf(5, (xc2) obj5);
        tfVar.a = (bf) obj;
        tfVar.b = zBooleanValue;
        tfVar.c = zBooleanValue2;
        tfVar.d = zBooleanValue3;
        return tfVar.invokeSuspend(u8c.a);
    }
}
