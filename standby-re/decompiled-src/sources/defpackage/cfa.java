package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cfa implements h1c {
    public static final cfa a = new cfa();

    @Override // defpackage.h1c
    public final nec a(nec necVar) {
        return null;
    }

    @Override // defpackage.h1c
    public final nec c(nec necVar, fwb fwbVar) {
        mec mecVarT = nec.T();
        mecVarT.y("server_timestamp");
        nec necVar2 = (nec) mecVarT.n();
        mec mecVarT2 = nec.T();
        bwb bwbVarB = ewb.B();
        long j = fwbVar.a;
        bwbVarB.p();
        ((ewb) bwbVarB.b).D(j);
        int i = fwbVar.b;
        bwbVarB.p();
        ((ewb) bwbVarB.b).C(i);
        mecVarT2.p();
        ((nec) mecVarT2.b).g0((ewb) bwbVarB.n());
        nec necVar3 = (nec) mecVarT2.n();
        dt6 dt6VarE = ft6.E();
        dt6VarE.s("__type__", necVar2);
        dt6VarE.s("__local_write_time__", necVar3);
        if (hxd.t(necVar)) {
            necVar = hxd.m(necVar);
        }
        if (necVar != null) {
            dt6VarE.s("__previous_value__", necVar);
        }
        mec mecVarT3 = nec.T();
        mecVarT3.v(dt6VarE);
        return (nec) mecVarT3.n();
    }

    @Override // defpackage.h1c
    public final nec b(nec necVar, nec necVar2) {
        return necVar2;
    }
}
