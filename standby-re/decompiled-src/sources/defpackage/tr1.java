package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tr1 {
    public int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;

    public static int g(int i) {
        return h(i << 3);
    }

    public static int h(int i) {
        return k36.e(i, 9, 352) >>> 6;
    }

    public static int i(long j) {
        return k36.f(9, 640, j) >>> 6;
    }

    public final void A(int i, int i2) {
        C((i << 3) | i2);
    }

    public final void B(int i, int i2) {
        k(20);
        d(i, 0);
        e(i2);
    }

    public final void C(int i) {
        k(5);
        e(i);
    }

    public final void D(int i, long j) {
        k(20);
        d(i, 0);
        f(j);
    }

    public final void E(long j) {
        k(10);
        f(j);
    }

    public final JSONObject F() throws JSONException {
        String strM;
        String strEncodeToString;
        int i = this.b;
        int i2 = this.a;
        ApplicationInfo applicationInfo = (ApplicationInfo) this.d;
        Context context = (Context) this.c;
        JSONObject jSONObject = new JSONObject();
        try {
            String str = applicationInfo.packageName;
            j0g j0gVar = sgi.l;
            Context context2 = (Context) uzc.a(context).a;
            jSONObject.put("name", context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
        }
        jSONObject.put("packageName", applicationInfo.packageName);
        sgi sgiVar = cji.B.c;
        Drawable drawable = null;
        try {
            strM = sgi.M(context);
        } catch (RemoteException unused2) {
            strM = null;
        }
        jSONObject.put("adMobAppId", strM);
        if (((String) this.e).isEmpty()) {
            try {
                qo0 qo0VarA = uzc.a(context);
                String str2 = applicationInfo.packageName;
                Context context3 = (Context) qo0VarA.a;
                ApplicationInfo applicationInfo2 = context3.getPackageManager().getApplicationInfo(str2, 0);
                drawable = m48.a(context3.getPackageManager().getApplicationLabel(applicationInfo2), context3.getPackageManager().getApplicationIcon(applicationInfo2)).b;
            } catch (PackageManager.NameNotFoundException unused3) {
            }
            if (drawable == null) {
                strEncodeToString = "";
            } else {
                drawable.setBounds(0, 0, i2, i);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                drawable.draw(new Canvas(bitmapCreateBitmap));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            }
            this.e = strEncodeToString;
        }
        if (!((String) this.e).isEmpty()) {
            jSONObject.put("icon", (String) this.e);
            jSONObject.put("iconWidthPx", i2);
            jSONObject.put("iconHeightPx", i);
        }
        return jSONObject;
    }

    public final int a(long j) {
        int i = this.a + 1;
        long[] jArr = (long[]) this.c;
        int length = jArr.length;
        if (i > length) {
            int i2 = length << 1;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            cf0.C0(jArr, jArr2, 0, 0, jArr.length);
            cf0.D0(0, 0, 14, (int[]) this.d, iArr);
            this.c = jArr2;
            this.d = iArr;
        }
        int i3 = this.a;
        this.a = i3 + 1;
        int[] iArr2 = (int[]) this.e;
        int length2 = iArr2.length;
        if (this.b >= length2) {
            int i4 = length2 << 1;
            iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            cf0.D0(0, 0, 14, (int[]) this.e, iArr2);
            this.e = iArr2;
        }
        int[] iArr3 = iArr2;
        int i7 = this.b;
        this.b = iArr2[i7];
        long[] jArr3 = (long[]) this.c;
        jArr3[i3] = j;
        ((int[]) this.d)[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (qk5.K(jArr3[i8], j) <= 0) {
                break;
            }
            l(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    public final void b(int i) {
        int i2 = this.b;
        byte[] bArr = (byte[]) this.d;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.b = i2 + 4;
    }

    public final void c(long j) {
        int i = this.b;
        byte[] bArr = (byte[]) this.d;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.b = i + 8;
    }

    public final void d(int i, int i2) {
        e((i << 3) | i2);
    }

    public final void e(int i) {
        int i2 = this.b;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.d;
        if (i3 == 0) {
            bArr[i2] = (byte) i;
            this.b = i2 + 1;
            return;
        }
        bArr[i2] = (byte) (i | 128);
        int i4 = i >>> 7;
        if ((i4 & (-128)) == 0) {
            bArr[i2 + 1] = (byte) i4;
            this.b = i2 + 2;
            return;
        }
        bArr[i2 + 1] = (byte) (i4 | 128);
        int i5 = i >>> 14;
        if ((i5 & (-128)) == 0) {
            bArr[i2 + 2] = (byte) i5;
            this.b = i2 + 3;
            return;
        }
        bArr[i2 + 2] = (byte) (i5 | 128);
        int i6 = i >>> 21;
        if ((i6 & (-128)) == 0) {
            bArr[i2 + 3] = (byte) i6;
            this.b = i2 + 4;
        } else {
            bArr[i2 + 3] = (byte) (i6 | 128);
            bArr[i2 + 4] = (byte) (i >>> 28);
            this.b = i2 + 5;
        }
    }

    public final void f(long j) {
        int i = this.b;
        long j2 = j & (-128);
        byte[] bArr = (byte[]) this.d;
        if (j2 == 0) {
            bArr[i] = (byte) j;
            this.b = i + 1;
            return;
        }
        bArr[i] = (byte) (((int) j) | 128);
        long j3 = j >>> 7;
        if ((j3 & (-128)) == 0) {
            bArr[i + 1] = (byte) j3;
            this.b = i + 2;
            return;
        }
        bArr[i + 1] = (byte) (((int) j3) | 128);
        long j4 = j >>> 14;
        if ((j4 & (-128)) == 0) {
            bArr[i + 2] = (byte) j4;
            this.b = i + 3;
            return;
        }
        bArr[i + 2] = (byte) (((int) j4) | 128);
        long j5 = j >>> 21;
        if ((j5 & (-128)) == 0) {
            bArr[i + 3] = (byte) j5;
            this.b = i + 4;
            return;
        }
        bArr[i + 3] = (byte) (((int) j5) | 128);
        long j6 = j >>> 28;
        if ((j6 & (-128)) == 0) {
            bArr[i + 4] = (byte) j6;
            this.b = i + 5;
            return;
        }
        bArr[i + 4] = (byte) (((int) j6) | 128);
        long j7 = j >>> 35;
        if ((j7 & (-128)) == 0) {
            bArr[i + 5] = (byte) j7;
            this.b = i + 6;
            return;
        }
        bArr[i + 5] = (byte) (((int) j7) | 128);
        long j8 = j >>> 42;
        if ((j8 & (-128)) == 0) {
            bArr[i + 6] = (byte) j8;
            this.b = i + 7;
            return;
        }
        bArr[i + 6] = (byte) (((int) j8) | 128);
        long j9 = j >>> 49;
        if ((j9 & (-128)) == 0) {
            bArr[i + 7] = (byte) j9;
            this.b = i + 8;
            return;
        }
        bArr[i + 7] = (byte) (((int) j9) | 128);
        long j10 = j >>> 56;
        if (((-128) & j10) == 0) {
            bArr[i + 8] = (byte) j10;
            this.b = i + 9;
        } else {
            bArr[i + 8] = (byte) (((int) j10) | 128);
            bArr[i + 9] = (byte) (j >>> 63);
            this.b = i + 10;
        }
    }

    public final void j() {
        xy6 xy6Var = (xy6) this.e;
        ((FileOutputStream) xy6Var.b).write((byte[]) this.d, 0, this.b);
        this.b = 0;
    }

    public final void k(int i) {
        if (this.a - this.b < i) {
            j();
        }
    }

    public final void l(int i, int i2) {
        long[] jArr = (long[]) this.c;
        int[] iArr = (int[]) this.d;
        int[] iArr2 = (int[]) this.e;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }

    public final void m(byte b) {
        if (this.b == this.a) {
            j();
        }
        int i = this.b;
        ((byte[]) this.d)[i] = b;
        this.b = i + 1;
    }

    public final void n(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a;
        int i4 = this.b;
        int i5 = i3 - i4;
        byte[] bArr2 = (byte[]) this.d;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.b += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i4, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.b = i3;
        j();
        if (i7 > i3) {
            ((FileOutputStream) ((xy6) this.e).b).write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.b = i7;
        }
    }

    public final void o(int i, boolean z) {
        k(11);
        d(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.b;
        ((byte[]) this.d)[i2] = b;
        this.b = i2 + 1;
    }

    public final void p(int i, z41 z41Var) {
        A(i, 2);
        q(z41Var);
    }

    public final void q(z41 z41Var) {
        C(z41Var.size());
        z41Var.s(this);
    }

    public final void r(int i, int i2) {
        k(14);
        d(i, 5);
        b(i2);
    }

    public final void s(int i) {
        k(4);
        b(i);
    }

    public final void t(int i, long j) {
        k(18);
        d(i, 1);
        c(j);
    }

    public final void u(long j) {
        k(8);
        c(j);
    }

    public final void v(int i, int i2) {
        k(20);
        d(i, 0);
        if (i2 >= 0) {
            e(i2);
        } else {
            f(i2);
        }
    }

    public final void w(int i) {
        if (i >= 0) {
            C(i);
        } else {
            E(i);
        }
    }

    public final void x(byte[] bArr, int i, int i2) {
        n(bArr, i, i2);
    }

    public final void y(int i, String str) throws IOException {
        A(i, 2);
        z(str);
    }

    public final void z(String str) throws IOException {
        byte[] bArr = (byte[]) this.d;
        int length = str.length() * 3;
        int iH = h(length);
        int i = iH + length;
        int i2 = this.a;
        if (i > i2) {
            byte[] bArr2 = new byte[length];
            int iV = xcc.a.v(str, bArr2, 0, length);
            C(iV);
            n(bArr2, 0, iV);
            return;
        }
        if (i > i2 - this.b) {
            j();
        }
        int iH2 = h(str.length());
        int i3 = this.b;
        try {
            if (iH2 == iH) {
                int i4 = i3 + iH2;
                this.b = i4;
                int iV2 = xcc.a.v(str, bArr, i4, i2 - i4);
                this.b = i3;
                e((iV2 - i3) - iH2);
                this.b = iV2;
            } else {
                wl7 wl7Var = xcc.a;
                int iX = wl7Var.x(str);
                e(iX);
                this.b = wl7Var.v(str, bArr, this.b, iX);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new rr1(e);
        }
    }
}
