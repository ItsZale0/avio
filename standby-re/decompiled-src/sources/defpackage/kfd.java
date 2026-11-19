package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kfd implements qnd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vse b;
    public final /* synthetic */ bhg c;

    public /* synthetic */ kfd(bhg bhgVar, vse vseVar, byte b) {
        this.a = b;
        this.b = vseVar;
        this.c = bhgVar;
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        switch (this.a) {
            case 0:
                jsd jsdVar = (jsd) fmdVar;
                boolean zIsEmpty = TextUtils.isEmpty(jsdVar.e);
                vse vseVar = this.b;
                if (!zIsEmpty) {
                    vseVar.n(new mfa(jsdVar.e, jsdVar.d, (o9f) null));
                } else {
                    this.c.I(new crd(jsdVar.b, jsdVar.a, Long.valueOf(jsdVar.c)), null, null, Boolean.FALSE, null, vseVar, this);
                }
                break;
            default:
                isd isdVar = (isd) fmdVar;
                boolean zIsEmpty2 = TextUtils.isEmpty(isdVar.Q);
                vse vseVar2 = this.b;
                if (!zIsEmpty2) {
                    vseVar2.n(new mfa(isdVar.Q, isdVar.P, isdVar.a()));
                } else {
                    bhg.Q(this.c, isdVar, vseVar2, this);
                }
                break;
        }
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        byte b = this.a;
        vse vseVar = this.b;
        switch (b) {
            case 0:
                vseVar.m(lig.f(str));
                break;
            default:
                vseVar.m(lig.f(str));
                break;
        }
    }
}
