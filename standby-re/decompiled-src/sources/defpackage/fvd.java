package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.util.SparseArray;
import android.webkit.WebView;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import j$.util.DesugarTimeZone;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fvd implements qud, w06, qnd, qji {
    public static final byte[] I = {0, 7, 8, 15};
    public static final byte[] J = {0, 119, -120, -1};
    public static final byte[] K = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Object H;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public fvd(final Context context, ns2 ns2Var, f04 f04Var, b04 b04Var, mg0 mg0Var, final o04 o04Var, final dx5 dx5Var) {
        this.a = ns2Var;
        this.b = f04Var;
        this.c = b04Var;
        this.d = mg0Var;
        ns2.n(ns2Var.b).f();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.ENGLISH);
        GregorianCalendar gregorianCalendar = new GregorianCalendar(DesugarTimeZone.getTimeZone("UTC"));
        gregorianCalendar.setGregorianChange(new Date(Long.MIN_VALUE));
        simpleDateFormat.setCalendar(gregorianCalendar);
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        mg0Var.a(new Runnable() { // from class: s34
            @Override // java.lang.Runnable
            public final void run() {
                fvd fvdVar = this.a;
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                try {
                    fvdVar.e(context, (wac) Tasks.await(taskCompletionSource2.getTask()), dx5Var, o04Var);
                } catch (InterruptedException | ExecutionException e) {
                    dm3.j(e);
                }
            }
        });
        vi2 vi2Var = new vi2(this, atomicBoolean, taskCompletionSource, mg0Var);
        synchronized (f04Var) {
            f04Var.e = vi2Var;
            vi2Var.a(f04Var.k());
        }
        synchronized (b04Var) {
        }
    }

    public static int[] B() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = ((1 != i4 ? 0 : 255) << 16) | (-16777216) | ((i3 != 0 ? 255 : 0) << 8) | (i2 == 0 ? 0 : 255);
            } else {
                iArr[i] = ((1 != i4 ? 0 : 127) << 16) | (-16777216) | ((i3 != 0 ? 127 : 0) << 8) | (i2 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] F() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = ((1 != (i & 1) ? 0 : 255) << 16) | 1056964608 | (((i & 2) != 0 ? 255 : 0) << 8) | ((i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | (-16777216) | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = ((((1 != (i & 1) ? 0 : 43) + 127) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((((i & 2) != 0 ? 43 : 0) + 127) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | ((((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f3 A[LOOP:3: B:89:0x0163->B:123:0x01f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x01ec A[SYNTHETIC] */
    public static void H(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        int iH;
        int iH2;
        int iH3;
        int i4;
        int iH4;
        int iH5;
        int i5;
        int i6;
        int iH6;
        int i7;
        Paint paint2 = paint;
        bwf bwfVar = new bwf(bArr, bArr.length);
        int i8 = i2;
        int i9 = i3;
        byte[] bArrJ = null;
        byte[] bArrJ2 = null;
        byte[] bArrJ3 = null;
        while (bwfVar.b() != 0) {
            int iH7 = bwfVar.h(8);
            if (iH7 != 240) {
                int i10 = 4;
                int i11 = 1;
                int i12 = 2;
                switch (iH7) {
                    case 16:
                        int i13 = 1;
                        if (i == 3) {
                            if (bArrJ == null) {
                                bArr3 = J;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrJ;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArrJ3 == null) {
                            bArr3 = I;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrJ3;
                        }
                        int i14 = 0;
                        while (true) {
                            int iH8 = bwfVar.h(2);
                            if (iH8 != 0) {
                                iH2 = i13;
                                iH = iH8;
                            } else {
                                if (bwfVar.g()) {
                                    iH3 = bwfVar.h(3) + 3;
                                    iH = bwfVar.h(2);
                                } else {
                                    if (bwfVar.g()) {
                                        iH2 = i13;
                                    } else {
                                        int iH9 = bwfVar.h(2);
                                        if (iH9 != 0) {
                                            if (iH9 == i13) {
                                                iH2 = 2;
                                            } else if (iH9 == 2) {
                                                i14 = i14;
                                                iH2 = bwfVar.h(4) + 12;
                                                iH = bwfVar.h(2);
                                            } else if (iH9 != 3) {
                                                i14 = i14;
                                            } else {
                                                iH3 = bwfVar.h(8) + 29;
                                                iH = bwfVar.h(2);
                                            }
                                            if (iH2 == 0 && paint2 != null) {
                                                int i15 = i9 + 1;
                                                float f = i9;
                                                if (bArr2 != 0) {
                                                    iH = bArr2[iH];
                                                }
                                                paint2.setColor(iArr[iH]);
                                                canvas.drawRect(i8, f, i8 + iH2, i15, paint2);
                                            }
                                            i8 += iH2;
                                            if (i14 != 0) {
                                                bwfVar.k();
                                            } else {
                                                paint2 = paint;
                                                i14 = i14;
                                                i13 = 1;
                                            }
                                        } else {
                                            i14 = i13;
                                        }
                                        iH = 0;
                                        iH2 = 0;
                                        if (iH2 == 0) {
                                        }
                                        i8 += iH2;
                                        if (i14 != 0) {
                                            bwfVar.k();
                                        } else {
                                            paint2 = paint;
                                            i14 = i14;
                                            i13 = 1;
                                        }
                                    }
                                    iH = 0;
                                    if (iH2 == 0) {
                                    }
                                    i8 += iH2;
                                    if (i14 != 0) {
                                        bwfVar.k();
                                    } else {
                                        paint2 = paint;
                                        i14 = i14;
                                        i13 = 1;
                                    }
                                }
                                iH2 = iH3;
                            }
                            i14 = i14;
                            if (iH2 == 0) {
                            }
                            i8 += iH2;
                            if (i14 != 0) {
                                bwfVar.k();
                            } else {
                                paint2 = paint;
                                i14 = i14;
                                i13 = 1;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrJ2 == null ? K : bArrJ2 : null;
                        boolean z = false;
                        while (true) {
                            int iH10 = bwfVar.h(i10);
                            if (iH10 != 0) {
                                i4 = 1;
                                z = z;
                            } else if (bwfVar.g()) {
                                if (bwfVar.g()) {
                                    int iH11 = bwfVar.h(i12);
                                    if (iH11 == 0) {
                                        i4 = 1;
                                    } else if (iH11 == 1) {
                                        i4 = i12;
                                    } else if (iH11 == i12) {
                                        iH4 = bwfVar.h(i10) + 9;
                                        iH5 = bwfVar.h(i10);
                                    } else if (iH11 != 3) {
                                        z = z;
                                        iH10 = 0;
                                        i4 = 0;
                                    } else {
                                        iH4 = bwfVar.h(8) + 25;
                                        iH5 = bwfVar.h(i10);
                                    }
                                    iH10 = 0;
                                } else {
                                    iH4 = bwfVar.h(i12) + i10;
                                    iH5 = bwfVar.h(i10);
                                }
                                i4 = iH4;
                                z = z;
                                iH10 = iH5;
                            } else {
                                int iH12 = bwfVar.h(3);
                                if (iH12 != 0) {
                                    i4 = iH12 + 2;
                                    iH10 = 0;
                                } else {
                                    z = true;
                                    iH10 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i12;
                            } else {
                                int i16 = i9 + 1;
                                float f2 = i9;
                                if (bArr4 != 0) {
                                    iH10 = bArr4[iH10];
                                }
                                paint2.setColor(iArr[iH10]);
                                i5 = 2;
                                canvas.drawRect(i8, f2, i8 + i4, i16, paint2);
                            }
                            i8 += i4;
                            if (z) {
                                bwfVar.k();
                                continue;
                            } else {
                                i12 = i5;
                                z = z;
                                i10 = 4;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i17 = i8;
                        int i18 = 0;
                        while (true) {
                            int iH13 = bwfVar.h(8);
                            if (iH13 != 0) {
                                i6 = i18;
                                iH6 = i11;
                            } else if (bwfVar.g()) {
                                i6 = i18;
                                iH6 = bwfVar.h(7);
                                iH13 = bwfVar.h(8);
                            } else {
                                int iH14 = bwfVar.h(7);
                                if (iH14 != 0) {
                                    i6 = i18;
                                    iH6 = iH14;
                                    iH13 = 0;
                                } else {
                                    i6 = i11;
                                    iH13 = 0;
                                    iH6 = 0;
                                }
                            }
                            if (iH6 == 0 || paint2 == null) {
                                i7 = i11;
                            } else {
                                paint2.setColor(iArr[iH13]);
                                i7 = i11;
                                canvas.drawRect(i17, i9, i17 + iH6, i9 + 1, paint2);
                            }
                            i17 += iH6;
                            if (i6 != 0) {
                                i8 = i17;
                                continue;
                            } else {
                                i11 = i7;
                                i18 = i6;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iH7) {
                            case 32:
                                bArrJ3 = J(4, 4, bwfVar);
                                break;
                            case 33:
                                bArrJ = J(4, 8, bwfVar);
                                break;
                            case 34:
                                bArrJ2 = J(16, 8, bwfVar);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i9 += 2;
                i8 = i2;
            }
            paint2 = paint;
        }
    }

    public static byte[] J(int i, int i2, bwf bwfVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) bwfVar.h(i2);
        }
        return bArr;
    }

    public static uud u(bwf bwfVar, int i) {
        int[] iArr;
        int iH;
        int iH2;
        int iH3;
        int iH4;
        int i2 = 8;
        int iH5 = bwfVar.h(8);
        bwfVar.f(8);
        int i3 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrB = B();
        int[] iArrF = F();
        int i4 = i - 2;
        while (i4 > 0) {
            int iH6 = bwfVar.h(i2);
            int iH7 = bwfVar.h(i2);
            if ((iH7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iH7 & 64) != 0 ? iArrB : iArrF;
            }
            if ((iH7 & 1) != 0) {
                iH3 = bwfVar.h(i2);
                iH4 = bwfVar.h(i2);
                iH = bwfVar.h(i2);
                iH2 = bwfVar.h(i2);
                i4 -= 6;
            } else {
                int iH8 = bwfVar.h(6) << 2;
                int iH9 = bwfVar.h(4) << 4;
                i4 -= 4;
                iH = bwfVar.h(4) << 4;
                iH2 = bwfVar.h(2) << 6;
                iH3 = iH8;
                iH4 = iH9;
            }
            if (iH3 == 0) {
                iH4 = i3;
                iH = iH4;
                iH2 = 255;
            }
            int i5 = i2;
            double d = iH3;
            String str = k7g.a;
            double d2 = iH4 - 128;
            double d3 = iH - 128;
            iArr[iH6] = (((byte) (255 - (iH2 & 255))) << 24) | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << i5) | Math.max(0, Math.min((int) ((d3 * 1.772d) + d), 255));
            i3 = 0;
            i2 = i5;
            iH5 = iH5;
            iArrF = iArrF;
        }
        return new uud(iH5, iArr2, iArrB, iArrF);
    }

    public static JSONObject w(Context context, pgc pgcVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (((Boolean) wge.f.d()).booleanValue()) {
                jSONObject.put("package_name", context.getPackageName());
            }
            jSONObject.put("js", pgcVar.a);
            jSONObject.put("mf", wge.g.d());
            jSONObject.put("cl", "982601081");
            jSONObject.put("rapid_rc", "dev");
            jSONObject.put("rapid_rollup", "HEAD");
            jSONObject.put("admob_module_version", 12451001);
            jSONObject.put("dynamite_local_version", ModuleDescriptor.MODULE_VERSION);
            jSONObject.put("dynamite_version", ql3.d(context, ModuleDescriptor.MODULE_ID, false));
            jSONObject.put("container_version", 12451000);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static xud x(bwf bwfVar) {
        byte[] bArr;
        int iH = bwfVar.h(16);
        bwfVar.f(4);
        int iH2 = bwfVar.h(2);
        boolean zG = bwfVar.g();
        bwfVar.f(1);
        byte[] bArr2 = k7g.b;
        if (iH2 != 1) {
            if (iH2 == 0) {
                int iH3 = bwfVar.h(16);
                int iH4 = bwfVar.h(16);
                if (iH3 > 0) {
                    bArr2 = new byte[iH3];
                    rni.h(bwfVar.c == 0);
                    System.arraycopy(bwfVar.a, bwfVar.b, bArr2, 0, iH3);
                    bwfVar.b += iH3;
                    bwfVar.m();
                }
                if (iH4 > 0) {
                    bArr = new byte[iH4];
                    rni.h(bwfVar.c == 0);
                    System.arraycopy(bwfVar.a, bwfVar.b, bArr, 0, iH4);
                    bwfVar.b += iH4;
                    bwfVar.m();
                }
            }
            return new xud(iH, zG, bArr2, bArr);
        }
        bwfVar.f(bwfVar.h(8) << 4);
        bArr = bArr2;
        return new xud(iH, zG, bArr2, bArr);
    }

    public final void A(String str, i7f i7fVar) {
        HashMap map = (HashMap) this.H;
        if (map.containsKey(str)) {
            fw7.y(k36.p("ParametersParser for ", str, " already added."));
        } else {
            map.put(str, i7fVar);
        }
    }

    public final sch C() throws GeneralSecurityException {
        mbg mbgVar;
        mbg mbgVar2;
        tch tchVar = (tch) this.a;
        if (tchVar == null) {
            fue.r("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        mbg mbgVar3 = (mbg) this.c;
        if (mbgVar3 == null || (mbgVar = (mbg) this.d) == null) {
            fue.r("Cannot build without prime factors");
            return null;
        }
        mbg mbgVar4 = (mbg) this.b;
        if (mbgVar4 == null) {
            fue.r("Cannot build without private exponent");
            return null;
        }
        mbg mbgVar5 = (mbg) this.e;
        if (mbgVar5 == null || (mbgVar2 = (mbg) this.f) == null) {
            fue.r("Cannot build without prime exponents");
            return null;
        }
        mbg mbgVar6 = (mbg) this.H;
        if (mbgVar6 == null) {
            fue.r("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = tchVar.d.b;
        BigInteger bigInteger2 = tchVar.e;
        BigInteger bigInteger3 = (BigInteger) mbgVar3.a;
        BigInteger bigInteger4 = (BigInteger) mbgVar.a;
        BigInteger bigInteger5 = (BigInteger) mbgVar4.a;
        BigInteger bigInteger6 = (BigInteger) mbgVar5.a;
        BigInteger bigInteger7 = (BigInteger) mbgVar2.a;
        BigInteger bigInteger8 = (BigInteger) mbgVar6.a;
        if (!bigInteger3.isProbablePrime(10)) {
            fue.r("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            fue.r("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            fue.r("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            fue.r("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            fue.r("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            fue.r("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new sch((tch) this.a, (mbg) this.c, (mbg) this.d, (mbg) this.b, (mbg) this.e, (mbg) this.f, (mbg) this.H);
        }
        fue.r("qInv is invalid.");
        return null;
    }

    public final ych D() throws GeneralSecurityException {
        mbg mbgVar;
        mbg mbgVar2;
        zch zchVar = (zch) this.a;
        if (zchVar == null) {
            fue.r("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        mbg mbgVar3 = (mbg) this.c;
        if (mbgVar3 == null || (mbgVar = (mbg) this.d) == null) {
            fue.r("Cannot build without prime factors");
            return null;
        }
        mbg mbgVar4 = (mbg) this.b;
        if (mbgVar4 == null) {
            fue.r("Cannot build without private exponent");
            return null;
        }
        mbg mbgVar5 = (mbg) this.e;
        if (mbgVar5 == null || (mbgVar2 = (mbg) this.f) == null) {
            fue.r("Cannot build without prime exponents");
            return null;
        }
        mbg mbgVar6 = (mbg) this.H;
        if (mbgVar6 == null) {
            fue.r("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = zchVar.d.b;
        BigInteger bigInteger2 = zchVar.e;
        BigInteger bigInteger3 = (BigInteger) mbgVar3.a;
        BigInteger bigInteger4 = (BigInteger) mbgVar.a;
        BigInteger bigInteger5 = (BigInteger) mbgVar4.a;
        BigInteger bigInteger6 = (BigInteger) mbgVar5.a;
        BigInteger bigInteger7 = (BigInteger) mbgVar2.a;
        BigInteger bigInteger8 = (BigInteger) mbgVar6.a;
        if (!bigInteger3.isProbablePrime(10)) {
            fue.r("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            fue.r("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            fue.r("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            fue.r("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            fue.r("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            fue.r("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new ych((zch) this.a, (mbg) this.c, (mbg) this.d, (mbg) this.b, (mbg) this.e, (mbg) this.f, (mbg) this.H);
        }
        fue.r("qInv is invalid.");
        return null;
    }

    public final void E(Class cls, a6f a6fVar) {
        HashMap map = (HashMap) this.e;
        if (map.containsKey(cls)) {
            fw7.y(k36.p("ParametersSerializer for ", cls.toString(), " already added."));
        } else {
            map.put(cls, a6fVar);
        }
    }

    public final void G(Class cls, Class cls2, gji gjiVar) {
        yji yjiVar = new yji(cls, cls2);
        HashMap map = (HashMap) this.b;
        if (map.containsKey(yjiVar)) {
            fw7.y(wn7.n("PrimitiveConstructor for ", cls.toString(), " and primitive ", cls2.toString(), " already added."));
        } else {
            map.put(yjiVar, new fji(cls, cls2, gjiVar));
        }
    }

    public final void I(Class cls, Class cls2, aki akiVar) {
        HashMap map = (HashMap) this.c;
        if (map.containsKey(cls)) {
            fw7.y(k36.p("PrimitiveWrapper for ", cls.toString(), " already added."));
        } else {
            map.put(cls, new cki(cls2, akiVar));
        }
    }

    public final void K(hsd hsdVar, qnd qndVar) {
        sa5.u(hsdVar);
        wld wldVar = (wld) this.a;
        kif.g(wldVar.f("/verifyAssertion", (String) this.f), hsdVar, qndVar, new isd(), (os1) wldVar.b);
    }

    public final wq0 a() {
        return (wq0) ((l59) this.f).get();
    }

    public final mac b() {
        qk5.B("Missing required scheme.", ((String) this.a) != null);
        if (((String) this.f) == null) {
            qk5.B("Cannot set port without host.", ((String) this.H) == null);
            qk5.B("Cannot set userInfo without host.", ((String) this.e) == null);
        }
        return new mac(this);
    }

    @Override // defpackage.w06
    public final void b0(ne7 ne7Var, gk1 gk1Var) {
        ((HashMap) this.b).put(ne7Var, new gu5(new eu5(gk1Var)));
    }

    public final jd1 c() {
        return (jd1) ((l59) this.H).get();
    }

    public final m75 d() {
        return (m75) ((l59) this.d).get();
    }

    @Override // defpackage.w06
    public final x06 d0(ne7 ne7Var) {
        return new ti6((j2e) this.a, ne7Var, this);
    }

    public final void e(Context context, wac wacVar, dx5 dx5Var, o04 o04Var) {
        boolean z;
        byte b = 1;
        pyh.d(1, "FirestoreClient", "Initializing. user=%s", wacVar.a);
        mg0 mg0Var = (mg0) this.d;
        ns2 ns2Var = (ns2) this.a;
        f04 f04Var = (f04) this.b;
        b04 b04Var = (b04) this.c;
        nc5 nc5Var = new nc5(context, mg0Var, ns2Var, wacVar, f04Var, b04Var, o04Var);
        os1 os1Var = (os1) dx5Var.a;
        os1Var.getClass();
        ms2 ms2Var = ns2Var.b;
        os1Var.d = new ns2(ms2Var);
        os1Var.c = new s20(mg0Var, context, ns2Var, new o34(f04Var, b04Var));
        s20 s20Var = (s20) os1Var.c;
        byte b2 = 0;
        v0i.g(s20Var, "grpcCallProvider not initialized yet", new Object[0]);
        os1Var.b = new r34(mg0Var, f04Var, b04Var, ms2Var, o04Var, s20Var);
        ns2 ns2Var2 = (ns2) os1Var.d;
        v0i.g(ns2Var2, "remoteSerializer not initialized yet", new Object[0]);
        r34 r34Var = (r34) os1Var.b;
        v0i.g(r34Var, "firestoreChannel not initialized yet", new Object[0]);
        os1Var.e = new os2(mg0Var, ns2Var2, r34Var);
        os1Var.f = new egf(context, (byte) 1);
        ns2 ns2Var3 = (ns2) ((os1) dx5Var.a).d;
        v0i.g(ns2Var3, "remoteSerializer not initialized yet", new Object[0]);
        th7 th7Var = new th7((Object) ns2Var3, (byte) 8);
        yg1 yg1Var = new yg1();
        Context context2 = (Context) nc5Var.b;
        ns2 ns2Var4 = (ns2) nc5Var.d;
        a0a a0aVar = new a0a(context2, ns2Var4.c, ns2Var4.b, th7Var, yg1Var);
        dx5Var.b = a0aVar;
        v0i.f(!a0aVar.h, "SQLitePersistence double-started!", new Object[0]);
        a0aVar.h = true;
        try {
            a0aVar.g = a0aVar.a.getWritableDatabase();
            g0a g0aVar = a0aVar.c;
            bu7 bu7VarG = g0aVar.a.g("SELECT highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos, target_count FROM target_globals LIMIT 1");
            sz9 sz9Var = new sz9(g0aVar, (byte) 2);
            Cursor cursorR = bu7VarG.R();
            try {
                if (cursorR.moveToFirst()) {
                    sz9Var.accept(cursorR);
                    cursorR.close();
                    z = true;
                } else {
                    cursorR.close();
                    z = false;
                }
                v0i.f(z, "Missing target_globals entry", new Object[0]);
                long j = g0aVar.d;
                vz9 vz9Var = a0aVar.e;
                vz9Var.getClass();
                zg6 zg6Var = new zg6();
                zg6Var.a = j;
                vz9Var.c = zg6Var;
                a0a a0aVar2 = (a0a) dx5Var.b;
                v0i.g(a0aVar2, "persistence not initialized yet", new Object[0]);
                dx5Var.c = new fj6(a0aVar2, new jpi((byte) 4), wacVar);
                j55 j55Var = new j55((Object) dx5Var, (byte) 10);
                fj6 fj6VarB = dx5Var.b();
                os2 os2Var = (os2) os1Var.e;
                v0i.g(os2Var, "datastore not initialized yet", new Object[0]);
                egf egfVar = (egf) os1Var.f;
                v0i.g(egfVar, "connectivityMonitor not initialized yet", new Object[0]);
                dx5Var.e = new n93(ms2Var, j55Var, fj6VarB, os2Var, mg0Var, egfVar);
                fj6 fj6VarB2 = dx5Var.b();
                n93 n93Var = (n93) dx5Var.e;
                v0i.g(n93Var, "remoteStore not initialized yet", new Object[0]);
                dx5Var.d = new mo(fj6VarB2, n93Var, wacVar);
                dx5Var.f = new p07(dx5Var.d());
                fj6 fj6Var = (fj6) dx5Var.c;
                a0a a0aVar3 = (a0a) fj6Var.a;
                a0aVar3.getClass();
                j55 j55Var2 = new j55((Object) a0aVar3, (byte) 13);
                ((a0a) j55Var2.b).i(new c4(j55Var2, (byte) 22), "build overlays");
                a0a a0aVar4 = (a0a) fj6Var.a;
                a0aVar4.i(new ej6(fj6Var, b2), "Start IndexManager");
                a0aVar4.i(new ej6(fj6Var, b), "Start MutationQueue");
                ((n93) dx5Var.e).b();
                a0a a0aVar5 = (a0a) dx5Var.b;
                v0i.g(a0aVar5, "persistence not initialized yet", new Object[0]);
                dx5Var.I = new hn2((fpc) a0aVar5.e.d, (mg0) nc5Var.c, dx5Var.b());
                a0a a0aVar6 = (a0a) dx5Var.b;
                v0i.g(a0aVar6, "persistence not initialized yet", new Object[0]);
                dx5Var.H = new ti6(a0aVar6, (mg0) nc5Var.c, dx5Var.b());
                v0i.g((a0a) dx5Var.b, "persistence not initialized yet", new Object[0]);
                this.H = (s4a) dx5Var.I;
                dx5Var.b();
                v0i.g((n93) dx5Var.e, "remoteStore not initialized yet", new Object[0]);
                this.e = dx5Var.d();
                p07 p07Var = (p07) dx5Var.f;
                v0i.g(p07Var, "eventManager not initialized yet", new Object[0]);
                this.f = p07Var;
                ti6 ti6Var = (ti6) dx5Var.H;
                s4a s4aVar = (s4a) this.H;
                if (s4aVar != null) {
                    s4aVar.start();
                }
                if (ti6Var != null) {
                    ((vse) ti6Var.c).start();
                }
            } catch (Throwable th) {
                if (cursorR == null) {
                    throw th;
                }
                try {
                    cursorR.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (SQLiteDatabaseLockedException e) {
            js.p("Failed to gain exclusive lock to the Cloud Firestore client's offline persistence. This generally means you are using Cloud Firestore from multiple processes in your app. Keep in mind that multi-process Android apps execute the code in your Application class in all processes, so you may need to avoid initializing Cloud Firestore in your Application class. If you are intentionally using Cloud Firestore from multiple processes, you can only enable offline persistence (that is, call setPersistenceEnabled(true)) in one of them.", e);
        }
    }

    public final e89 f(i89 i89Var, zv2 zv2Var, pf0 pf0Var) {
        synchronized (((mg0) this.d).a) {
        }
        e89 e89Var = new e89(i89Var, zv2Var, pf0Var);
        ((mg0) this.d).a(new t34(this, e89Var, (byte) 1));
        return e89Var;
    }

    public final i37 g() {
        return (i37) ((l59) this.e).get();
    }

    public final void h() {
        this.f = mac.i("".toLowerCase(Locale.ROOT), mac.l);
    }

    public final void i(String str) {
        this.b = mac.i(str, mac.o);
    }

    @Override // defpackage.w06
    public final void j() {
        j2e j2eVar = (j2e) this.c;
        ck1 ck1Var = (ck1) this.e;
        HashMap map = (HashMap) this.b;
        boolean zV = false;
        if (ck1Var.equals(v1b.b)) {
            Object obj = map.get(ne7.e("value"));
            gu5 gu5Var = obj instanceof gu5 ? (gu5) obj : null;
            if (gu5Var != null) {
                Object obj2 = gu5Var.a;
                eu5 eu5Var = obj2 instanceof eu5 ? (eu5) obj2 : null;
                if (eu5Var != null) {
                    zV = j2eVar.v(eu5Var.a.a);
                }
            }
        }
        if (zV || j2eVar.v(ck1Var)) {
            return;
        }
        ((List) this.f).add(new oz(((u47) this.d).Z(), map, (uya) this.H));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        dud dudVar;
        bvd bvdVar;
        int i3;
        int i4;
        int i5;
        int i6;
        SparseArray sparseArray;
        bvd bvdVar2;
        int i7;
        int i8;
        int iH;
        int i9;
        int i10;
        Canvas canvas = (Canvas) this.c;
        dvd dvdVar = (dvd) this.f;
        SparseArray sparseArray2 = dvdVar.f;
        SparseArray sparseArray3 = dvdVar.g;
        int i11 = dvdVar.b;
        SparseArray sparseArray4 = dvdVar.c;
        SparseArray sparseArray5 = dvdVar.d;
        SparseArray sparseArray6 = dvdVar.e;
        int i12 = dvdVar.a;
        bwf bwfVar = new bwf(bArr, i + i2);
        bwfVar.d(i);
        while (bwfVar.b() >= 48 && bwfVar.h(8) == 15) {
            int iH2 = bwfVar.h(8);
            int iH3 = bwfVar.h(16);
            int iH4 = bwfVar.h(16);
            int iC = bwfVar.c() + iH4;
            if ((iH4 << 3) > bwfVar.b()) {
                fof.h("DvbParser", "Data field length exceeds limit");
                bwfVar.f(bwfVar.b());
            } else {
                switch (iH2) {
                    case 16:
                        i5 = i11;
                        sparseArray = sparseArray3;
                        if (iH3 != i12) {
                            i6 = i12;
                        } else {
                            rki rkiVar = dvdVar.i;
                            int i13 = 8;
                            bwfVar.h(8);
                            int iH5 = bwfVar.h(4);
                            int iH6 = bwfVar.h(2);
                            bwfVar.f(2);
                            int i14 = iH4 - 2;
                            SparseArray sparseArray7 = new SparseArray();
                            while (i14 > 0) {
                                int iH7 = bwfVar.h(i13);
                                bwfVar.f(i13);
                                sparseArray7.put(iH7, new avd(bwfVar.h(16), bwfVar.h(16)));
                                i14 -= 6;
                                i12 = i12;
                                i13 = 8;
                            }
                            i6 = i12;
                            rki rkiVar2 = new rki(iH5, iH6, sparseArray7);
                            if (iH6 != 0) {
                                dvdVar.i = rkiVar2;
                                sparseArray4.clear();
                                sparseArray5.clear();
                                sparseArray6.clear();
                            } else if (rkiVar != null && rkiVar.a != iH5) {
                                dvdVar.i = rkiVar2;
                            }
                        }
                        break;
                    case 17:
                        rki rkiVar3 = dvdVar.i;
                        if (iH3 != i12 || rkiVar3 == null) {
                            i5 = i11;
                            sparseArray = sparseArray3;
                        } else {
                            int iH8 = bwfVar.h(8);
                            bwfVar.f(4);
                            boolean zG = bwfVar.g();
                            bwfVar.f(3);
                            int iH9 = bwfVar.h(16);
                            int iH10 = bwfVar.h(16);
                            bwfVar.h(3);
                            int iH11 = bwfVar.h(3);
                            int i15 = 2;
                            bwfVar.f(2);
                            int iH12 = bwfVar.h(8);
                            int iH13 = bwfVar.h(8);
                            int iH14 = bwfVar.h(4);
                            int iH15 = bwfVar.h(2);
                            bwfVar.f(2);
                            int i16 = iH4 - 10;
                            SparseArray sparseArray8 = new SparseArray();
                            while (i16 > 0) {
                                int i17 = i16;
                                int iH16 = bwfVar.h(16);
                                int iH17 = bwfVar.h(i15);
                                bwfVar.h(i15);
                                int i18 = i11;
                                int iH18 = bwfVar.h(12);
                                SparseArray sparseArray9 = sparseArray3;
                                bwfVar.f(4);
                                int iH19 = bwfVar.h(12);
                                int i19 = i17 - 6;
                                if (iH17 == 1 || iH17 == 2) {
                                    bwfVar.h(8);
                                    bwfVar.h(8);
                                    i7 = i17 - 8;
                                } else {
                                    i7 = i19;
                                }
                                sparseArray8.put(iH16, new cvd(iH18, iH19));
                                i16 = i7;
                                i11 = i18;
                                sparseArray3 = sparseArray9;
                                i15 = 2;
                            }
                            i5 = i11;
                            sparseArray = sparseArray3;
                            bvd bvdVar3 = new bvd(iH8, zG, iH9, iH10, iH11, iH12, iH13, iH14, iH15, sparseArray8);
                            if (rkiVar3.b == 0 && (bvdVar2 = (bvd) sparseArray4.get(iH8)) != null) {
                                int i20 = 0;
                                while (true) {
                                    SparseArray sparseArray10 = bvdVar2.j;
                                    if (i20 < sparseArray10.size()) {
                                        bvdVar3.j.put(sparseArray10.keyAt(i20), (cvd) sparseArray10.valueAt(i20));
                                        i20++;
                                    }
                                }
                            }
                            sparseArray4.put(bvdVar3.a, bvdVar3);
                        }
                        i6 = i12;
                        break;
                    case 18:
                        if (iH3 == i12) {
                            uud uudVarU = u(bwfVar, iH4);
                            sparseArray5.put(uudVarU.a, uudVarU);
                        } else if (iH3 == i11) {
                            uud uudVarU2 = u(bwfVar, iH4);
                            sparseArray2.put(uudVarU2.a, uudVarU2);
                        }
                        i5 = i11;
                        i6 = i12;
                        sparseArray = sparseArray3;
                        break;
                    case 19:
                        if (iH3 == i12) {
                            xud xudVarX = x(bwfVar);
                            sparseArray6.put(xudVarX.a, xudVarX);
                        } else if (iH3 == i11) {
                            xud xudVarX2 = x(bwfVar);
                            sparseArray3.put(xudVarX2.a, xudVarX2);
                        }
                        i5 = i11;
                        i6 = i12;
                        sparseArray = sparseArray3;
                        break;
                    case 20:
                        if (iH3 == i12) {
                            bwfVar.f(4);
                            boolean zG2 = bwfVar.g();
                            bwfVar.f(3);
                            int iH20 = bwfVar.h(16);
                            int iH21 = bwfVar.h(16);
                            if (zG2) {
                                int iH22 = bwfVar.h(16);
                                int iH23 = bwfVar.h(16);
                                int iH24 = bwfVar.h(16);
                                i8 = iH23;
                                iH = bwfVar.h(16);
                                i9 = iH22;
                                i10 = iH24;
                            } else {
                                i8 = iH20;
                                iH = iH21;
                                i9 = 0;
                                i10 = 0;
                            }
                            dvdVar.h = new wud(iH20, iH21, i9, i8, i10, iH);
                        }
                        i5 = i11;
                        i6 = i12;
                        sparseArray = sparseArray3;
                        break;
                    default:
                        i5 = i11;
                        i6 = i12;
                        sparseArray = sparseArray3;
                        break;
                }
                bwfVar.l(iC - bwfVar.c());
                i12 = i6;
                i11 = i5;
                sparseArray3 = sparseArray;
            }
        }
        SparseArray sparseArray11 = sparseArray3;
        rki rkiVar4 = dvdVar.i;
        if (rkiVar4 == null) {
            rsg rsgVar = zsg.b;
            dudVar = new dud(nug.e, -9223372036854775807L, -9223372036854775807L);
        } else {
            wud wudVar = dvdVar.h;
            if (wudVar == null) {
                wudVar = (wud) this.d;
            }
            int i21 = wudVar.b;
            int i22 = wudVar.a;
            Bitmap bitmap = (Bitmap) this.H;
            if (bitmap == null || i22 + 1 != bitmap.getWidth() || i21 + 1 != ((Bitmap) this.H).getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i22 + 1, i21 + 1, Bitmap.Config.ARGB_8888);
                this.H = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray12 = (SparseArray) rkiVar4.c;
            int i23 = 0;
            while (i23 < sparseArray12.size()) {
                canvas.save();
                avd avdVar = (avd) sparseArray12.valueAt(i23);
                bvd bvdVar4 = (bvd) sparseArray4.get(sparseArray12.keyAt(i23));
                int i24 = avdVar.a + wudVar.c;
                int i25 = avdVar.b + wudVar.e;
                int i26 = bvdVar4.c;
                int i27 = i24 + i26;
                SparseArray sparseArray13 = sparseArray12;
                int iMin = Math.min(i27, wudVar.d);
                SparseArray sparseArray14 = sparseArray4;
                int i28 = bvdVar4.d;
                int i29 = i21;
                int i30 = i25 + i28;
                int i31 = i23;
                canvas.clipRect(i24, i25, iMin, Math.min(i30, wudVar.f));
                int i32 = bvdVar4.f;
                uud uudVar = (uud) sparseArray5.get(i32);
                if (uudVar == null && (uudVar = (uud) sparseArray2.get(i32)) == null) {
                    uudVar = (uud) this.e;
                }
                int[] iArr = uudVar.b;
                int[] iArr2 = uudVar.c;
                int[] iArr3 = uudVar.d;
                SparseArray sparseArray15 = bvdVar4.j;
                wud wudVar2 = wudVar;
                int[] iArr4 = iArr3;
                int i33 = 0;
                while (i33 < sparseArray15.size()) {
                    int iKeyAt = sparseArray15.keyAt(i33);
                    SparseArray sparseArray16 = sparseArray15;
                    cvd cvdVar = (cvd) sparseArray15.valueAt(i33);
                    xud xudVar = (xud) sparseArray6.get(iKeyAt);
                    int i34 = i33;
                    SparseArray sparseArray17 = sparseArray11;
                    if (xudVar == null) {
                        xudVar = (xud) sparseArray17.get(iKeyAt);
                    }
                    xud xudVar2 = xudVar;
                    sparseArray11 = sparseArray17;
                    if (xudVar2 != null) {
                        Paint paint = xudVar2.b ? null : (Paint) this.a;
                        bvd bvdVar5 = bvdVar4;
                        int i35 = bvdVar5.e;
                        int i36 = cvdVar.a + i24;
                        int i37 = cvdVar.b + i25;
                        int[] iArr5 = i35 == 3 ? iArr4 : i35 == 2 ? iArr2 : iArr;
                        i3 = i22;
                        bvdVar = bvdVar5;
                        i4 = i24;
                        H(xudVar2.c, iArr5, i35, i36, i37, paint, canvas);
                        H(xudVar2.d, iArr5, i35, i36, i37 + 1, paint, canvas);
                    } else {
                        bvdVar = bvdVar4;
                        i3 = i22;
                        i4 = i24;
                    }
                    i28 = i28;
                    i27 = i27;
                    bvdVar4 = bvdVar;
                    i33 = i34 + 1;
                    i24 = i4;
                    i25 = i25;
                    i26 = i26;
                    sparseArray2 = sparseArray2;
                    sparseArray5 = sparseArray5;
                    sparseArray6 = sparseArray6;
                    sparseArray15 = sparseArray16;
                    arrayList = arrayList;
                    iArr4 = iArr4;
                    i22 = i3;
                }
                bvd bvdVar6 = bvdVar4;
                int i38 = i27;
                int i39 = i28;
                SparseArray sparseArray18 = sparseArray6;
                int i40 = i22;
                ArrayList arrayList2 = arrayList;
                int[] iArr6 = iArr4;
                int i41 = i26;
                SparseArray sparseArray19 = sparseArray2;
                SparseArray sparseArray20 = sparseArray5;
                int i42 = i25;
                int i43 = i24;
                float f = i42;
                float f2 = i43;
                if (bvdVar6.b) {
                    int i44 = bvdVar6.e;
                    int i45 = i44 == 3 ? iArr6[bvdVar6.g] : i44 == 2 ? iArr2[bvdVar6.h] : iArr[bvdVar6.i];
                    Paint paint2 = (Paint) this.b;
                    paint2.setColor(i45);
                    canvas.drawRect(f2, f, i38, i30, paint2);
                }
                float f3 = i40;
                float f4 = i29;
                arrayList2.add(new p7f(null, null, null, Bitmap.createBitmap((Bitmap) this.H, i43, i42, i41, i39), f / f4, 0, 0, f2 / f3, 0, Integer.MIN_VALUE, -3.4028235E38f, i41 / f3, i39 / f4, Integer.MIN_VALUE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i23 = i31 + 1;
                i22 = i40;
                i21 = i29;
                sparseArray12 = sparseArray13;
                sparseArray4 = sparseArray14;
                sparseArray2 = sparseArray19;
                sparseArray5 = sparseArray20;
                sparseArray6 = sparseArray18;
                arrayList = arrayList2;
                wudVar = wudVar2;
            }
            dudVar = new dud(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        rudVar.mo83zza(dudVar);
    }

    public final void l(String str) {
        int i;
        String strSubstring;
        int iIndexOf;
        if (str.startsWith("[") && str.endsWith("]") && (iIndexOf = str.indexOf(37)) > 0) {
            mac.g(str.substring(iIndexOf, str.length() - 1), "scope", mac.k, null);
        }
        jf1 jf1Var = ec5.a;
        if (str.startsWith("[") && str.endsWith("]")) {
            strSubstring = str.substring(1, str.length() - 1);
            i = 16;
        } else {
            i = 4;
            strSubstring = str;
        }
        byte[] bArrB = ec5.b(strSubstring, null);
        if (((bArrB == null || bArrB.length != i) ? null : ec5.a(null, bArrB)) == null) {
            mac.g(str, "host", mac.l, null);
        }
        this.f = str;
    }

    public final void m(String str) {
        if (!str.isEmpty()) {
            if (mac.i.get(str.charAt(0))) {
                for (int i = 0; i < str.length(); i++) {
                    if (!mac.j.get(str.charAt(i))) {
                        fw7.y(k36.o("Invalid character in scheme at index ", i));
                        return;
                    }
                }
                this.a = str;
                return;
            }
        }
        fw7.y("Scheme must start with an alphabetic char");
    }

    public final void n(String str) {
        m(str.toLowerCase(Locale.ROOT));
    }

    public final Task o(List list) {
        synchronized (((mg0) this.d).a) {
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ((mg0) this.d).a(new su(this, list, taskCompletionSource, (byte) 4));
        return taskCompletionSource.getTask();
    }

    @Override // defpackage.w06
    public final void p(ne7 ne7Var, Object obj) {
        Object objI = r4i.i((z47) ((j2e) this.a).c, obj);
        if (objI == null) {
            objI = k2i.c("Unsupported annotation argument: " + ne7Var);
        }
        ((HashMap) this.b).put(ne7Var, objI);
    }

    @Override // defpackage.w06
    public final void p0(ne7 ne7Var, ck1 ck1Var, ne7 ne7Var2) {
        ((HashMap) this.b).put(ne7Var, new gr3(ck1Var, ne7Var2));
    }

    public final os1 q() {
        os1 os1Var = (os1) this.H;
        if (os1Var != null) {
            return os1Var;
        }
        a04 a04Var = (a04) this.e;
        String str = "X" + Integer.toString(((bc0) this.d).b);
        a04Var.a();
        os1 os1Var2 = new os1(a04Var.a, a04Var, str);
        this.H = os1Var2;
        return os1Var2;
    }

    public final bh6 r() {
        SharedPreferences sharedPreferences;
        synchronized (this.a) {
            sharedPreferences = (SharedPreferences) this.c;
            if (sharedPreferences == null) {
                sharedPreferences = ((Context) this.b).getSharedPreferences("google_ads_flags_meta", 0);
                this.c = sharedPreferences;
            }
        }
        long j = sharedPreferences != null ? sharedPreferences.getLong("js_last_update", 0L) : 0L;
        cji.B.getClass();
        if (System.currentTimeMillis() - j < ((Long) wge.h.d()).longValue()) {
            return cyg.b;
        }
        return fxh.x(((yne) this.d).a(w((Context) this.b, (pgc) this.e)), new tod(this, (byte) 1), ((Boolean) wge.m.d()).booleanValue() ? (pxe) this.H : qxe.h);
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        String str = (String) this.c;
        List list = (List) ((kqd) fmdVar).a.b;
        if (list == null || list.isEmpty()) {
            ((qnd) this.a).mo92zza("No users.");
            return;
        }
        mqd mqdVar = (mqd) list.get(0);
        sf sfVar = mqdVar.f;
        List list2 = sfVar != null ? sfVar.a : null;
        if (list2 != null && !list2.isEmpty()) {
            String str2 = (String) this.b;
            if (TextUtils.isEmpty(str2)) {
                ((ird) list2.get(0)).e = str;
            } else {
                for (int i = 0; i < list2.size(); i++) {
                    if (((ird) list2.get(i)).d.equals(str2)) {
                        ((ird) list2.get(i)).e = str;
                        break;
                    }
                }
            }
        }
        mqdVar.j = ((Boolean) this.d).booleanValue();
        mqdVar.k = (o9f) this.e;
        ((vse) this.f).j((crd) this.H, mqdVar);
    }

    public final x0h t() {
        return new x0h((HashMap) this.a, (HashMap) this.b, (HashMap) this.c, new sji((HashMap) this.d, (HashMap) this.e, (HashMap) this.f, (HashMap) this.H));
    }

    public final void v(Class cls, d4f d4fVar) {
        HashMap map = (HashMap) this.a;
        if (map.containsKey(cls)) {
            fw7.y(k36.p("KeyCreator for ", cls.toString(), " already added."));
        } else {
            map.put(cls, d4fVar);
        }
    }

    public final void y(String str, r6f r6fVar) {
        HashMap map = (HashMap) this.f;
        if (map.containsKey(str)) {
            fw7.y(k36.p("KeyParser for ", str, " already added."));
        } else {
            map.put(str, r6fVar);
        }
    }

    @Override // defpackage.w06
    public final w06 y0(ck1 ck1Var, ne7 ne7Var) {
        ArrayList arrayList = new ArrayList();
        return new os1(((j2e) this.a).y(ck1Var, uya.s, arrayList), this, ne7Var, arrayList);
    }

    public final void z(Class cls, o5f o5fVar) {
        HashMap map = (HashMap) this.d;
        if (map.containsKey(cls)) {
            fw7.y(k36.p("KeySerializer for ", cls.toString(), " already added."));
        } else {
            map.put(cls, o5fVar);
        }
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((qnd) this.a).mo92zza(str);
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        Application application = (Application) ((bqe) this.a).b;
        return new j9e(application, (hqe) ((kji) this.c).mo81zzb(), (fxd) ((kji) this.d).mo81zzb(), (ile) ((bqe) this.e).b, (sv7) this.f, (c4f) ((kji) this.H).mo81zzb());
    }

    public fvd(Context context, yne yneVar, pgc pgcVar, pxe pxeVar) {
        this.a = new Object();
        this.f = new AtomicBoolean(false);
        this.b = context.getApplicationContext();
        this.e = pgcVar;
        this.d = yneVar;
        this.H = pxeVar;
    }

    public fvd(bqe bqeVar, kji kjiVar, kji kjiVar2, kji kjiVar3, bqe bqeVar2, sv7 sv7Var, kji kjiVar4) {
        this.a = bqeVar;
        this.b = kjiVar;
        this.c = kjiVar2;
        this.d = kjiVar3;
        this.e = bqeVar2;
        this.f = sv7Var;
        this.H = kjiVar4;
    }

    public fvd(kg5 kg5Var, WebView webView, String str, String str2, ebg ebgVar) {
        this.c = new ArrayList();
        this.d = new HashMap();
        this.a = kg5Var;
        this.b = webView;
        this.H = ebgVar;
        this.f = str;
        this.e = str2;
    }

    public /* synthetic */ fvd(int i) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.H = null;
    }

    public fvd(j2e j2eVar, u47 u47Var, ck1 ck1Var, List list, uya uyaVar) {
        this.c = j2eVar;
        this.d = u47Var;
        this.e = ck1Var;
        this.f = list;
        this.H = uyaVar;
        this.a = j2eVar;
        this.b = new HashMap();
    }

    public fvd(byte b) {
        switch (b) {
            case 9:
                this.f = new cqa(0);
                this.H = new cqa(0);
                break;
            case 14:
                this.a = new HashMap();
                this.b = new HashMap();
                this.c = new HashMap();
                this.d = new HashMap();
                this.e = new HashMap();
                this.f = new HashMap();
                this.H = new HashMap();
                break;
            default:
                this.b = "";
                break;
        }
    }
}
