package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b3f implements xmh {
    public final /* synthetic */ byte a;
    public final a3f b;

    public /* synthetic */ b3f(a3f a3fVar, byte b) {
        this.a = b;
        this.b = a3fVar;
    }

    public static pgc d(a3f a3fVar) {
        pgc pgcVar = a3fVar.a;
        z0i.g(pgcVar);
        return pgcVar;
    }

    public final pgc a() {
        pgc pgcVar = this.b.a;
        z0i.g(pgcVar);
        return pgcVar;
    }

    public final Context b() {
        Context context = this.b.b;
        z0i.g(context);
        return context;
    }

    public final WeakReference c() {
        WeakReference weakReference = this.b.d;
        z0i.g(weakReference);
        return weakReference;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        a3f a3fVar = this.b;
        switch (b) {
            case 0:
                return new z2f(a3fVar.b, a3fVar.a);
            case 1:
                Context context = a3fVar.b;
                z0i.g(context);
                return context;
            case 2:
                Context context2 = a3fVar.b;
                z0i.g(context2);
                return context2;
            case 3:
                WeakReference weakReference = a3fVar.d;
                z0i.g(weakReference);
                return weakReference;
            case 4:
                return new she(a3fVar.b);
            case 5:
                return new qth(a3fVar.b, a3fVar.a);
            case 6:
                String strE = cji.B.c.E(a3fVar.b, a3fVar.a.a);
                z0i.g(strE);
                return strE;
            case 7:
                pgc pgcVar = a3fVar.a;
                z0i.g(pgcVar);
                return pgcVar;
            default:
                return Long.valueOf(a3fVar.c);
        }
    }
}
