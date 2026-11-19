package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lv2 {
    public static final hh0 g;
    public static final hh0 h;
    public static final hh0 i;
    public static final hh0 j;
    public static final hh0 k;
    public static final hh0 l;
    public static final hh0 m;
    public static final zd0 q;
    public static final s3b v;
    public static final float[][] b = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] c = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] d = {95.047f, 100.0f, 108.883f};
    public static final double[][] e = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};
    public static final double[][] f = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};
    public static final wn3 n = new wn3(false);
    public static final wn3 o = new wn3(true);
    public static final kw5[] p = new kw5[0];
    public static final s3b r = new s3b(1);
    public static final s3b s = new s3b(2);
    public static final s3b t = new s3b(3);
    public static final s3b u = new s3b(4);
    public static final s3b w = new s3b(6);
    public static final s3b x = new s3b(7);
    public static final s3b y = new s3b(8);
    public static final s3b z = new s3b(0);
    public static final ggf A = new ggf(16);

    static {
        byte b2 = 5;
        g = new hh0("REMOVED_TASK", b2);
        h = new hh0("CLOSED_EMPTY", b2);
        i = new hh0("COMPLETING_ALREADY", b2);
        j = new hh0("COMPLETING_WAITING_CHILDREN", b2);
        k = new hh0("COMPLETING_RETRY", b2);
        l = new hh0("TOO_LATE_TO_CANCEL", b2);
        m = new hh0("SEALED", b2);
        q = new zd0(b2);
        v = new s3b(b2);
    }

    public static Bundle A(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iF0);
        return bundle;
    }

    public static byte[] B(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iF0);
        return bArrCreateByteArray;
    }

    public static byte[][] C(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        int i3 = parcel.readInt();
        byte[][] bArr = new byte[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            bArr[i4] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iF0);
        return bArr;
    }

    public static int[] D(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iF0);
        return iArrCreateIntArray;
    }

    public static ArrayList E(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i3 = parcel.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iF0);
        return arrayList;
    }

    public static Parcelable F(Parcel parcel, int i2, Parcelable.Creator creator) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iF0);
        return parcelable;
    }

    public static String G(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iF0);
        return string;
    }

    public static String[] H(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iF0);
        return strArrCreateStringArray;
    }

    public static ArrayList I(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iF0);
        return arrayListCreateStringArrayList;
    }

    public static Object[] J(Parcel parcel, int i2, Parcelable.Creator creator) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iF0);
        return objArrCreateTypedArray;
    }

    public static ArrayList K(Parcel parcel, int i2, Parcelable.Creator creator) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iF0);
        return arrayListCreateTypedArrayList;
    }

    public static int L(double d2) {
        double d3 = d2 / 100.0d;
        int iRound = (int) Math.round((d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (iRound < 0) {
            return 0;
        }
        if (iRound > 255) {
            return 255;
        }
        return iRound;
    }

    public static void M(Parcel parcel, int i2) {
        if (parcel.dataPosition() != i2) {
            throw new f1a(k36.l(i2, "Overread allowed size end=", new StringBuilder(String.valueOf(i2).length() + 26)), parcel);
        }
    }

    public static final c2a N(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            c2a c2aVar = tag instanceof c2a ? (c2a) tag : null;
            if (c2aVar != null) {
                return c2aVar;
            }
            Object objW = ig2.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return null;
    }

    public static final long O(long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final String P(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static int Q(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = d;
        return pt1.b(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final boolean R(d16 d16Var) {
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        if (aacVarL0 instanceof bs3) {
            return true;
        }
        return (aacVarL0 instanceof r44) && (((r44) aacVarL0).q0() instanceof bs3);
    }

    public static final boolean S(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final long T(float f2, long j2, long j3) {
        is7 is7Var = kt1.x;
        long jA = ls1.a(j2, is7Var);
        long jA2 = ls1.a(j3, is7Var);
        float fC = ls1.c(jA);
        float fG = ls1.g(jA);
        float f3 = ls1.f(jA);
        float fD = ls1.d(jA);
        float fC2 = ls1.c(jA2);
        float fG2 = ls1.g(jA2);
        float f4 = ls1.f(jA2);
        float fD2 = ls1.d(jA2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return ls1.a(q(aq2.X(fG, fG2, f2), aq2.X(f3, f4, f2), aq2.X(fD, fD2, f2), aq2.X(fC, fC2, f2), is7Var), ls1.e(j3));
    }

    public static float U(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final float V(long j2) {
        ht1 ht1VarE = ls1.e(j2);
        if (!sa5.D(ht1VarE.b, 12884901888L)) {
            cd5.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(sa5.e0(ht1VarE.b)));
        }
        su9 su9Var = ((wu9) ht1VarE).p;
        double d2 = su9Var.d(ls1.g(j2));
        float fD = (float) ((su9Var.d(ls1.d(j2)) * 0.0722d) + (su9Var.d(ls1.f(j2)) * 0.7152d) + (d2 * 0.2126d));
        if (fD < 0.0f) {
            fD = 0.0f;
        }
        if (fD > 1.0f) {
            return 1.0f;
        }
        return fD;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void W(j47 j47Var, xh4 xh4Var) {
        wq7 wq7Var = j47Var.H;
        if (wq7Var == null) {
            wq7Var = new wq7((vq7) j47Var);
            j47Var.H = wq7Var;
        }
        lz7 snapshotObserver = ((bq) ig2.V(j47Var)).getSnapshotObserver();
        snapshotObserver.a.d(wq7Var, wq7.b, xh4Var);
    }

    public static int X(tq5 tq5Var, String str, int i2, int i3) {
        int iK = tq5Var.K();
        if (iK >= i2 && iK <= i3) {
            return iK;
        }
        String strL = tq5Var.l();
        StringBuilder sbR = dh2.r(iK, "Expected ", str, " but was ", " at path ");
        sbR.append(strL);
        throw new z12(sbR.toString(), (byte) 5);
    }

    public static boolean Y(Parcel parcel, int i2) {
        s0(parcel, i2, 4);
        return parcel.readInt() != 0;
    }

    public static Boolean Z(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        if (iF0 == 0) {
            return null;
        }
        u0(parcel, iF0, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    public static float a0(Parcel parcel, int i2) {
        s0(parcel, i2, 4);
        return parcel.readFloat();
    }

    public static IBinder b0(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iF0);
        return strongBinder;
    }

    public static int c0(Parcel parcel, int i2) {
        s0(parcel, i2, 4);
        return parcel.readInt();
    }

    public static long d0(Parcel parcel, int i2) {
        s0(parcel, i2, 8);
        return parcel.readLong();
    }

    public static Long e0(Parcel parcel, int i2) {
        int iF0 = f0(parcel, i2);
        if (iF0 == 0) {
            return null;
        }
        u0(parcel, iF0, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static int f0(Parcel parcel, int i2) {
        return (i2 & (-65536)) != -65536 ? (char) (i2 >> 16) : parcel.readInt();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0160  */
    /* JADX WARN: Code duplicated, block: B:103:0x0164  */
    /* JADX WARN: Code duplicated, block: B:104:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x016c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0174  */
    /* JADX WARN: Code duplicated, block: B:110:0x0179  */
    /* JADX WARN: Code duplicated, block: B:111:0x017b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0181  */
    /* JADX WARN: Code duplicated, block: B:114:0x018a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0197  */
    /* JADX WARN: Code duplicated, block: B:121:0x019d  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x0101  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105  */
    /* JADX WARN: Code duplicated, block: B:78:0x0109 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x010d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0117  */
    /* JADX WARN: Code duplicated, block: B:84:0x011d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0120  */
    /* JADX WARN: Code duplicated, block: B:87:0x0126  */
    /* JADX WARN: Code duplicated, block: B:88:0x0130  */
    /* JADX WARN: Code duplicated, block: B:92:0x0146  */
    /* JADX WARN: Code duplicated, block: B:95:0x014c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0159 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x015b  */
    public static final long g(float f2, float f3, float f4, float f5, ht1 ht1Var) {
        int i2;
        int i3;
        short s2;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        short s3;
        int i10;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        short s4;
        int i17;
        float f6;
        if (ht1Var.c()) {
            float f7 = f5 < 0.0f ? 0.0f : f5;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i18 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i19 = i18 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
            float f9 = f3 < 0.0f ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i20 = i19 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
            f6 = f4 >= 0.0f ? f4 : 0.0f;
            long j2 = ((long) (i20 | ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i21 = ls1.o;
            return j2;
        }
        int i22 = ht1Var.c;
        if (i22 == -1) {
            cd5.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i23 = 0;
        float fB3 = ht1Var.b(0);
        float fA3 = ht1Var.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i24 = iFloatToRawIntBits3 >>> 31;
        int i25 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i26 = iFloatToRawIntBits3 & 8388607;
        if (i25 == 255) {
            i3 = i26 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i25 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else {
                if (i2 > 0) {
                    int i27 = i26 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        s2 = (short) ((((i2 << 10) | i27) + 1) | (i24 << 15));
                    } else {
                        i3 = i27;
                    }
                    fB = ht1Var.b(1);
                    fA = ht1Var.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    s3 = (short) ((((i7 << 10) | i8) + 1) | (i4 << 15));
                                } else {
                                    i9 = i8;
                                }
                                fB2 = ht1Var.b(2);
                                fA2 = ht1Var.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i11 = iFloatToRawIntBits2 >>> 31;
                                i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i13 = 8388607 & iFloatToRawIntBits2;
                                if (i12 == 255) {
                                    i16 = i13 != 0 ? 512 : 0;
                                    i23 = 31;
                                } else {
                                    i14 = i12 - 112;
                                    if (i14 >= 31) {
                                        i16 = 0;
                                        i23 = 49;
                                    } else {
                                        if (i14 <= 0) {
                                            i15 = i13 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                s4 = (short) ((((i14 << 10) | i15) + 1) | (i11 << 15));
                                            } else {
                                                i16 = i15;
                                                i23 = i14;
                                            }
                                            f6 = f5 >= 0.0f ? f5 : 0.0f;
                                            long j3 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                                            int i28 = ls1.o;
                                            return j3;
                                        }
                                        if (i14 >= -10) {
                                            i17 = (i13 | 8388608) >> (1 - i14);
                                            if ((i17 & 4096) != 0) {
                                                i17 += 8192;
                                            }
                                            i16 = i17 >> 13;
                                        } else {
                                            i16 = 0;
                                        }
                                    }
                                }
                                s4 = (short) ((i11 << 15) | (i23 << 10) | i16);
                                if (f5 >= 0.0f) {
                                }
                                long j4 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                                int i29 = ls1.o;
                                return j4;
                            }
                            if (i7 >= -10) {
                                i10 = (i6 | 8388608) >> (1 - i7);
                                if ((i10 & 4096) != 0) {
                                    i10 += 8192;
                                }
                                i9 = i10 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    s3 = (short) ((i4 << 15) | (i7 << 10) | i9);
                    fB2 = ht1Var.b(2);
                    fA2 = ht1Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i11 = iFloatToRawIntBits2 >>> 31;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i16 = i13 != 0 ? 512 : 0;
                        i23 = 31;
                    } else {
                        i14 = i12 - 112;
                        if (i14 >= 31) {
                            i16 = 0;
                            i23 = 49;
                        } else {
                            if (i14 <= 0) {
                                i15 = i13 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s4 = (short) ((((i14 << 10) | i15) + 1) | (i11 << 15));
                                } else {
                                    i16 = i15;
                                    i23 = i14;
                                }
                                if (f5 >= 0.0f) {
                                }
                                long j5 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                                int i210 = ls1.o;
                                return j5;
                            }
                            if (i14 >= -10) {
                                i17 = (i13 | 8388608) >> (1 - i14);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i16 = i17 >> 13;
                            } else {
                                i16 = 0;
                            }
                        }
                    }
                    s4 = (short) ((i11 << 15) | (i23 << 10) | i16);
                    if (f5 >= 0.0f) {
                    }
                    long j6 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                    int i211 = ls1.o;
                    return j6;
                }
                if (i2 >= -10) {
                    int i30 = (i26 | 8388608) >> (1 - i2);
                    if ((i30 & 4096) != 0) {
                        i30 += 8192;
                    }
                    i3 = i30 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        s2 = (short) ((i24 << 15) | (i2 << 10) | i3);
        fB = ht1Var.b(1);
        fA = ht1Var.a(1);
        if (f3 >= fB) {
            fB = f3;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        s3 = (short) ((((i7 << 10) | i8) + 1) | (i4 << 15));
                    } else {
                        i9 = i8;
                    }
                    fB2 = ht1Var.b(2);
                    fA2 = ht1Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i11 = iFloatToRawIntBits2 >>> 31;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i16 = i13 != 0 ? 512 : 0;
                        i23 = 31;
                    } else {
                        i14 = i12 - 112;
                        if (i14 >= 31) {
                            i16 = 0;
                            i23 = 49;
                        } else {
                            if (i14 <= 0) {
                                i15 = i13 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s4 = (short) ((((i14 << 10) | i15) + 1) | (i11 << 15));
                                } else {
                                    i16 = i15;
                                    i23 = i14;
                                }
                                if (f5 >= 0.0f) {
                                }
                                long j7 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                                int i212 = ls1.o;
                                return j7;
                            }
                            if (i14 >= -10) {
                                i17 = (i13 | 8388608) >> (1 - i14);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i16 = i17 >> 13;
                            } else {
                                i16 = 0;
                            }
                        }
                    }
                    s4 = (short) ((i11 << 15) | (i23 << 10) | i16);
                    if (f5 >= 0.0f) {
                    }
                    long j8 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                    int i213 = ls1.o;
                    return j8;
                }
                if (i7 >= -10) {
                    i10 = (i6 | 8388608) >> (1 - i7);
                    if ((i10 & 4096) != 0) {
                        i10 += 8192;
                    }
                    i9 = i10 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        s3 = (short) ((i4 << 15) | (i7 << 10) | i9);
        fB2 = ht1Var.b(2);
        fA2 = ht1Var.a(2);
        if (f4 >= fB2) {
            fB2 = f4;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i11 = iFloatToRawIntBits2 >>> 31;
        i12 = (iFloatToRawIntBits2 >>> 23) & 255;
        i13 = 8388607 & iFloatToRawIntBits2;
        if (i12 == 255) {
            i16 = i13 != 0 ? 512 : 0;
            i23 = 31;
        } else {
            i14 = i12 - 112;
            if (i14 >= 31) {
                i16 = 0;
                i23 = 49;
            } else {
                if (i14 <= 0) {
                    i15 = i13 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        s4 = (short) ((((i14 << 10) | i15) + 1) | (i11 << 15));
                    } else {
                        i16 = i15;
                        i23 = i14;
                    }
                    if (f5 >= 0.0f) {
                    }
                    long j9 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
                    int i214 = ls1.o;
                    return j9;
                }
                if (i14 >= -10) {
                    i17 = (i13 | 8388608) >> (1 - i14);
                    if ((i17 & 4096) != 0) {
                        i17 += 8192;
                    }
                    i16 = i17 >> 13;
                } else {
                    i16 = 0;
                }
            }
        }
        s4 = (short) ((i11 << 15) | (i23 << 10) | i16);
        if (f5 >= 0.0f) {
        }
        long j10 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i22) & 63);
        int i215 = ls1.o;
        return j10;
    }

    public static Typeface g0(Context context, List list, int i2, boolean z2, int i3, Handler handler, br4 br4Var) {
        egf egfVar = new egf((Object) br4Var, (Object) iyh.b(handler), (byte) 3);
        if (!z2) {
            return pd4.c(context, list, i2, egfVar);
        }
        if (list.size() <= 1) {
            return pd4.d(context, (jd4) list.get(0), egfVar, i2, i3);
        }
        fw7.y("Fallbacks with blocking fetches are not supported for performance reasons");
        return null;
    }

    public static final void h0(int i2, int i3, Object[] objArr) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    public static final long i(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = ls1.o;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:80:0x0103  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0113  */
    /* JADX WARN: Code duplicated, block: B:89:0x0118  */
    public static final xpb i0(xpb xpbVar, d36 d36Var) {
        long j2;
        sob sobVar;
        int i2;
        int i3;
        npb npbVar;
        j1b j1bVar = xpbVar.a;
        qob qobVar = k1b.d;
        qob qobVar2 = j1bVar.a;
        if (qobVar2.equals(pob.a)) {
            qobVar2 = k1b.d;
        }
        qob qobVar3 = qobVar2;
        long j3 = j1bVar.b;
        cqb[] cqbVarArr = bqb.b;
        if ((j3 & 1095216660480L) == 0) {
            j3 = k1b.a;
        }
        long j4 = j3;
        de4 de4Var = j1bVar.c;
        if (de4Var == null) {
            de4Var = de4.J;
        }
        de4 de4Var2 = de4Var;
        xd4 xd4Var = j1bVar.d;
        xd4 xd4Var2 = new xd4(xd4Var != null ? xd4Var.a : 0);
        yd4 yd4Var = j1bVar.e;
        yd4 yd4Var2 = new yd4(yd4Var != null ? yd4Var.a : 65535);
        zc4 zc4Var = j1bVar.f;
        if (zc4Var == null) {
            zc4Var = zc4.a;
        }
        zc4 zc4Var2 = zc4Var;
        String str = j1bVar.g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j5 = j1bVar.h;
        if ((j5 & 1095216660480L) == 0) {
            j5 = k1b.b;
        }
        long j6 = j5;
        rs0 rs0Var = j1bVar.i;
        float f2 = rs0Var != null ? rs0Var.a : 0.0f;
        rs0 rs0Var2 = new rs0(Float.isNaN(f2) ? 0.0f : f2);
        rob robVar = j1bVar.j;
        if (robVar == null) {
            robVar = rob.c;
        }
        rob robVar2 = robVar;
        mj6 mj6VarX = j1bVar.k;
        if (mj6VarX == null) {
            mj6 mj6Var = mj6.c;
            mj6VarX = vg8.a.x();
        }
        mj6 mj6Var2 = mj6VarX;
        long j7 = j1bVar.l;
        if (j7 == 16) {
            j7 = k1b.c;
        }
        long j8 = j7;
        qmb qmbVar = j1bVar.m;
        if (qmbVar == null) {
            qmbVar = qmb.b;
        }
        qmb qmbVar2 = qmbVar;
        hla hlaVar = j1bVar.n;
        if (hlaVar == null) {
            hlaVar = hla.d;
        }
        hla hlaVar2 = hlaVar;
        rh8 rh8Var = j1bVar.o;
        hf3 hf3Var = j1bVar.p;
        if (hf3Var == null) {
            hf3Var = gz3.a;
        }
        j1b j1bVar2 = new j1b(qobVar3, j4, de4Var2, xd4Var2, yd4Var2, zc4Var2, str2, j6, rs0Var2, robVar2, mj6Var2, j8, qmbVar2, hlaVar2, rh8Var, hf3Var);
        y48 y48Var = xpbVar.b;
        int i4 = z48.b;
        int i5 = y48Var.a;
        int i6 = 5;
        if (i5 == 0) {
            i5 = 5;
        }
        int i7 = y48Var.b;
        if (i7 != 3) {
            if (i7 == 0) {
                int iOrdinal = d36Var.ordinal();
                if (iOrdinal == 0) {
                    i7 = 1;
                } else {
                    if (iOrdinal != 1) {
                        ka5.a();
                        return null;
                    }
                    i6 = 2;
                }
            }
            j2 = y48Var.c;
            if ((j2 & 1095216660480L) == 0) {
                j2 = z48.a;
            }
            sobVar = y48Var.d;
            if (sobVar == null) {
                sobVar = sob.c;
            }
            dh8 dh8Var = y48Var.e;
            ye6 ye6Var = y48Var.f;
            i2 = y48Var.g;
            if (i2 == 0) {
                i2 = te6.b;
            }
            i3 = y48Var.h;
            if (i3 == 0) {
                i3 = 1;
            }
            npbVar = y48Var.i;
            if (npbVar == null) {
                npbVar = npb.c;
            }
            return new xpb(j1bVar2, new y48(i5, i7, j2, sobVar, dh8Var, ye6Var, i2, i3, npbVar), xpbVar.c);
        }
        int iOrdinal2 = d36Var.ordinal();
        if (iOrdinal2 == 0) {
            i6 = 4;
        } else if (iOrdinal2 != 1) {
            ka5.a();
            return null;
        }
        i7 = i6;
        j2 = y48Var.c;
        if ((j2 & 1095216660480L) == 0) {
            j2 = z48.a;
        }
        sobVar = y48Var.d;
        if (sobVar == null) {
            sobVar = sob.c;
        }
        dh8 dh8Var2 = y48Var.e;
        ye6 ye6Var2 = y48Var.f;
        i2 = y48Var.g;
        if (i2 == 0) {
            i2 = te6.b;
        }
        i3 = y48Var.h;
        if (i3 == 0) {
            i3 = 1;
        }
        npbVar = y48Var.i;
        if (npbVar == null) {
            npbVar = npb.c;
        }
        return new xpb(j1bVar2, new y48(i5, i7, j2, sobVar, dh8Var2, ye6Var2, i2, i3, npbVar), xpbVar.c);
    }

    public static final long j(int i2, int i3, int i4, int i5) {
        return i(((i5 & 255) << 24) | ((i2 & 255) << 16) | ((i3 & 255) << 8) | (i4 & 255));
    }

    public static void j0(Parcel parcel, int i2) {
        parcel.setDataPosition(parcel.dataPosition() + f0(parcel, i2));
    }

    public static final long k(long j2) {
        long j3 = j2 << 32;
        int i2 = ls1.o;
        return j3;
    }

    public static final String k0(Object[] objArr, int i2, int i3, s2 s2Var) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == s2Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static long l(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 8) != 0) {
            f5 = 1.0f;
        }
        return g(f2, f3, f4, f5, kt1.e);
    }

    public static final int l0(long j2) {
        float[] fArr = kt1.a;
        return (int) (ls1.a(j2, kt1.e) >>> 32);
    }

    public static final String m0(xc2 xc2Var) {
        Object ar9Var;
        if (xc2Var instanceof e93) {
            return ((e93) xc2Var).toString();
        }
        try {
            ar9Var = xc2Var + '@' + P(xc2Var);
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        if (br9.a(ar9Var) != null) {
            ar9Var = xc2Var.getClass().getName() + '@' + P(xc2Var);
        }
        return (String) ar9Var;
    }

    public static d23 n() {
        return new d23(1.0f, 1.0f);
    }

    public static final double n0(long j2) {
        return ((j2 >>> 11) * 2048.0d) + (j2 & 2047);
    }

    public static final long o(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final Object o0(Object obj) {
        xa5 xa5Var = obj instanceof xa5 ? (xa5) obj : null;
        return xa5Var != null ? xa5Var.a : obj;
    }

    public static final az9 p(xo5 xo5Var, String str) {
        xo5Var.getClass();
        str.getClass();
        return new az9(str, xo5Var.a);
    }

    public static final int p0(int i2) {
        int i3 = 306783378 & i2;
        int i4 = 613566756 & i2;
        return (i2 & (-920350135)) | (i4 >> 1) | i3 | ((i3 << 1) & i4);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0093  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:33:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:64:0x0103  */
    /* JADX WARN: Code duplicated, block: B:65:0x010d  */
    public static final long q(float f2, float f3, float f4, float f5, ht1 ht1Var) {
        int i2;
        int i3;
        short s2;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        short s3;
        int i10;
        int iFloatToRawIntBits2;
        int i11;
        int i12;
        int i13;
        int i14;
        short s4;
        int i15;
        if (ht1Var.c()) {
            long j2 = ((long) ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f)))) << 32;
            int i16 = ls1.o;
            return j2;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f2);
        int i17 = iFloatToRawIntBits3 >>> 31;
        int i18 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i19 = iFloatToRawIntBits3 & 8388607;
        int i20 = 49;
        int i21 = 0;
        if (i18 == 255) {
            i3 = i19 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i18 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else {
                if (i2 > 0) {
                    int i22 = i19 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        s2 = (short) ((((i2 << 10) | i22) + 1) | (i17 << 15));
                    } else {
                        i3 = i22;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    s3 = (short) ((((i7 << 10) | i8) + 1) | (i4 << 15));
                                } else {
                                    i9 = i8;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                                i11 = iFloatToRawIntBits2 >>> 31;
                                i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i13 = 8388607 & iFloatToRawIntBits2;
                                if (i12 == 255) {
                                    i14 = i12 - 112;
                                    if (i14 >= 31) {
                                        if (i14 <= 0) {
                                            i21 = i13 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                s4 = (short) ((((i14 << 10) | i21) + 1) | (i11 << 15));
                                            } else {
                                                i20 = i14;
                                            }
                                        } else if (i14 >= -10) {
                                            i15 = (i13 | 8388608) >> (1 - i14);
                                            if ((i15 & 4096) != 0) {
                                                i15 += 8192;
                                            }
                                            i20 = 0;
                                            i21 = i15 >> 13;
                                        } else {
                                            i20 = 0;
                                        }
                                    }
                                    long jMax = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
                                    int i23 = ls1.o;
                                    return jMax;
                                }
                                i21 = i13 == 0 ? 0 : 512;
                                i20 = 31;
                                s4 = (short) ((i11 << 15) | (i20 << 10) | i21);
                                long jMax2 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
                                int i24 = ls1.o;
                                return jMax2;
                            }
                            if (i7 >= -10) {
                                i10 = (i6 | 8388608) >> (1 - i7);
                                if ((i10 & 4096) != 0) {
                                    i10 += 8192;
                                }
                                i9 = i10 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    s3 = (short) ((i4 << 15) | (i7 << 10) | i9);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i11 = iFloatToRawIntBits2 >>> 31;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i14 = i12 - 112;
                        if (i14 >= 31) {
                            if (i14 <= 0) {
                                i21 = i13 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s4 = (short) ((((i14 << 10) | i21) + 1) | (i11 << 15));
                                } else {
                                    i20 = i14;
                                }
                            } else if (i14 >= -10) {
                                i15 = (i13 | 8388608) >> (1 - i14);
                                if ((i15 & 4096) != 0) {
                                    i15 += 8192;
                                }
                                i20 = 0;
                                i21 = i15 >> 13;
                            } else {
                                i20 = 0;
                            }
                        }
                        long jMax3 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
                        int i25 = ls1.o;
                        return jMax3;
                    }
                    i21 = i13 == 0 ? 0 : 512;
                    i20 = 31;
                    s4 = (short) ((i11 << 15) | (i20 << 10) | i21);
                    long jMax4 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
                    int i26 = ls1.o;
                    return jMax4;
                }
                if (i2 >= -10) {
                    int i27 = (i19 | 8388608) >> (1 - i2);
                    if ((i27 & 4096) != 0) {
                        i27 += 8192;
                    }
                    i3 = i27 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        s2 = (short) ((i17 << 15) | (i2 << 10) | i3);
        iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        s3 = (short) ((((i7 << 10) | i8) + 1) | (i4 << 15));
                    } else {
                        i9 = i8;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i11 = iFloatToRawIntBits2 >>> 31;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i14 = i12 - 112;
                        if (i14 >= 31) {
                            if (i14 <= 0) {
                                i21 = i13 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s4 = (short) ((((i14 << 10) | i21) + 1) | (i11 << 15));
                                } else {
                                    i20 = i14;
                                }
                            } else if (i14 >= -10) {
                                i15 = (i13 | 8388608) >> (1 - i14);
                                if ((i15 & 4096) != 0) {
                                    i15 += 8192;
                                }
                                i20 = 0;
                                i21 = i15 >> 13;
                            } else {
                                i20 = 0;
                            }
                        }
                        long jMax5 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
                        int i28 = ls1.o;
                        return jMax5;
                    }
                    i21 = i13 == 0 ? 0 : 512;
                    i20 = 31;
                    s4 = (short) ((i11 << 15) | (i20 << 10) | i21);
                    long jMax6 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
                    int i29 = ls1.o;
                    return jMax6;
                }
                if (i7 >= -10) {
                    i10 = (i6 | 8388608) >> (1 - i7);
                    if ((i10 & 4096) != 0) {
                        i10 += 8192;
                    }
                    i9 = i10 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        s3 = (short) ((i4 << 15) | (i7 << 10) | i9);
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
        i11 = iFloatToRawIntBits2 >>> 31;
        i12 = (iFloatToRawIntBits2 >>> 23) & 255;
        i13 = 8388607 & iFloatToRawIntBits2;
        if (i12 == 255) {
            i14 = i12 - 112;
            if (i14 >= 31) {
                if (i14 <= 0) {
                    i21 = i13 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        s4 = (short) ((((i14 << 10) | i21) + 1) | (i11 << 15));
                    } else {
                        i20 = i14;
                    }
                } else if (i14 >= -10) {
                    i15 = (i13 | 8388608) >> (1 - i14);
                    if ((i15 & 4096) != 0) {
                        i15 += 8192;
                    }
                    i20 = 0;
                    i21 = i15 >> 13;
                } else {
                    i20 = 0;
                }
            }
            long jMax7 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
            int i210 = ls1.o;
            return jMax7;
        }
        i21 = i13 == 0 ? 0 : 512;
        i20 = 31;
        s4 = (short) ((i11 << 15) | (i20 << 10) | i21);
        long jMax8 = ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) s4) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ht1Var.c) & 63);
        int i211 = ls1.o;
        return jMax8;
    }

    public static int q0(Parcel parcel) {
        int i2 = parcel.readInt();
        int iF0 = f0(parcel, i2);
        char c2 = (char) i2;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new f1a("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i2))), parcel);
        }
        int i3 = iF0 + iDataPosition;
        if (i3 >= iDataPosition && i3 <= parcel.dataSize()) {
            return i3;
        }
        throw new f1a(wn7.g(iDataPosition, i3, "Size read is invalid start=", " end=", new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i3).length())), parcel);
    }

    public static int r(double d2) {
        double d3 = (d2 + 16.0d) / 116.0d;
        double d4 = d2 > 8.0d ? d3 * d3 * d3 : d2 / 903.2962962962963d;
        double d5 = d3 * d3 * d3;
        if (d5 <= 0.008856451679035631d) {
            d5 = d2 / 903.2962962962963d;
        }
        double d6 = d5;
        float[] fArr = d;
        double d7 = d6 * ((double) fArr[0]);
        double d8 = d4 * ((double) fArr[1]);
        double d9 = d5 * ((double) fArr[2]);
        double[][] dArr = f;
        double[] dArr2 = dArr[0];
        double d10 = (dArr2[2] * d9) + (dArr2[1] * d8) + (dArr2[0] * d7);
        double[] dArr3 = dArr[1];
        double d11 = (dArr3[2] * d9) + (dArr3[1] * d8) + (dArr3[0] * d7);
        double[] dArr4 = dArr[2];
        return ((L(d10) & 255) << 16) | (-16777216) | ((L(d11) & 255) << 8) | (L((dArr4[2] * d9) + (dArr4[1] * d8) + (dArr4[0] * d7)) & 255);
    }

    public static final void r0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        str.getClass();
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())) << 13);
        byteBufferAllocate.getClass();
        int i2 = 0;
        int i3 = 0;
        while (i2 < str.length()) {
            int iMin = Math.min(8192 - i3, str.length() - i2);
            int i4 = i2 + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i2, i4, cArrArray, i3);
            charBufferAllocate.limit(iMin + i3);
            i3 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i4 == str.length()).isUnderflow()) {
                js.o("Check failed.");
                return;
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i3 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i2 = i4;
        }
    }

    public static final Bundle s(l48... l48VarArr) {
        Bundle bundle = new Bundle(l48VarArr.length);
        for (l48 l48Var : l48VarArr) {
            String str = (String) l48Var.a;
            Object obj = l48Var.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        fw7.y(wn7.n("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, "\""));
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    fw7.y(wn7.n("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, "\""));
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static void s0(Parcel parcel, int i2, int i3) {
        int iF0 = f0(parcel, i2);
        if (iF0 == i3) {
            return;
        }
        String hexString = Integer.toHexString(iF0);
        int length = String.valueOf(i3).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iF0).length() + 4 + 1);
        k36.y(i3, iF0, "Expected size ", " got ", sb);
        throw new f1a(wn7.q(sb, " (0x", hexString, ")"), parcel);
    }

    public static void t(String str, boolean z2) {
        if (z2) {
            return;
        }
        fw7.y(str);
    }

    public static final ijd t0(Object obj, Object obj2) {
        ijd ijdVarB = (ijd) obj;
        ijd ijdVar = (ijd) obj2;
        if (!ijdVar.isEmpty()) {
            if (!ijdVarB.a) {
                ijdVarB = ijdVarB.b();
            }
            ijdVarB.d();
            if (!ijdVar.isEmpty()) {
                ijdVarB.putAll(ijdVar);
            }
        }
        return ijdVarB;
    }

    public static void u(Object obj) {
        v(obj, "Argument must not be null");
    }

    public static void u0(Parcel parcel, int i2, int i3) {
        if (i2 == i3) {
            return;
        }
        String hexString = Integer.toHexString(i2);
        int length = String.valueOf(i3).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i2).length() + 4 + 1);
        k36.y(i3, i2, "Expected size ", " got ", sb);
        throw new f1a(wn7.q(sb, " (0x", hexString, ")"), parcel);
    }

    public static void v(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static ip0 w(ip0 ip0Var, ik1 ik1Var, yi9 yi9Var, int i2) {
        if ((i2 & 2) != 0) {
            yi9Var = null;
        }
        ip0Var.getClass();
        return new ip0((ln5) ip0Var.a, yi9Var != null ? new nad(ip0Var, ik1Var, yi9Var, 0) : (q5c) ip0Var.b, d6e.r(ua6.c, new oc2(ip0Var, ik1Var, (byte) 0)));
    }

    public static final long x(long j2, long j3) {
        float f2;
        float f3;
        long jA = ls1.a(j2, ls1.e(j3));
        float fC = ls1.c(j3);
        float fC2 = ls1.c(jA);
        float f4 = 1.0f - fC2;
        float f5 = (fC * f4) + fC2;
        float fG = ls1.g(jA);
        float fG2 = ls1.g(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fG2 * fC) * f4) + (fG * fC2)) / f5;
        }
        float f7 = ls1.f(jA);
        float f8 = ls1.f(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((f8 * fC) * f4) + (f7 * fC2)) / f5;
        }
        float fD = ls1.d(jA);
        float fD2 = ls1.d(j3);
        if (f5 != 0.0f) {
            f6 = (((fD2 * fC) * f4) + (fD * fC2)) / f5;
        }
        return q(f2, f3, f6, f5, ls1.e(j3));
    }

    public static final void y(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        ka5.h(dh2.h(i2, i3, "toIndex (", ") is greater than size (", ")."));
    }

    public static final ip0 z(ip0 ip0Var, a00 a00Var) {
        ip0Var.getClass();
        a00Var.getClass();
        if (a00Var.isEmpty()) {
            return ip0Var;
        }
        return new ip0((ln5) ip0Var.a, (q5c) ip0Var.b, d6e.r(ua6.c, new lz((Object) ip0Var, (Object) a00Var, (byte) 1)));
    }
}
