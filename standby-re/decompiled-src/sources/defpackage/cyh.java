package defpackage;

import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cyh {
    public static final ft1 a = ft1.N;
    public static final float b = 6.0f;
    public static final float c = 6.0f;
    public static final float d = 8.0f;
    public static final float e = 6.0f;

    public static final void a(on9 on9Var, Object obj, k47 k47Var, boolean z, boolean z2, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        boolean z3;
        boolean z4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1129341741);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(on9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z3 = z;
            i2 |= sk4Var.j(z3) ? 2048 : 1024;
        } else {
            z3 = z;
        }
        if ((i & 24576) == 0) {
            z4 = z2;
            i2 |= sk4Var.j(z4) ? 16384 : 8192;
        } else {
            z4 = z2;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && sk4Var.W()) {
            sk4Var.w0();
        } else {
            sk4Var.E0(-1931603123);
            Object objO0 = sk4Var.o0();
            Object obj2 = o12.a;
            if (objO0 == obj2) {
                objO0 = d6e.y(new dr7(0L));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            sk4Var.x(false);
            sk4Var.E0(-1931600257);
            Object objO1 = sk4Var.o0();
            if (objO1 == obj2) {
                objO1 = new w3(yb7Var, (byte) 19);
                sk4Var.Q0(objO1);
            }
            sk4Var.x(false);
            k47 k47VarD = s2i.d(k47Var, (zh4) objO1);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(872013070);
            int i3 = i2 & 14;
            boolean zI = (i3 == 4) | sk4Var.i(obj);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == obj2) {
                objO2 = new cn9(on9Var, obj, new wx(yb7Var, (byte) 1));
                sk4Var.Q0(objO2);
            }
            sk4Var.x(false);
            gz1Var.h((cn9) objO2, Boolean.valueOf(z4), sk4Var, Integer.valueOf((i2 >> 9) & 1008));
            sk4Var.x(true);
            HashSet hashSet = on9Var.r;
            Boolean boolValueOf = Boolean.valueOf(z3);
            sk4Var.E0(-1931586729);
            boolean zK = ((i2 & 7168) == 2048) | (i3 == 4) | sk4Var.k(obj);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == obj2) {
                Object fp8Var = new fp8((byte) 6, null, on9Var, obj, z3);
                sk4Var.Q0(fp8Var);
                objO3 = fp8Var;
            }
            sk4Var.x(false);
            aq2.g(hashSet, boolValueOf, (ni4) objO3, sk4Var);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dn9(on9Var, obj, k47Var, z, z4, gz1Var, i);
        }
    }

    public static final Locale b(String str) {
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        if (qk5.e(localeForLanguageTag.toLanguageTag(), "und")) {
            System.err.println("The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
        }
        return localeForLanguageTag;
    }

    public static nz c(a00 a00Var, of4 of4Var) {
        Object next;
        of4Var.getClass();
        Iterator it = a00Var.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (qk5.e(((nz) next).f(), of4Var)) {
                return (nz) next;
            }
        }
        next = null;
        return (nz) next;
    }

    public static long d() {
        return k0c.a;
    }

    public static boolean e(a00 a00Var, of4 of4Var) {
        of4Var.getClass();
        return a00Var.m(of4Var) != null;
    }

    public static long f(int i, int i2, int i3, int i4) {
        return ((long) (i & 32767)) | (((long) (i2 & 32767)) << 15) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public static mzg g(byte[] bArr) {
        Object objCast;
        if (nzg.class.equals(nzg.class)) {
            objCast = nzg.class.cast(obh.b);
        } else {
            objCast = (!nzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : nzg.class.cast(new wzg((byte) 0));
        }
        nzg nzgVar = (nzg) objCast;
        if (nzgVar == null) {
            fue.r("Provided configuration cannot be used to parse ProtoParametersFormat.");
            return null;
        }
        try {
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            t9h t9hVarH = t9h.H(bArr, fhh.b);
            return nzgVar.d(q8f.a(t9hVarH.F(), uyh.D(t9hVarH.M()), t9hVarH.G()));
        } catch (IOException e2) {
            fue.o("Failed to parse proto", e2);
            return null;
        }
    }
}
