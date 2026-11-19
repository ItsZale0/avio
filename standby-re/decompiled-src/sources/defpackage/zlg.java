package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zlg {
    public final wng a;
    public final xmg b;
    public final ing c;
    public final sog d;
    public final oig e;
    public final boolean f;
    public final long g;
    public final long h;

    public zlg(wng wngVar, xmg xmgVar, ing ingVar, sog sogVar, oig oigVar, boolean z, long j, long j2) {
        this.a = wngVar;
        this.b = xmgVar;
        this.c = ingVar;
        this.d = sogVar;
        this.e = oigVar;
        this.f = z;
        this.g = j;
        this.h = j2;
    }

    public final rxg a() {
        rxg rxgVarS = rxg.s(this.c.zzb());
        rqd rqdVar = rqd.A;
        pxg pxgVar = pxg.a;
        kwg kwgVarT = fxh.t(rxgVarS, Throwable.class, rqdVar, pxgVar);
        wng wngVar = this.a;
        Objects.requireNonNull(wngVar);
        return fxh.w(fxh.x(kwgVarT, new tod(wngVar, (byte) 9), pxgVar), new vlg(this, (byte) 0), pxgVar);
    }

    public final rxg b(final int i) {
        rxg rxgVarS = rxg.s(this.b.zza());
        tod todVar = new tod(this, (byte) 10);
        pxg pxgVar = pxg.a;
        kwg kwgVarT = fxh.t(fxh.t(fxh.t(fxh.x(fxh.w(fxh.x(rxgVarS, todVar, pxgVar), new vlg(this, (byte) 1), pxgVar), rqd.B, pxgVar), tlg.class, wlg.b, pxgVar), ulg.class, wlg.c, pxgVar), slg.class, new jqg() { // from class: xlg
            @Override // defpackage.jqg
            public final /* synthetic */ Object apply(Object obj) {
                zlg zlgVar = this.a;
                if (zlgVar.f) {
                    int i2 = i;
                    if (i2 < zlgVar.g) {
                        zlgVar.e.a(zlgVar.h * ((long) Math.pow(2.0d, i2)), new va1(zlgVar, i2, (byte) 8));
                    }
                }
                return ylg.f;
            }
        }, pxgVar);
        this.d.e(1002, kwgVarT);
        return kwgVarT;
    }
}
