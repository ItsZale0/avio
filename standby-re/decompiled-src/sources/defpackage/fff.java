package defpackage;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fff implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final r8f c;

    public fff(r8f r8fVar, wmh wmhVar) {
        this.c = r8fVar;
        this.b = wmhVar;
    }

    public static fff a(r8f r8fVar, wmh wmhVar) {
        return new fff(r8fVar, wmhVar);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        r8f r8fVar = this.c;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                return new eff(r8fVar.a(), (t9g) wmhVar.zzb());
            default:
                return new aff((Context) wmhVar.zzb(), new HashSet(), r8fVar.a());
        }
    }

    public fff(wmh wmhVar, r8f r8fVar) {
        this.b = wmhVar;
        this.c = r8fVar;
    }
}
