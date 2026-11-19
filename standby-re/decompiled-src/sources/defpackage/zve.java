package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zve extends jwe {
    public final pw2 n;
    public final wmh o;
    public final wmh p;
    public final wmh q;

    /* JADX WARN: Illegal instructions before constructor call */
    public zve(Context context, pw2 pw2Var, xoh xohVar, iwe iweVar) {
        byte b = 0;
        super(b);
        this.n = pw2Var;
        ymh ymhVarA = ymh.a(context);
        ymh ymhVarA2 = ymh.a(xohVar);
        this.o = wmh.a(new s5e(ymhVarA, ymhVarA2, (byte) 1));
        ymh ymhVarA3 = ymh.a(pw2Var);
        wmh wmhVarA = wmh.a(new xve(ymhVarA3, ymhVarA2, ymh.a(iweVar), b));
        this.p = wmhVarA;
        this.q = wmh.a(new s5e(ymhVarA, new yve(ymhVarA3, wmhVarA, b), (byte) 2));
    }

    @Override // defpackage.jwe
    public final utc t0() {
        return new utc(this.n, (wve) this.p.zzb(), (byte) 6);
    }
}
