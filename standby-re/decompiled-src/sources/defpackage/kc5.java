package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kc5 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kc5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.aa3
    public final void a() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((ic5) obj2).a.k((gc5) obj);
                break;
            case 1:
                ((Context) obj2).unregisterReceiver((yk9) obj);
                break;
            case 2:
                ((Context) obj2).unregisterReceiver((o11) obj);
                break;
            case 3:
                ((f2c) obj2).k.remove((k2c) obj);
                break;
            case 4:
                f2c f2cVar = (f2c) obj2;
                f2cVar.getClass();
                s1c s1cVar = (s1c) ((t1c) obj).b.getValue();
                if (s1cVar != null) {
                    f2cVar.j.remove(s1cVar.a);
                }
                break;
            default:
                ((f2c) obj2).j.remove((y1c) obj);
                break;
        }
    }
}
