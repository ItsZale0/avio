package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wn1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wn1(xnc xncVar, xh4 xh4Var, xh4 xh4Var2, boolean z) {
        this.a = (byte) 0;
        this.d = xncVar;
        this.c = xh4Var;
        this.e = xh4Var2;
        this.b = z;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.b;
        Object obj = this.d;
        Object obj2 = this.e;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                xnc xncVar = (xnc) obj;
                xh4 xh4Var = (xh4) obj3;
                xh4 xh4Var2 = (xh4) obj2;
                if (!z) {
                    xncVar = null;
                }
                int i = xncVar == null ? -1 : co1.a[xncVar.ordinal()];
                if (i == -1) {
                    return u8cVar;
                }
                if (i == 1) {
                    xh4Var.invoke();
                    return u8cVar;
                }
                if (i == 2) {
                    xh4Var2.invoke();
                    return u8cVar;
                }
                fh2.d();
                return null;
            case 1:
                xh4 xh4Var3 = (xh4) obj3;
                yb7 yb7Var = (yb7) obj;
                yb7 yb7Var2 = (yb7) obj2;
                if (z || ((af2) yb7Var.getValue()).a.isEmpty()) {
                    yb7Var2.setValue(Boolean.TRUE);
                } else {
                    xh4Var3.invoke();
                }
                return u8cVar;
            case 2:
                kw4 kw4Var = (kw4) obj2;
                xh4 xh4Var4 = (xh4) obj3;
                if (((Boolean) obj).equals(Boolean.TRUE)) {
                    ((tg8) kw4Var).a(!z ? 21 : 22);
                }
                xh4Var4.invoke();
                return u8cVar;
            case 3:
                bwa bwaVar = (bwa) obj;
                zh4 zh4Var = (zh4) obj2;
                String str = ((fe1) obj3).a;
                if (z) {
                    bwaVar.remove(str);
                } else {
                    bwaVar.add(str);
                    zh4Var.invoke(new ej7(str));
                }
                return u8cVar;
            case 4:
                il7 il7Var = (il7) obj;
                zh4 zh4Var2 = (zh4) obj2;
                xh4 xh4Var5 = (xh4) obj3;
                if (z || !il7Var.b) {
                    zh4Var2.invoke(new zha(il7Var));
                } else {
                    xh4Var5.invoke();
                }
                return u8cVar;
            case 5:
                xh4 xh4Var6 = (xh4) obj3;
                zh4 zh4Var3 = (zh4) obj;
                fl2 fl2Var = (fl2) obj2;
                if (z) {
                    zh4Var3.invoke(new ck8(fl2Var));
                } else {
                    xh4Var6.invoke();
                }
                return u8cVar;
            default:
                return new uoa(this.b, (xh4) obj3, (xh4) obj2, voa.a, (zh4) obj);
        }
    }

    public /* synthetic */ wn1(Boolean bool, kw4 kw4Var, boolean z, xh4 xh4Var) {
        this.a = (byte) 2;
        this.d = bool;
        this.e = kw4Var;
        this.b = z;
        this.c = xh4Var;
    }

    public /* synthetic */ wn1(Object obj, Object obj2, boolean z, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ wn1(boolean z, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var) {
        this.a = (byte) 6;
        this.b = z;
        this.c = xh4Var;
        this.e = xh4Var2;
        this.d = zh4Var;
    }

    public /* synthetic */ wn1(boolean z, il7 il7Var, zh4 zh4Var, xh4 xh4Var) {
        this.a = (byte) 4;
        this.b = z;
        this.d = il7Var;
        this.e = zh4Var;
        this.c = xh4Var;
    }

    public /* synthetic */ wn1(boolean z, bwa bwaVar, fe1 fe1Var, zh4 zh4Var) {
        this.a = (byte) 3;
        this.b = z;
        this.d = bwaVar;
        this.c = fe1Var;
        this.e = zh4Var;
    }
}
