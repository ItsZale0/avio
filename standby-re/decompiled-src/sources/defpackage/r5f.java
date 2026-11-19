package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r5f implements acf {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ r5f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.acf
    public final void a(Context context) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    try {
                        ((g6g) obj).a.zzi();
                        return;
                    } catch (Throwable th) {
                        throw new x5g(th);
                    }
                } catch (x5g e) {
                    int i = imf.b;
                    imf.j("Cannot invoke onDestroy for the mediation adapter.", e);
                    return;
                }
            default:
                y0f y0fVar = (y0f) obj;
                if (y0fVar != null) {
                    y0fVar.destroy();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.acf
    public final void p(Context context) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    try {
                        ((g6g) obj).a.zzl();
                        return;
                    } catch (Throwable th) {
                        throw new x5g(th);
                    }
                } catch (x5g e) {
                    int i = imf.b;
                    imf.j("Cannot invoke onPause for the mediation adapter.", e);
                    return;
                }
            default:
                y0f y0fVar = (y0f) obj;
                if (y0fVar != null) {
                    y0fVar.onPause();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.acf
    public final void w(Context context) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    try {
                        qoe qoeVar = ((g6g) obj).a;
                        qoeVar.R2();
                        if (context != null) {
                            try {
                                qoeVar.R(new iq7(context));
                                return;
                            } catch (Throwable th) {
                                throw new x5g(th);
                            }
                        }
                        return;
                    } catch (Throwable th2) {
                        throw new x5g(th2);
                    }
                } catch (x5g e) {
                    int i = imf.b;
                    imf.j("Cannot invoke onResume for the mediation adapter.", e);
                    return;
                }
            default:
                y0f y0fVar = (y0f) obj;
                if (y0fVar != null) {
                    y0fVar.onResume();
                    return;
                }
                return;
        }
    }
}
