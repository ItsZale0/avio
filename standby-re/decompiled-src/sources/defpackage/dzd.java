package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dzd {
    public final /* synthetic */ byte a;
    public final List b;
    public final jld[] c;
    public final r20 d;

    public dzd(List list, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = list;
                this.c = new jld[list.size()];
                r20 r20Var = new r20(new bhg(this, (byte) 19));
                this.d = r20Var;
                r20Var.l(3);
                break;
            default:
                this.b = list;
                this.c = new jld[list.size()];
                this.d = new r20(new wme(this, (byte) 17));
                break;
        }
    }

    public final void a(gjd gjdVar, nzd nzdVar) {
        byte b = this.a;
        List list = this.b;
        jld[] jldVarArr = this.c;
        switch (b) {
            case 0:
                for (int i = 0; i < jldVarArr.length; i++) {
                    nzdVar.a();
                    nzdVar.b();
                    jld jldVarA = gjdVar.a(nzdVar.d, 3);
                    lli lliVar = (lli) list.get(i);
                    String str = lliVar.o;
                    rni.g(str, "Invalid closed caption MIME type provided: %s", "application/cea-608".equals(str) || "application/cea-708".equals(str));
                    String str2 = lliVar.a;
                    if (str2 == null) {
                        nzdVar.b();
                        str2 = nzdVar.e;
                    }
                    bji bjiVar = new bji();
                    bjiVar.a = str2;
                    bjiVar.c("video/mp2t");
                    bjiVar.d(str);
                    bjiVar.e = lliVar.e;
                    bjiVar.d = lliVar.d;
                    bjiVar.M = lliVar.N;
                    bjiVar.q = lliVar.r;
                    jldVarA.e(new lli(bjiVar));
                    jldVarArr[i] = jldVarA;
                }
                break;
            default:
                for (int i2 = 0; i2 < jldVarArr.length; i2++) {
                    nzdVar.a();
                    nzdVar.b();
                    jld jldVarA2 = gjdVar.a(nzdVar.d, 3);
                    lli lliVar2 = (lli) list.get(i2);
                    String str3 = lliVar2.o;
                    rni.g(str3, "Invalid closed caption MIME type provided: %s", "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                    bji bjiVar2 = new bji();
                    nzdVar.b();
                    bjiVar2.a = nzdVar.e;
                    bjiVar2.c("video/mp2t");
                    bjiVar2.d(str3);
                    bjiVar2.e = lliVar2.e;
                    bjiVar2.d = lliVar2.d;
                    bjiVar2.M = lliVar2.N;
                    bjiVar2.q = lliVar2.r;
                    jldVarA2.e(new lli(bjiVar2));
                    jldVarArr[i2] = jldVarA2;
                }
                break;
        }
    }

    public final void b(long j, bzf bzfVar) {
        if (bzfVar.B() >= 9) {
            int iB = bzfVar.b();
            int iB2 = bzfVar.b();
            int I = bzfVar.I();
            if (iB == 434 && iB2 == 1195456820 && I == 3) {
                this.d.m(j, bzfVar);
            }
        }
    }
}
