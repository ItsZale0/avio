package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface uo1 {
    public static final qo1 a = qo1.a;

    default r11 a(q12 q12Var) {
        r11 myaVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-656914218);
        if (this instanceof ro1) {
            sk4Var.E0(65632057);
            myaVar = new mya(((ro1) this).b.a(sk4Var));
            sk4Var.x(false);
        } else if (this instanceof so1) {
            sk4Var.E0(65634787);
            sk4Var.x(false);
            myaVar = ((so1) this).b.a;
        } else {
            if (!(this instanceof to1)) {
                throw k98.e(sk4Var, 65630531, false);
            }
            sk4Var.E0(65636376);
            sk4Var.x(false);
            myaVar = new mya(((to1) this).b.c);
        }
        sk4Var.x(false);
        return myaVar;
    }

    default ls1 b() {
        jn1 jn1Var;
        to1 to1Var = this instanceof to1 ? (to1) this : null;
        if (to1Var == null || (jn1Var = to1Var.b) == null) {
            return null;
        }
        return new ls1(jn1Var.b);
    }

    default boolean c() {
        if (this instanceof ro1) {
            return ((ro1) this).b.b.a;
        }
        if ((this instanceof so1) || (this instanceof to1)) {
            return true;
        }
        fh2.d();
        return false;
    }

    default String d() {
        if (this instanceof ro1) {
            return ((ro1) this).b.name();
        }
        if (this instanceof so1) {
            return ((so1) this).b.name();
        }
        if (this instanceof to1) {
            return ((to1) this).b.name();
        }
        fh2.d();
        return null;
    }

    default long e(q12 q12Var) {
        long jA;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(291001863);
        if (this instanceof ro1) {
            sk4Var.E0(479919475);
            jA = ((ro1) this).b.a(sk4Var);
            sk4Var.x(false);
        } else if (this instanceof so1) {
            sk4Var.E0(479921492);
            sk4Var.x(false);
            jA = ((so1) this).b.b;
        } else {
            if (!(this instanceof to1)) {
                throw k98.e(sk4Var, 479917596, false);
            }
            sk4Var.E0(479923472);
            sk4Var.x(false);
            jA = ((to1) this).b.d;
        }
        sk4Var.x(false);
        return jA;
    }

    default String f(q12 q12Var) {
        String strB;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1679980783);
        if (this instanceof to1) {
            sk4Var.E0(-446167949);
            strB = qk5.h0(((to1) this).b.a, sk4Var);
            sk4Var.x(false);
        } else if (this instanceof ro1) {
            sk4Var.E0(-446164998);
            sk4Var.x(false);
            strB = clf.b(((ro1) this).b.name());
        } else {
            if (!(this instanceof so1)) {
                throw k98.e(sk4Var, -446169319, false);
            }
            sk4Var.E0(-446162854);
            sk4Var.x(false);
            strB = clf.b(((so1) this).b.name());
        }
        sk4Var.x(false);
        return strB;
    }

    default long g(q12 q12Var) {
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1602181333);
        if (this instanceof to1) {
            sk4Var.E0(2097972318);
            sk4Var.x(false);
            j = ((to1) this).b.c;
        } else {
            sk4Var.E0(2097974238);
            j = ((et1) sk4Var.o(gt1.a)).q;
            sk4Var.x(false);
        }
        sk4Var.x(false);
        return j;
    }
}
