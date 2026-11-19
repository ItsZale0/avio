package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oei extends l3 {
    public static final Parcelable.Creator<oei> CREATOR = new b8i(7);
    public final oei[] H;
    public final boolean I;
    public final boolean J;
    public boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final int e;
    public final int f;

    /* JADX WARN: Code duplicated, block: B:41:0x00d8  */
    public oei(Context context, n8[] n8VarArr) {
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        String string;
        int dimensionPixelSize;
        n8 n8Var = n8VarArr[0];
        this.d = false;
        int i4 = n8Var.a;
        int i5 = n8Var.b;
        boolean z3 = i4 == -3 && i5 == -4;
        this.J = z3;
        this.N = n8Var.d;
        boolean z4 = n8Var.e;
        this.O = z4;
        boolean z5 = n8Var.g;
        this.P = z5;
        this.Q = false;
        if (z3) {
            n8 n8Var2 = n8.i;
            int i6 = n8Var2.a;
            this.e = i6;
            int i7 = n8Var2.b;
            this.b = i7;
            i = i7;
            i4 = i6;
            i5 = i;
        } else {
            if (z4) {
                this.e = i4;
                i5 = n8Var.f;
                this.b = i5;
            } else if (z5) {
                this.e = i4;
                i5 = n8Var.h;
                this.b = i5;
            } else {
                this.e = i4;
                this.b = i5;
            }
            i = i5;
        }
        boolean z6 = i4 == -1;
        boolean z7 = i5 == -2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (z6) {
            k0g k0gVar = j4e.g.a;
            if (context.getResources().getConfiguration().orientation == 2) {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        defaultDisplay.getRealMetrics(displayMetrics3);
                        int i8 = displayMetrics3.heightPixels;
                        int i9 = displayMetrics3.widthPixels;
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i10 = displayMetrics3.heightPixels;
                        int i11 = displayMetrics3.widthPixels;
                        if (i10 == i8 && i11 == i9) {
                            int i12 = displayMetrics.widthPixels;
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", ApiHeadersProvider.ANDROID_PLATFORM);
                            dimensionPixelSize = i12 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.f = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.f = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.f = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.f = dimensionPixelSize;
                }
            } else {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.f = dimensionPixelSize;
            }
            double d = dimensionPixelSize / displayMetrics.density;
            i2 = (int) d;
            z = z7;
            z2 = z3;
            if (d - ((double) i2) >= 0.01d) {
                i2++;
            }
        } else {
            z = z7;
            z2 = z3;
            k0g k0gVar2 = j4e.g.a;
            this.f = k0g.p(displayMetrics, i4);
            i2 = i4;
        }
        if (z) {
            int i13 = (int) (displayMetrics.heightPixels / displayMetrics.density);
            i3 = i13 <= 400 ? 32 : i13 <= 720 ? 50 : 90;
        } else {
            i3 = i;
        }
        this.c = k0g.p(displayMetrics, i3);
        if (z6 || z) {
            StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + ipf.k(i2, 1) + 3);
            sb.append(i2);
            sb.append("x");
            sb.append(i3);
            sb.append("_as");
            this.a = sb.toString();
        } else {
            if (z4 || z5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + ipf.k(i4, 1) + 3);
                sb2.append(i4);
                sb2.append("x");
                sb2.append(i);
                sb2.append("_as");
                string = sb2.toString();
            } else if (z2) {
                string = "320x50_mb";
            } else {
                this.a = n8Var.c;
            }
            this.a = string;
        }
        int length = n8VarArr.length;
        if (length > 1) {
            this.H = new oei[length];
            for (int i14 = 0; i14 < n8VarArr.length; i14++) {
                this.H[i14] = new oei(context, n8VarArr[i14]);
            }
        } else {
            this.H = null;
        }
        this.I = false;
        this.K = false;
    }

    public static oei r() {
        return new oei("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    public static oei s() {
        return new oei("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public static oei t() {
        return new oei("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.e);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.f);
        sa5.r0(parcel, 8, this.H, i);
        sa5.v0(parcel, 9, 4);
        parcel.writeInt(this.I ? 1 : 0);
        sa5.v0(parcel, 10, 4);
        parcel.writeInt(this.J ? 1 : 0);
        boolean z = this.K;
        sa5.v0(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        sa5.v0(parcel, 12, 4);
        parcel.writeInt(this.L ? 1 : 0);
        sa5.v0(parcel, 13, 4);
        parcel.writeInt(this.M ? 1 : 0);
        sa5.v0(parcel, 14, 4);
        parcel.writeInt(this.N ? 1 : 0);
        sa5.v0(parcel, 15, 4);
        parcel.writeInt(this.O ? 1 : 0);
        sa5.v0(parcel, 16, 4);
        parcel.writeInt(this.P ? 1 : 0);
        sa5.v0(parcel, 17, 4);
        parcel.writeInt(this.Q ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public oei(String str, int i, int i2, boolean z, int i3, int i4, oei[] oeiVarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = i3;
        this.f = i4;
        this.H = oeiVarArr;
        this.I = z2;
        this.J = z3;
        this.K = z4;
        this.L = z5;
        this.M = z6;
        this.N = z7;
        this.O = z8;
        this.P = z9;
        this.Q = z10;
    }

    public oei() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public oei(Context context, n8 n8Var) {
        this(context, new n8[]{n8Var});
    }
}
