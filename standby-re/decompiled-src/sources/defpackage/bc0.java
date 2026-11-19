package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bc0 implements afc, nl3, a9i, zmf {
    public final /* synthetic */ byte a;
    public int b;

    /* JADX WARN: Multi-variable type inference failed */
    public bc0(String str) {
        this.a = (byte) 5;
        int i = -1;
        try {
            List listC = yqg.a().c(str);
            if (listC.size() == 1) {
                i = Integer.parseInt(str);
                str = str;
            } else {
                str = str;
                if (listC.size() >= 3) {
                    int i2 = (Integer.parseInt((String) listC.get(1)) * 1000) + (Integer.parseInt((String) listC.get(0)) * 1000000);
                    int i3 = Integer.parseInt((String) listC.get(2));
                    i = i2 + i3;
                    str = i3;
                }
            }
        } catch (IllegalArgumentException e) {
            if (Log.isLoggable("LibraryVersionContainer", 3)) {
                Log.d("LibraryVersionContainer", String.format("Version code parsing failed for: %s with exception %s.", str, e));
            }
        }
        this.b = i;
    }

    public static bc0 d(Application application) {
        int i;
        int i2 = Build.VERSION.SDK_INT;
        byte b = 0;
        int i3 = 2;
        if (((ActivityManager) application.getSystemService("activity")) == null) {
            return new bc0(i3, b);
        }
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            i = runningAppProcessInfo.importance;
        } catch (Throwable unused) {
            i = -1;
        }
        if (i2 >= 34) {
            return new bc0(i == 100 ? 1 : 2, b);
        }
        return new bc0(i3, b);
    }

    public static bc0 f() {
        String strA = wc6.c.a("firebase-auth");
        if (TextUtils.isEmpty(strA) || strA.equals("UNKNOWN")) {
            strA = "-1";
        }
        return new bc0(strA);
    }

    @Override // defpackage.a9i
    public final byte[] a(int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr2.length;
        if (length < i) {
            fue.r("ciphertext too short");
            return null;
        }
        if (bArr.length != this.b) {
            fue.r("invalid key size");
            return null;
        }
        SecretKeySpec secretKeySpecB = tnh.b(bArr);
        if (length < i + 28) {
            fue.r("ciphertext too short");
            return null;
        }
        GCMParameterSpec gCMParameterSpecA = tnh.a(bArr2, i, 12);
        Cipher cipher = (Cipher) tnh.a.get();
        cipher.init(2, secretKeySpecB, gCMParameterSpecA);
        return cipher.doFinal(bArr2, i + 12, (length - i) - 12);
    }

    @Override // defpackage.nl3
    public final int b(Context context, String str, boolean z) {
        return 0;
    }

    @Override // defpackage.nl3
    public final int c(Context context, String str) {
        return this.b;
    }

    public final Object e(cw5 cw5Var, Object obj) {
        cw5Var.getClass();
        return ((o4c) obj).a.get(this.b);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ce  */
    @Override // defpackage.afc
    public final Object x0(uq5 uq5Var, float f) {
        int i;
        char c;
        int iArgb;
        float f2;
        int iArgb2;
        float f3;
        float fE;
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        char c2 = 0;
        boolean z = uq5Var.M() == 1;
        if (z) {
            uq5Var.a();
        }
        while (uq5Var.H()) {
            arrayList.add(Float.valueOf((float) uq5Var.J()));
        }
        int i3 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.b = 2;
        }
        if (z) {
            uq5Var.f();
        }
        int size = this.b;
        if (size == -1) {
            size = arrayList.size() / 4;
            this.b = size;
        }
        float[] fArr = new float[size];
        int[] iArr = new int[size];
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = this.b << 2;
            if (i4 >= i) {
                break;
            }
            int i7 = i4 / 4;
            double dFloatValue = ((Float) arrayList.get(i4)).floatValue();
            int i8 = i4 % 4;
            if (i8 != 0) {
                if (i8 == i2) {
                    i5 = (int) (dFloatValue * 255.0d);
                } else if (i8 == 2) {
                    i6 = (int) (dFloatValue * 255.0d);
                } else if (i8 == 3) {
                    iArr[i7] = Color.argb(255, i5, i6, (int) (dFloatValue * 255.0d));
                }
            } else if (i7 > 0) {
                float f4 = (float) dFloatValue;
                if (fArr[i7 - 1] >= f4) {
                    fArr[i7] = f4 + 0.01f;
                } else {
                    fArr[i7] = (float) dFloatValue;
                }
            } else {
                fArr[i7] = (float) dFloatValue;
            }
            i4++;
            i2 = 1;
        }
        jt4 jt4Var = new jt4(fArr, iArr);
        if (arrayList.size() <= i) {
            return jt4Var;
        }
        int size2 = (arrayList.size() - i) / 2;
        float[] fArr2 = new float[size2];
        float[] fArr3 = new float[size2];
        int i9 = 0;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr2[i9] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr3[i9] = ((Float) arrayList.get(i)).floatValue();
                i9++;
            }
            i++;
        }
        float[] fArrCopyOf = jt4Var.a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size2 != 0) {
            int length = fArrCopyOf.length + size2;
            float[] fArr4 = new float[length];
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            for (int i13 = 0; i13 < length; i13++) {
                float f5 = i11 < fArrCopyOf.length ? fArrCopyOf[i11] : Float.NaN;
                float f6 = i12 < size2 ? fArr2[i12] : Float.NaN;
                if (Float.isNaN(f6) || f5 < f6) {
                    fArr4[i13] = f5;
                    i11++;
                } else if (Float.isNaN(f5) || f6 < f5) {
                    fArr4[i13] = f6;
                    i12++;
                } else {
                    fArr4[i13] = f5;
                    i11++;
                    i12++;
                    i10++;
                }
            }
            fArrCopyOf = i10 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i10);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i14 = 0;
        while (i14 < length2) {
            float f7 = fArrCopyOf[i14];
            int iBinarySearch = Arrays.binarySearch(fArr, f7);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f7);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                c = c2;
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f8 = fArr3[iBinarySearch2];
                if (size < i3 || f7 == fArr[c]) {
                    iArgb = iArr[c];
                } else {
                    int i15 = 1;
                    while (true) {
                        if (i15 >= size) {
                            fw7.y("Unreachable code.");
                            return null;
                        }
                        f2 = fArr[i15];
                        if (f2 >= f7 || i15 == size - 1) {
                            break;
                        }
                        i15++;
                    }
                    if (i15 != size - 1 || f7 < f2) {
                        int i16 = i15 - 1;
                        float f9 = fArr[i16];
                        int iQ = myd.q((f7 - f9) / (f2 - f9), iArr[i16], iArr[i15]);
                        iArgb = Color.argb((int) (f8 * 255.0f), Color.red(iQ), Color.green(iQ), Color.blue(iQ));
                    } else {
                        iArgb = Color.argb((int) (f8 * 255.0f), Color.red(iArr[i15]), Color.green(iArr[i15]), Color.blue(iArr[i15]));
                    }
                }
                iArr2[i14] = iArgb;
            } else {
                int i17 = iArr[iBinarySearch];
                if (size2 < i3 || f7 <= fArr2[c2]) {
                    c = c2;
                    iArgb2 = Color.argb((int) (fArr3[c] * 255.0f), Color.red(i17), Color.green(i17), Color.blue(i17));
                } else {
                    int i18 = 1;
                    while (true) {
                        if (i18 >= size2) {
                            fw7.y("Unreachable code.");
                            return null;
                        }
                        f3 = fArr2[i18];
                        if (f3 >= f7) {
                            c = c2;
                            break;
                        }
                        c = c2;
                        if (i18 == size2 - 1) {
                            break;
                        }
                        i18++;
                        c2 = c;
                    }
                    if (f3 <= f7) {
                        fE = fArr3[i18];
                    } else {
                        int i19 = i18 - 1;
                        float f10 = fArr2[i19];
                        fE = z27.e(fArr3[i19], fArr3[i18], (f7 - f10) / (f3 - f10));
                    }
                    iArgb2 = Color.argb((int) (fE * 255.0f), Color.red(i17), Color.green(i17), Color.blue(i17));
                }
                iArr2[i14] = iArgb2;
            }
            i14++;
            c2 = c;
            i3 = 2;
        }
        return new jt4(fArrCopyOf, iArr2);
    }

    @Override // defpackage.a9i
    public final int zza() {
        switch (this.a) {
            case 6:
                int i = this.b;
                if (i == 2) {
                    return 10;
                }
                if (i == 5) {
                    return 11;
                }
                if (i == 29) {
                    return 12;
                }
                if (i == 42) {
                    return 16;
                }
                if (i != 22) {
                    return i != 23 ? 0 : 15;
                }
                return 1073741824;
            default:
                return this.b;
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        u7i u7iVar = (u7i) obj;
        switch (this.a) {
            case 11:
                u7iVar.a(this.b);
                break;
            default:
                u7iVar.b(this.b);
                break;
        }
    }

    public /* synthetic */ bc0(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    public /* synthetic */ bc0(s7i s7iVar, int i) {
        this.a = (byte) 12;
        this.b = i;
    }

    public /* synthetic */ bc0(s7i s7iVar, int i, long j) {
        this.a = (byte) 11;
        this.b = i;
    }

    public /* synthetic */ bc0() {
        this.a = (byte) 1;
    }

    public bc0(v9g v9gVar) throws GeneralSecurityException {
        this.a = (byte) 10;
        if (v9gVar.b == sl3.H) {
            this.b = v9gVar.a;
        } else {
            fue.r("invalid variant");
            throw null;
        }
    }

    public bc0(int i, int i2) {
        this.a = (byte) 4;
        v0i.f((i & 1) == i, "Generator ID %d contains more than %d reserved bits", Integer.valueOf(i), 1);
        v0i.f((i2 & 1) == i, "Cannot supply target ID from different generator ID", new Object[0]);
        this.b = i2;
    }
}
