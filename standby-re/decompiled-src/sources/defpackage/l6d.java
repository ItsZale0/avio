package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l6d implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ g9f d;

    public /* synthetic */ l6d(g9f g9fVar, String str, long j, byte b) {
        this.a = b;
        this.b = str;
        this.c = j;
        this.d = g9fVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        long j = this.c;
        String str = this.b;
        g9f g9fVar = this.d;
        switch (b) {
            case 0:
                g9fVar.c1();
                sa5.r(str);
                ne0 ne0Var = g9fVar.c;
                if (ne0Var.isEmpty()) {
                    g9fVar.d = j;
                }
                Integer num = (Integer) ne0Var.get(str);
                if (num != null) {
                    ne0Var.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (ne0Var.c < 100) {
                    ne0Var.put(str, 1);
                    g9fVar.b.put(str, Long.valueOf(j));
                } else {
                    myg mygVar = ((iih) g9fVar.a).f;
                    iih.k(mygVar);
                    mygVar.J.a("Too many ads visible");
                }
                break;
            default:
                g9fVar.c1();
                sa5.r(str);
                ne0 ne0Var2 = g9fVar.c;
                Integer num2 = (Integer) ne0Var2.get(str);
                iih iihVar = (iih) g9fVar.a;
                if (num2 == null) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.b(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    hog hogVar = iihVar.M;
                    myg mygVar3 = iihVar.f;
                    iih.j(hogVar);
                    skg skgVarJ1 = hogVar.j1(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        ne0Var2.put(str, Integer.valueOf(iIntValue));
                    } else {
                        ne0Var2.remove(str);
                        ne0 ne0Var3 = g9fVar.b;
                        Long l = (Long) ne0Var3.get(str);
                        if (l == null) {
                            iih.k(mygVar3);
                            mygVar3.f.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            ne0Var3.remove(str);
                            g9fVar.h1(str, jLongValue, skgVarJ1);
                        }
                        if (ne0Var2.isEmpty()) {
                            long j2 = g9fVar.d;
                            if (j2 != 0) {
                                g9fVar.g1(j - j2, skgVarJ1);
                                g9fVar.d = 0L;
                            } else {
                                iih.k(mygVar3);
                                mygVar3.f.a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}
