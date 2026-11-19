package defpackage;

import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p8b extends akc {
    public xtb H;
    public long I;
    public final SimpleDateFormat J;
    public final in b;
    public final r6b c;
    public final df9 d;
    public o3b e;
    public final o3b f;

    public p8b(in inVar) {
        inVar.getClass();
        this.b = inVar;
        r6b r6bVarF = sa5.f(new n8b());
        this.c = r6bVarF;
        this.d = qri.f(r6bVarF);
        this.J = new SimpleDateFormat("HH:mm", Locale.getDefault());
        o3b o3bVar = this.f;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.f = cdc.l0(l5c.B(this), null, new o8b(this, xc2Var, (byte) 1), 3);
    }

    @Override // defpackage.akc
    public final void e() {
        o3b o3bVar = this.e;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        o3b o3bVar2 = this.f;
        if (o3bVar2 != null) {
            o3bVar2.cancel(null);
        }
    }
}
