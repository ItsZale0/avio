package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yle extends vgd {
    public final iki c;
    public final String d;
    public final yqf e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yle(Context context, String str, String str2, yqf yqfVar) {
        super((byte) 6);
        String strE = cji.B.c.E(context, str);
        this.c = new iki(context, strE);
        this.d = str2;
        this.e = yqfVar;
    }

    @Override // defpackage.vgd
    public final void b1() {
        String str = this.d;
        yqf yqfVar = this.e;
        iki ikiVar = this.c;
        if (yqfVar == null) {
            ikiVar.a(str, null);
        } else {
            new os1(yqfVar.b, (Object) ikiVar, (Object) qxe.e, (Object) null, (Object) null, (byte) 29).M(str);
        }
    }
}
