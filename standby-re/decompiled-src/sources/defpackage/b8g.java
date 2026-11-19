package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b8g implements sef, xbf, uef {
    public final j8g a;
    public final g8g b;

    public b8g(Context context, j8g j8gVar) {
        this.a = j8gVar;
        this.b = g8g.e(context, 13);
    }

    @Override // defpackage.xbf
    public final void a(gmf gmfVar) {
        if (((Boolean) rge.d.d()).booleanValue()) {
            String string = gmfVar.r().toString();
            g8g g8gVar = this.b;
            g8gVar.a(string);
            g8gVar.b(false);
            this.a.a(g8gVar);
        }
    }

    @Override // defpackage.uef
    public final void h() {
        if (((Boolean) rge.d.d()).booleanValue()) {
            g8g g8gVar = this.b;
            g8gVar.b(true);
            this.a.a(g8gVar);
        }
    }

    @Override // defpackage.sef
    public final void zzh() {
        if (((Boolean) rge.d.d()).booleanValue()) {
            this.b.zza();
        }
    }

    @Override // defpackage.uef
    public final void zzb() {
    }

    @Override // defpackage.sef
    public final void zzg() {
    }
}
