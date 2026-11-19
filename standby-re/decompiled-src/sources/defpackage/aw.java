package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ aw(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ew ewVar = (ew) obj5;
                py pyVar = (py) obj4;
                zh4 zh4Var = (zh4) obj3;
                ci9 ci9Var = (ci9) obj2;
                ny nyVar = (ny) obj;
                u5e.O(nyVar, ewVar.c);
                w58 w58Var = nyVar.e;
                Object objB = ewVar.b(w58Var.getValue());
                if (!qk5.e(objB, w58Var.getValue())) {
                    ewVar.c.b.setValue(objB);
                    pyVar.b.setValue(objB);
                    if (zh4Var != null) {
                        zh4Var.invoke(ewVar);
                    }
                    nyVar.a();
                    ci9Var.a = true;
                } else if (zh4Var != null) {
                    zh4Var.invoke(ewVar);
                }
                return u8cVar;
            case 1:
                ic5 ic5Var = (ic5) obj4;
                ei9 ei9Var = (ei9) obj3;
                he2 he2Var = (he2) obj2;
                long jLongValue = ((Long) obj).longValue();
                n6b n6bVar = (n6b) ((yb7) obj5).getValue();
                long jLongValue2 = n6bVar != null ? ((Number) n6bVar.getValue()).longValue() : jLongValue;
                long j = ic5Var.c;
                bc7 bc7Var = ic5Var.a;
                if (j == Long.MIN_VALUE || ei9Var.a != u5e.u(he2Var.k())) {
                    ic5Var.c = jLongValue;
                    Object[] objArr = bc7Var.a;
                    int i = bc7Var.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        ((gc5) objArr[i2]).f = true;
                    }
                    ei9Var.a = u5e.u(he2Var.k());
                }
                float f = ei9Var.a;
                if (f == 0.0f) {
                    Object[] objArr2 = bc7Var.a;
                    int i3 = bc7Var.c;
                    for (int i4 = 0; i4 < i3; i4++) {
                        gc5 gc5Var = (gc5) objArr2[i4];
                        gc5Var.c.setValue(gc5Var.d.c);
                        gc5Var.f = true;
                    }
                } else {
                    long j2 = (long) ((jLongValue2 - ic5Var.c) / f);
                    Object[] objArr3 = bc7Var.a;
                    int i5 = bc7Var.c;
                    boolean z = true;
                    for (int i6 = 0; i6 < i5; i6++) {
                        gc5 gc5Var2 = (gc5) objArr3[i6];
                        boolean zH = gc5Var2.e;
                        if (!zH) {
                            gc5Var2.I.b.setValue(Boolean.FALSE);
                            if (gc5Var2.f) {
                                gc5Var2.f = false;
                                gc5Var2.H = j2;
                            }
                            long j3 = j2 - gc5Var2.H;
                            gc5Var2.c.setValue(gc5Var2.d.i(j3));
                            zH = gc5Var2.d.h(j3);
                            gc5Var2.e = zH;
                        }
                        if (!zH) {
                            z = false;
                        }
                    }
                    ic5Var.d.setValue(Boolean.valueOf(!z));
                }
                return u8cVar;
            default:
                l86 l86Var = (l86) obj5;
                l86Var.c = new c24((t76) obj4, (ecb) obj3, (bt8) obj2);
                return new y76(l86Var, (byte) 0);
        }
    }
}
