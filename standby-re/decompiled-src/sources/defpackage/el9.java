package defpackage;

import android.text.format.DateFormat;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class el9 implements xh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ el9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.H = obj6;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.H;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                l1a l1aVar = (l1a) obj6;
                f2a f2aVar = (f2a) obj5;
                p1a p1aVar = (p1a) obj4;
                String str = (String) obj3;
                Object[] objArr = (Object[]) obj;
                boolean z2 = true;
                if (l1aVar.b != p1aVar) {
                    l1aVar.b = p1aVar;
                    z = true;
                } else {
                    z = false;
                }
                if (qk5.e(l1aVar.c, str)) {
                    z2 = z;
                } else {
                    l1aVar.c = str;
                }
                l1aVar.a = f2aVar;
                l1aVar.d = obj2;
                l1aVar.e = objArr;
                o1a o1aVar = l1aVar.f;
                if (o1aVar != null && z2) {
                    ((f6g) o1aVar).G();
                    l1aVar.f = null;
                    l1aVar.b();
                }
                break;
            default:
                yb7 yb7Var = (yb7) obj;
                ztb ztbVar = new ztb(qn4.a((qn4) obj6), System.currentTimeMillis(), Integer.parseInt(wn4.a((wn4) obj5, 3)), Integer.parseInt(((zn4) obj4).a()), ((fn4) obj3).a(), DateFormat.is24HourFormat(((rw7) ((yn4) obj2).a).a));
                if (!qk5.e((ztb) yb7Var.getValue(), ztbVar)) {
                    yb7Var.setValue(ztbVar);
                }
                break;
        }
        return u8cVar;
    }
}
