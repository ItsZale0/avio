package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e7f implements xmh {
    public final /* synthetic */ byte a;
    public final aud b;

    public /* synthetic */ e7f(aud audVar, byte b) {
        this.a = b;
        this.b = audVar;
    }

    public static e7f a(aud audVar) {
        return new e7f(audVar, (byte) 0);
    }

    public static e7f b(aud audVar) {
        return new e7f(audVar, (byte) 1);
    }

    public static e7f c(aud audVar) {
        return new e7f(audVar, (byte) 2);
    }

    public static e7f d(aud audVar) {
        return new e7f(audVar, (byte) 3);
    }

    public static View e(aud audVar) {
        View view = (View) audVar.c;
        z0i.g(view);
        return view;
    }

    public static g5g f(aud audVar) {
        g5g g5gVar = (g5g) audVar.d;
        z0i.g(g5gVar);
        return g5gVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        aud audVar = this.b;
        switch (b) {
            case 0:
                View view = (View) audVar.c;
                z0i.g(view);
                return view;
            case 1:
                g5g g5gVar = (g5g) audVar.d;
                z0i.g(g5gVar);
                return g5gVar;
            case 2:
                return (f8f) audVar.b;
            default:
                return (y0f) audVar.e;
        }
    }
}
