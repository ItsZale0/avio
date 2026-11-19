package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ar5 {
    public final az9 a;
    public final short b;
    public int c;

    public ar5(kp5 kp5Var, az9 az9Var) {
        this.a = az9Var;
        this.b = kp5Var.i;
        this.c = ((kq5) az9Var.d).e;
    }

    public final tp5 a() {
        az9 az9Var = this.a;
        byte bO = az9Var.o();
        if (bO == 1) {
            return d(true);
        }
        if (bO == 0) {
            return d(false);
        }
        short s = this.b;
        if (bO != 6) {
            if (bO != 8) {
                az9.l(az9Var, "Cannot read Json element because of unexpected ".concat(t21.Q(bO)), 0, null, 6);
                throw null;
            }
            int i = this.c + 1;
            this.c = i;
            if (i >= s) {
                hph.f(s);
                throw null;
            }
            ep5 ep5VarB = b();
            this.c--;
            return ep5VarB;
        }
        int i2 = this.c;
        int i3 = i2 + 1;
        this.c = i3;
        if (i3 >= s) {
            hph.f(s);
            throw null;
        }
        if (i3 != 200) {
            byte bF = az9Var.f((byte) 6);
            if (az9Var.o() == 4) {
                az9.l(az9Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (az9Var.b()) {
                String strI = az9Var.i();
                az9Var.f((byte) 5);
                linkedHashMap.put(strI, a());
                bF = az9Var.e();
                if (bF != 4) {
                    if (bF == 7) {
                        break;
                    }
                    az9.l(az9Var, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bF == 6) {
                az9Var.f((byte) 7);
            } else if (bF == 4) {
                moh.n(az9Var);
                throw null;
            }
            gq5 gq5Var = new gq5(linkedHashMap);
            this.c--;
            return gq5Var;
        }
        this.c = i2;
        yq5 yq5Var = new yq5(this, null);
        jw2 jw2Var = new jw2();
        jw2Var.a = yq5Var;
        jw2Var.b = jw2Var;
        ie2 ie2Var = fb5.c;
        jw2Var.c = ie2Var;
        while (true) {
            Object obj = jw2Var.c;
            xc2 xc2Var = jw2Var.b;
            if (xc2Var == null) {
                cdc.y0(obj);
                return (tp5) obj;
            }
            if (qk5.e(ie2Var, obj)) {
                try {
                    yq5 yq5Var2 = jw2Var.a;
                    l5c.e(3, yq5Var2);
                    yq5 yq5Var3 = new yq5(yq5Var2.e, xc2Var);
                    yq5Var3.d = jw2Var;
                    Object objInvokeSuspend = yq5Var3.invokeSuspend(u8c.a);
                    if (objInvokeSuspend != ie2.a) {
                        xc2Var.resumeWith(objInvokeSuspend);
                    }
                } catch (Throwable th) {
                    xc2Var.resumeWith(new ar9(th));
                }
            } else {
                jw2Var.c = ie2Var;
                xc2Var.resumeWith(obj);
            }
        }
    }

    public final ep5 b() {
        az9 az9Var = this.a;
        byte bE = az9Var.e();
        if (az9Var.o() == 4) {
            az9.l(az9Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (az9Var.b()) {
            arrayList.add(a());
            bE = az9Var.e();
            if (bE != 4) {
                boolean z = bE == 9;
                int i = az9Var.b;
                if (z) {
                    break;
                }
                az9.l(az9Var, "Expected end of the array or comma", i, null, 4);
                throw null;
            }
        }
        if (bE == 8) {
            az9Var.f((byte) 9);
        } else if (bE == 4) {
            moh.m(az9Var, "array");
            throw null;
        }
        return new ep5(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(jw2 jw2Var, or0 or0Var) {
        zq5 zq5Var;
        byte bF;
        LinkedHashMap linkedHashMap;
        ar5 ar5Var;
        byte bE;
        LinkedHashMap linkedHashMap2;
        az9 az9Var;
        if (or0Var instanceof zq5) {
            zq5Var = (zq5) or0Var;
            int i = zq5Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                zq5Var.H = i - Integer.MIN_VALUE;
            } else {
                zq5Var = new zq5(this, or0Var);
            }
        } else {
            zq5Var = new zq5(this, or0Var);
        }
        Object obj = zq5Var.e;
        int i2 = zq5Var.H;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = zq5Var.d;
            linkedHashMap2 = zq5Var.c;
            ar5Var = zq5Var.b;
            jw2 jw2Var2 = zq5Var.a;
            cdc.y0(obj);
            linkedHashMap2.put(str, (tp5) obj);
            bE = ar5Var.a.e();
            if (bE == 4) {
                bF = bE;
                this = ar5Var;
                linkedHashMap = linkedHashMap2;
                jw2Var = jw2Var2;
            } else if (bE != 7) {
                az9.l(ar5Var.a, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            az9Var = ar5Var.a;
            if (bE == 6) {
                az9Var.f((byte) 7);
            } else if (bE == 4) {
                moh.n(az9Var);
                throw null;
            }
            return new gq5(linkedHashMap2);
        }
        cdc.y0(obj);
        az9 az9Var2 = this.a;
        bF = az9Var2.f((byte) 6);
        if (az9Var2.o() == 4) {
            az9.l(az9Var2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        az9 az9Var3 = this.a;
        if (az9Var3.b()) {
            String strI = az9Var3.i();
            az9Var3.f((byte) 5);
            zq5Var.a = jw2Var;
            zq5Var.b = this;
            zq5Var.c = linkedHashMap;
            zq5Var.d = strI;
            zq5Var.H = 1;
            jw2Var.getClass();
            jw2Var.b = zq5Var;
            return ie2.a;
        }
        byte b = bF;
        ar5Var = this;
        bE = b;
        linkedHashMap2 = linkedHashMap;
        az9Var = ar5Var.a;
        if (bE == 6) {
            az9Var.f((byte) 7);
        } else if (bE == 4) {
            moh.n(az9Var);
            throw null;
        }
        return new gq5(linkedHashMap2);
    }

    public final mq5 d(boolean z) {
        az9 az9Var = this.a;
        String strJ = !z ? az9Var.j() : az9Var.i();
        return (z || !qk5.e(strJ, "null")) ? new aq5(strJ, z) : dq5.INSTANCE;
    }
}
