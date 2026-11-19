package defpackage;

import java.lang.annotation.Annotation;
import java.security.GeneralSecurityException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hph {
    public static final gz1 a = new gz1(1320981677, false, new d02(10));
    public static final aii b = new aii(xki.class, new lhi());
    public static final thi c = new thi("type.googleapis.com/google.crypto.tink.AesCmacKey", new mhi());
    public static final jfi d = new jfi(qki.class, new dfi(4));
    public static final bfi e = new bfi("type.googleapis.com/google.crypto.tink.AesCmacKey", new qfi());

    public static final void a(fob fobVar, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2080741862);
        int i2 = (sk4Var.k(fobVar) ? 4 : 2) | i;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            i9h.a(fobVar, gz1Var, sk4Var, i2 & 126);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sv1(fobVar, gz1Var, i, b2);
        }
    }

    public static final void b(xh4 xh4Var, xh4 xh4Var2, gz1 gz1Var, k47 k47Var, xh4 xh4Var3, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        xh4 xh4Var4;
        int i5;
        k47 k47Var3;
        xh4 xh4Var5;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(850447321);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var.k(xh4Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 = i3 | 3072;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = i3 | (sk4Var.i(k47Var2) ? 2048 : 1024);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i5 = i4 | 24576;
            xh4Var4 = xh4Var3;
        } else {
            xh4Var4 = xh4Var3;
            i5 = i4 | (sk4Var.k(xh4Var4) ? 16384 : 8192);
        }
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            k47 k47Var4 = i6 != 0 ? h47.b : k47Var2;
            xh4 xh4Var6 = i7 != 0 ? null : xh4Var4;
            m9e.e(k47Var4, null, null, null, null, x5e.K(162115405, new qc((Object) xh4Var6, (Object) xh4Var2, (Object) gz1Var, (Object) xh4Var, (byte) 17), sk4Var), sk4Var, ((i5 >> 9) & 14) | 196608, 30);
            k47Var3 = k47Var4;
            xh4Var5 = xh4Var6;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            xh4Var5 = xh4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mi3(xh4Var, xh4Var2, gz1Var, k47Var3, xh4Var5, i, i2);
        }
    }

    public static final void c(xo5 xo5Var, kw5 kw5Var, kw5 kw5Var2, String str) {
        mea meaVarA = kw5Var2.a();
        meaVarA.getClass();
        sa5.W(xo5Var, meaVarA);
        if (aq2.q(meaVarA).contains(str)) {
            String strA = kw5Var.a().a();
            String strA2 = kw5Var2.a().a();
            throw new rp5(k36.s(dh2.t("Class '", strA2, "' cannot be serialized ", (xo5Var.a.g == yj1.b && qk5.e(strA, strA2)) ? "in ALL_JSON_OBJECTS class discriminator mode" : k36.j('\'', "as base class '", strA), " because it has property name that conflicts with JSON class discriminator '"), str, "'."), "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation.", (byte) 1);
        }
    }

    public static final void d(jwe jweVar) {
        jweVar.getClass();
        if (jweVar instanceof rea) {
            js.o("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (jweVar instanceof rw8) {
            js.o("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (jweVar instanceof fm8) {
            js.o("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String e(xo5 xo5Var, mea meaVar) {
        meaVar.getClass();
        xo5Var.getClass();
        for (Annotation annotation : meaVar.getAnnotations()) {
            if (annotation instanceof jp5) {
                return ((jp5) annotation).discriminator();
            }
        }
        return xo5Var.a.e;
    }

    public static final void f(int i) {
        throw new rp5(moh.k(-1, "Json input is too nested and may be impossible to parse without stack overflow.", null, dh2.k("Current nesting limit is ", i, ". To adjust it, use 'maxNestingDepth' in 'Json {}' builder."), null));
    }

    public static void g(bh6 bh6Var, String str, Executor executor) {
        bh6Var.a(new zxg(bh6Var, new b3g(str, (byte) 5), (byte) 0), executor);
    }

    public static void h(bh6 bh6Var, String str) {
        sl3 sl3Var = new sl3(str, (byte) 7);
        bh6Var.a(new zxg(bh6Var, sl3Var, (byte) 0), qxe.h);
    }

    public static ive i(kce kceVar) {
        if (kceVar == kce.S) {
            return ive.c;
        }
        if (kceVar == kce.T) {
            return ive.f;
        }
        if (kceVar == kce.V) {
            return ive.e;
        }
        if (kceVar == kce.U) {
            return ive.d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(kceVar)));
    }

    public static kce j(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return kce.S;
        }
        if (iveVar == ive.f) {
            return kce.T;
        }
        if (iveVar == ive.d) {
            return kce.U;
        }
        if (iveVar == ive.e) {
            return kce.V;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
