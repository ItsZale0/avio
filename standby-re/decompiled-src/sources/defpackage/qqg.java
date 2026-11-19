package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.ext.SdkExtensions;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qqg extends d0g {
    public String H;
    public long I;
    public final long J;
    public final long K;
    public List L;
    public String M;
    public final String N;
    public int O;
    public String P;
    public String Q;
    public long R;
    public String S;
    public String c;
    public String d;
    public int e;
    public String f;

    public qqg(iih iihVar, long j, long j2, String str) {
        super(iihVar);
        ((iih) this.a).d();
        this.R = 0L;
        this.S = null;
        this.J = j;
        this.K = j2;
        this.N = str;
    }

    @Override // defpackage.d0g
    public final boolean f1() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:114:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0258 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0108  */
    /* JADX WARN: Code duplicated, block: B:37:0x010c  */
    /* JADX WARN: Code duplicated, block: B:39:0x011c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0133  */
    /* JADX WARN: Code duplicated, block: B:44:0x0137  */
    /* JADX WARN: Code duplicated, block: B:55:0x0187  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:75:0x0202  */
    /* JADX WARN: Code duplicated, block: B:84:0x0229  */
    /* JADX WARN: Code duplicated, block: B:88:0x0236  */
    /* JADX WARN: Code duplicated, block: B:89:0x0238  */
    /* JADX WARN: Code duplicated, block: B:92:0x0253  */
    /* JADX WARN: Code duplicated, block: B:97:0x0267 A[Catch: NameNotFoundException -> 0x026f, TRY_LEAVE, TryCatch #6 {NameNotFoundException -> 0x026f, blocks: (B:95:0x0261, B:97:0x0267), top: B:127:0x0261 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x026a A[PHI: r5 r17
  0x026a: PHI (r5v16 int) = (r5v15 int), (r5v17 int) binds: [B:101:0x026f, B:96:0x0265] A[DONT_GENERATE, DONT_INLINE]
  0x026a: PHI (r17v3 boolean) = (r17v2 boolean), (r17v5 boolean) binds: [B:101:0x026f, B:96:0x0265] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final sii g1(String str) {
        String str2;
        long j;
        boolean z;
        long j2;
        boolean zB;
        boolean z2;
        boolean z3;
        String str3;
        Class<?> clsLoadClass;
        Object objInvoke;
        long jA;
        long jMin;
        Boolean boolO1;
        boolean z4;
        boolean z5;
        String strG2;
        boolean z6;
        String str4;
        Boolean boolO2;
        boolean zBooleanValue;
        iih iihVar;
        String strI1;
        boolean z7;
        int i;
        int i2;
        long j3;
        ApplicationInfo applicationInfoA;
        int extensionVersion;
        c1();
        String strI2 = i1();
        String strJ1 = j1();
        d1();
        String str5 = this.d;
        d1();
        long j4 = this.e;
        d1();
        sa5.u(this.f);
        String str6 = this.f;
        iih iihVar2 = (iih) this.a;
        uqd uqdVar = iihVar2.d;
        myg mygVar = iihVar2.f;
        uqd uqdVar2 = iihVar2.d;
        Context context = iihVar2.a;
        u9i u9iVar = iihVar2.J;
        v6h v6hVar = iihVar2.e;
        uqdVar.i1();
        d1();
        c1();
        long j5 = this.I;
        if (j5 == 0) {
            iih.i(u9iVar);
            iih iihVar3 = (iih) u9iVar.a;
            String packageName = context.getPackageName();
            u9iVar.c1();
            sa5.r(packageName);
            PackageManager packageManager = context.getPackageManager();
            z = false;
            MessageDigest messageDigestY1 = u9i.y1();
            long jZ1 = -1;
            if (messageDigestY1 == null) {
                myg mygVar2 = iihVar3.f;
                iih.k(mygVar2);
                mygVar2.f.a("Could not get MD5 instance");
                str2 = str5;
                j = j4;
            } else {
                if (packageManager != null) {
                    try {
                        if (u9iVar.O1(context, packageName)) {
                            str2 = str5;
                            j = j4;
                            jZ1 = 0;
                        } else {
                            str2 = str5;
                            try {
                                j = j4;
                                try {
                                    Signature[] signatureArr = uzc.a(context).b(64, iihVar3.a.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        myg mygVar3 = iihVar3.f;
                                        iih.k(mygVar3);
                                        mygVar3.J.a("Could not get signatures");
                                    } else {
                                        jZ1 = u9i.z1(messageDigestY1.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    myg mygVar4 = iihVar3.f;
                                    iih.k(mygVar4);
                                    mygVar4.f.b(e, "Package name not found");
                                    j2 = 0;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j4;
                                myg mygVar5 = iihVar3.f;
                                iih.k(mygVar5);
                                mygVar5.f.b(e, "Package name not found");
                                j2 = 0;
                                this.I = j2;
                                zB = iihVar2.b();
                                iih.i(v6hVar);
                                z2 = !v6hVar.R;
                                c1();
                                if (iihVar2.b()) {
                                    if (uqdVar2.m1(null, hmg.H0)) {
                                        iih.k(mygVar);
                                        mygVar.O.a("Disabled IID for tests.");
                                        z3 = zB;
                                        str3 = null;
                                    } else {
                                        try {
                                            clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                                            if (clsLoadClass == null) {
                                                z3 = zB;
                                            } else {
                                                z3 = zB;
                                                try {
                                                    Object[] objArr = {context};
                                                    str3 = null;
                                                    objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, objArr);
                                                    if (objInvoke != null) {
                                                        try {
                                                            str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                                        } catch (Exception unused) {
                                                            iih.k(mygVar);
                                                            mygVar.L.a("Failed to retrieve Firebase Instance Id");
                                                            str3 = null;
                                                        }
                                                    }
                                                } catch (Exception unused2) {
                                                    iih.k(mygVar);
                                                    mygVar.K.a("Failed to obtain Firebase Analytics instance");
                                                }
                                            }
                                        } catch (ClassNotFoundException unused3) {
                                        }
                                        str3 = null;
                                    }
                                } else {
                                    z3 = zB;
                                    str3 = null;
                                }
                                iih.i(v6hVar);
                                jA = v6hVar.f.a();
                                long j6 = j2;
                                jMin = iihVar2.f0;
                                if (jA != 0) {
                                    jMin = Math.min(jMin, jA);
                                }
                                d1();
                                int i3 = this.O;
                                boolO1 = uqdVar2.o1("google_analytics_adid_collection_enabled");
                                if (boolO1 != null) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                iih.i(v6hVar);
                                v6hVar.c1();
                                long j7 = jMin;
                                boolean z8 = v6hVar.h1().getBoolean("deferred_analytics_collection", z);
                                if (uqdVar2.r1("google_analytics_default_allow_ad_personalization_signals", true) != w1g.GRANTED) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z5);
                                List list = this.L;
                                String strI = v6hVar.j1().i();
                                strG2 = this.M;
                                if (strG2 == null) {
                                    iih.i(u9iVar);
                                    strG2 = u9iVar.g2();
                                    this.M = strG2;
                                }
                                String str7 = strG2;
                                if (v6hVar.j1().l(t2g.ANALYTICS_STORAGE)) {
                                    c1();
                                    if (this.R == 0) {
                                        z6 = z2;
                                    } else {
                                        iihVar2.L.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis() - this.R;
                                        z6 = z2;
                                        if (this.Q != null) {
                                            h1();
                                        }
                                    }
                                    if (this.Q == null) {
                                        h1();
                                    }
                                    str4 = this.Q;
                                } else {
                                    z6 = z2;
                                    str4 = null;
                                }
                                boolO2 = uqdVar2.o1("google_analytics_sgtm_upload_enabled");
                                if (boolO2 == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = boolO2.booleanValue();
                                }
                                iih.i(u9iVar);
                                iihVar = (iih) u9iVar.a;
                                String str8 = str4;
                                strI1 = i1();
                                boolean z9 = zBooleanValue;
                                if (iihVar.a.getPackageManager() == null) {
                                    j3 = 0;
                                    z7 = z4;
                                } else {
                                    try {
                                        z7 = z4;
                                        i = 0;
                                        try {
                                            applicationInfoA = uzc.a(iihVar.a).a(0, strI1);
                                            if (applicationInfoA != null) {
                                                i2 = applicationInfoA.targetSdkVersion;
                                            } else {
                                                i2 = i;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused4) {
                                            myg mygVar6 = iihVar.f;
                                            iih.k(mygVar6);
                                            mygVar6.M.b(strI1, "PackageManager failed to find running app: app_id");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused5) {
                                        z7 = z4;
                                        i = 0;
                                    }
                                    j3 = i2;
                                }
                                iih.i(v6hVar);
                                int i4 = v6hVar.j1().b;
                                iih.i(v6hVar);
                                v6hVar.c1();
                                long j8 = j3;
                                String str9 = k1g.e(v6hVar.h1().getString("dma_consent_settings", null)).b;
                                iihVar2.s();
                                if (Build.VERSION.SDK_INT >= 30) {
                                    extensionVersion = 0;
                                } else {
                                    extensionVersion = 0;
                                }
                                iih.i(u9iVar);
                                u9iVar.c1();
                                String str10 = uqdVar2.c;
                                String strValueOf = String.valueOf(c3g.j(uqdVar2.r1("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j9 = iihVar2.f0;
                                byte bJ = ipf.j(iihVar2.C().j1());
                                long j10 = iihVar2.g0;
                                long jA2 = v6hVar.P.a();
                                xpg xpgVar = iihVar2.I;
                                iih.j(xpgVar);
                                xpgVar.c1();
                                return new sii(strI2, strJ1, str2, j, str6, 192000L, j6, str, z3, z6, str3, j7, i3, z7, z8, boolValueOf, this.J, list, strI, str7, str8, z9, j8, i4, str9, extensionVersion, 0L, str10, strValueOf, j9, bJ, j10, jA2, xpgVar.d, v6hVar.L.a());
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str5;
                    }
                } else {
                    str2 = str5;
                    j = j4;
                }
                j2 = 0;
                this.I = j2;
            }
            j2 = jZ1;
            this.I = j2;
        } else {
            str2 = str5;
            j = j4;
            z = false;
            j2 = j5;
        }
        zB = iihVar2.b();
        iih.i(v6hVar);
        z2 = !v6hVar.R;
        c1();
        if (iihVar2.b()) {
            z3 = zB;
            str3 = null;
        } else {
            if (uqdVar2.m1(null, hmg.H0)) {
                iih.k(mygVar);
                mygVar.O.a("Disabled IID for tests.");
                z3 = zB;
                str3 = null;
            } else {
                clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                if (clsLoadClass == null) {
                    z3 = zB;
                } else {
                    z3 = zB;
                    Object[] objArr2 = {context};
                    str3 = null;
                    objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, objArr2);
                    if (objInvoke != null) {
                        str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                    }
                }
                str3 = null;
            }
        }
        iih.i(v6hVar);
        jA = v6hVar.f.a();
        long j11 = j2;
        jMin = iihVar2.f0;
        if (jA != 0) {
            jMin = Math.min(jMin, jA);
        }
        d1();
        int i5 = this.O;
        boolO1 = uqdVar2.o1("google_analytics_adid_collection_enabled");
        if (boolO1 != null || boolO1.booleanValue()) {
            z4 = true;
        } else {
            z4 = z;
        }
        iih.i(v6hVar);
        v6hVar.c1();
        long j12 = jMin;
        boolean z10 = v6hVar.h1().getBoolean("deferred_analytics_collection", z);
        if (uqdVar2.r1("google_analytics_default_allow_ad_personalization_signals", true) != w1g.GRANTED) {
            z5 = true;
        } else {
            z5 = false;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z5);
        List list2 = this.L;
        String strI3 = v6hVar.j1().i();
        strG2 = this.M;
        if (strG2 == null) {
            iih.i(u9iVar);
            strG2 = u9iVar.g2();
            this.M = strG2;
        }
        String str11 = strG2;
        if (v6hVar.j1().l(t2g.ANALYTICS_STORAGE)) {
            z6 = z2;
            str4 = null;
        } else {
            c1();
            if (this.R == 0) {
                z6 = z2;
            } else {
                iihVar2.L.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.R;
                z6 = z2;
                if (this.Q != null && jCurrentTimeMillis2 > 86400000 && this.S == null) {
                    h1();
                }
            }
            if (this.Q == null) {
                h1();
            }
            str4 = this.Q;
        }
        boolO2 = uqdVar2.o1("google_analytics_sgtm_upload_enabled");
        if (boolO2 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolO2.booleanValue();
        }
        iih.i(u9iVar);
        iihVar = (iih) u9iVar.a;
        String str12 = str4;
        strI1 = i1();
        boolean z11 = zBooleanValue;
        if (iihVar.a.getPackageManager() == null) {
            j3 = 0;
            z7 = z4;
        } else {
            z7 = z4;
            i = 0;
            applicationInfoA = uzc.a(iihVar.a).a(0, strI1);
            if (applicationInfoA != null) {
                i2 = applicationInfoA.targetSdkVersion;
            } else {
                i2 = i;
            }
            j3 = i2;
        }
        iih.i(v6hVar);
        int i6 = v6hVar.j1().b;
        iih.i(v6hVar);
        v6hVar.c1();
        long j13 = j3;
        String str13 = k1g.e(v6hVar.h1().getString("dma_consent_settings", null)).b;
        iihVar2.s();
        if (Build.VERSION.SDK_INT >= 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
            extensionVersion = 0;
        } else {
            extensionVersion = SdkExtensions.getExtensionVersion(1000000);
        }
        iih.i(u9iVar);
        u9iVar.c1();
        String str14 = uqdVar2.c;
        String strValueOf2 = String.valueOf(c3g.j(uqdVar2.r1("google_analytics_default_allow_ad_personalization_signals", true)));
        long j14 = iihVar2.f0;
        byte bJ2 = ipf.j(iihVar2.C().j1());
        long j15 = iihVar2.g0;
        long jA3 = v6hVar.P.a();
        xpg xpgVar2 = iihVar2.I;
        iih.j(xpgVar2);
        xpgVar2.c1();
        return new sii(strI2, strJ1, str2, j, str6, 192000L, j11, str, z3, z6, str3, j12, i5, z7, z10, boolValueOf2, this.J, list2, strI3, str11, str12, z11, j13, i6, str13, extensionVersion, 0L, str14, strValueOf2, j14, bJ2, j15, jA3, xpgVar2.d, v6hVar.L.a());
    }

    public final void h1() {
        String str;
        c1();
        iih iihVar = (iih) this.a;
        v6h v6hVar = iihVar.e;
        myg mygVar = iihVar.f;
        iih.i(v6hVar);
        if (v6hVar.j1().l(t2g.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            u9i u9iVar = iihVar.J;
            iih.i(u9iVar);
            u9iVar.i2().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            iih.k(mygVar);
            mygVar.N.a("Analytics Storage consent is not granted");
            str = null;
        }
        iih.k(mygVar);
        mygVar.N.a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.Q = str;
        iihVar.L.getClass();
        this.R = System.currentTimeMillis();
    }

    public final String i1() {
        d1();
        sa5.u(this.c);
        return this.c;
    }

    public final String j1() {
        c1();
        d1();
        sa5.u(this.P);
        return this.P;
    }

    public final int k1() {
        d1();
        return this.e;
    }
}
