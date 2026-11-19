package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0g implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ a0g(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        float fA0 = 0.0f;
        boolean zY = false;
        int iC0 = 0;
        int iC1 = 0;
        boolean zY2 = false;
        int iC2 = 0;
        int iC3 = 0;
        int iC4 = 0;
        int iC5 = 0;
        boolean zY3 = false;
        int iC6 = 0;
        IBinder iBinderB0 = null;
        ArrayList arrayListK = null;
        ArrayList arrayListE = null;
        String strG = null;
        byte[] bArrB = null;
        byte[] bArrB2 = null;
        byte[] bArrB3 = null;
        String strG2 = null;
        byte[] bArrB4 = null;
        String strG3 = null;
        String strG4 = null;
        switch (this.a) {
            case 0:
                int iQ0 = lv2.q0(parcel);
                IBinder iBinderB1 = null;
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zY = lv2.Y(parcel, i);
                    } else if (c == 2) {
                        iBinderB0 = lv2.b0(parcel, i);
                    } else if (c != 3) {
                        lv2.j0(parcel, i);
                    } else {
                        iBinderB1 = lv2.b0(parcel, i);
                    }
                }
                lv2.M(parcel, iQ0);
                return new d69(zY, iBinderB0, iBinderB1);
            case 1:
                int iQ1 = lv2.q0(parcel);
                boolean zY4 = false;
                String strG5 = null;
                String strG6 = null;
                String strG7 = null;
                String strG8 = null;
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        strG5 = lv2.G(parcel, i2);
                    } else if (c2 == 2) {
                        strG6 = lv2.G(parcel, i2);
                    } else if (c2 == 3) {
                        strG7 = lv2.G(parcel, i2);
                    } else if (c2 == 4) {
                        strG8 = lv2.G(parcel, i2);
                    } else if (c2 != 5) {
                        lv2.j0(parcel, i2);
                    } else {
                        zY4 = lv2.Y(parcel, i2);
                    }
                }
                lv2.M(parcel, iQ1);
                return new qm3(strG5, strG6, strG7, strG8, zY4);
            case 2:
                int iQ2 = lv2.q0(parcel);
                int iC7 = 0;
                String strG9 = null;
                String strG10 = null;
                gmf gmfVar = null;
                IBinder iBinderB2 = null;
                while (parcel.dataPosition() < iQ2) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 1) {
                        iC7 = lv2.c0(parcel, i3);
                    } else if (c3 == 2) {
                        strG9 = lv2.G(parcel, i3);
                    } else if (c3 == 3) {
                        strG10 = lv2.G(parcel, i3);
                    } else if (c3 == 4) {
                        gmfVar = (gmf) lv2.F(parcel, i3, gmf.CREATOR);
                    } else if (c3 != 5) {
                        lv2.j0(parcel, i3);
                    } else {
                        iBinderB2 = lv2.b0(parcel, i3);
                    }
                }
                lv2.M(parcel, iQ2);
                return new gmf(iC7, strG9, strG10, gmfVar, iBinderB2);
            case 3:
                int iQ3 = lv2.q0(parcel);
                int iC8 = 0;
                int iC9 = 0;
                int iC10 = 0;
                int iC11 = 0;
                int iC12 = 0;
                int iC13 = 0;
                String strG11 = null;
                while (parcel.dataPosition() < iQ3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            iC8 = lv2.c0(parcel, i4);
                            break;
                        case 2:
                            iC9 = lv2.c0(parcel, i4);
                            break;
                        case 3:
                            iC10 = lv2.c0(parcel, i4);
                            break;
                        case 4:
                            iC11 = lv2.c0(parcel, i4);
                            break;
                        case 5:
                            strG11 = lv2.G(parcel, i4);
                            break;
                        case 6:
                            iC12 = lv2.c0(parcel, i4);
                            break;
                        case 7:
                            iC13 = lv2.c0(parcel, i4);
                            break;
                        default:
                            lv2.j0(parcel, i4);
                            break;
                    }
                }
                lv2.M(parcel, iQ3);
                return new t6g(iC8, iC9, iC10, iC11, strG11, iC12, iC13);
            case 4:
                int iQ4 = lv2.q0(parcel);
                int iC14 = 0;
                int iC15 = 0;
                boolean zY5 = false;
                String strG12 = null;
                p1i p1iVar = null;
                while (parcel.dataPosition() < iQ4) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        strG12 = lv2.G(parcel, i5);
                    } else if (c4 == 2) {
                        iC14 = lv2.c0(parcel, i5);
                    } else if (c4 == 3) {
                        p1iVar = (p1i) lv2.F(parcel, i5, p1i.CREATOR);
                    } else if (c4 == 4) {
                        iC15 = lv2.c0(parcel, i5);
                    } else if (c4 != 5) {
                        lv2.j0(parcel, i5);
                    } else {
                        zY5 = lv2.Y(parcel, i5);
                    }
                }
                lv2.M(parcel, iQ4);
                return new f7g(strG12, iC14, p1iVar, iC15, zY5);
            case 5:
                int iQ5 = lv2.q0(parcel);
                int iC16 = 0;
                while (parcel.dataPosition() < iQ5) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 1) {
                        iC6 = lv2.c0(parcel, i6);
                    } else if (c5 != 2) {
                        lv2.j0(parcel, i6);
                    } else {
                        iC16 = lv2.c0(parcel, i6);
                    }
                }
                lv2.M(parcel, iQ5);
                return new a8g(iC6, iC16);
            case 6:
                int iQ6 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ6) {
                    int i7 = parcel.readInt();
                    if (((char) i7) != 15) {
                        lv2.j0(parcel, i7);
                    } else {
                        strG4 = lv2.G(parcel, i7);
                    }
                }
                lv2.M(parcel, iQ6);
                return new i9g(strG4);
            case 7:
                int iQ7 = lv2.q0(parcel);
                boolean zY6 = false;
                boolean zY7 = false;
                while (parcel.dataPosition() < iQ7) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 2) {
                        zY3 = lv2.Y(parcel, i8);
                    } else if (c6 == 3) {
                        zY6 = lv2.Y(parcel, i8);
                    } else if (c6 != 4) {
                        lv2.j0(parcel, i8);
                    } else {
                        zY7 = lv2.Y(parcel, i8);
                    }
                }
                lv2.M(parcel, iQ7);
                return new cbg(zY3, zY6, zY7);
            case 8:
                int iQ8 = lv2.q0(parcel);
                byte[] bArrB5 = null;
                byte[] bArrB6 = null;
                while (parcel.dataPosition() < iQ8) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        bArrB5 = lv2.B(parcel, i9);
                    } else if (c7 != 2) {
                        lv2.j0(parcel, i9);
                    } else {
                        bArrB6 = lv2.B(parcel, i9);
                    }
                }
                lv2.M(parcel, iQ8);
                return new yzf(bArrB5 == null ? null : mpg.r(bArrB5, bArrB5.length), bArrB6 != null ? mpg.r(bArrB6, bArrB6.length) : null);
            case 9:
                int iQ9 = lv2.q0(parcel);
                float fA1 = -1.0f;
                float fA2 = 0.0f;
                float fA3 = 0.0f;
                float fA4 = 0.0f;
                float fA5 = 0.0f;
                float fA6 = 0.0f;
                float fA7 = 0.0f;
                float fA8 = 0.0f;
                float fA9 = Float.MAX_VALUE;
                float fA10 = Float.MAX_VALUE;
                float fA11 = Float.MAX_VALUE;
                int iC17 = 0;
                int iC18 = 0;
                f5i[] f5iVarArr = null;
                f9f[] f9fVarArr = null;
                while (parcel.dataPosition() < iQ9) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            iC17 = lv2.c0(parcel, i10);
                            break;
                        case 2:
                            iC18 = lv2.c0(parcel, i10);
                            break;
                        case 3:
                            fA2 = lv2.a0(parcel, i10);
                            break;
                        case 4:
                            fA3 = lv2.a0(parcel, i10);
                            break;
                        case 5:
                            fA4 = lv2.a0(parcel, i10);
                            break;
                        case 6:
                            fA5 = lv2.a0(parcel, i10);
                            break;
                        case 7:
                            fA9 = lv2.a0(parcel, i10);
                            break;
                        case '\b':
                            fA10 = lv2.a0(parcel, i10);
                            break;
                        case '\t':
                            f5iVarArr = (f5i[]) lv2.J(parcel, i10, f5i.CREATOR);
                            break;
                        case '\n':
                            fA6 = lv2.a0(parcel, i10);
                            break;
                        case 11:
                            fA7 = lv2.a0(parcel, i10);
                            break;
                        case '\f':
                            fA8 = lv2.a0(parcel, i10);
                            break;
                        case '\r':
                            f9fVarArr = (f9f[]) lv2.J(parcel, i10, f9f.CREATOR);
                            break;
                        case 14:
                            fA11 = lv2.a0(parcel, i10);
                            break;
                        case 15:
                            fA1 = lv2.a0(parcel, i10);
                            break;
                        default:
                            lv2.j0(parcel, i10);
                            break;
                    }
                }
                lv2.M(parcel, iQ9);
                return new b0g(iC17, iC18, fA2, fA3, fA4, fA5, fA9, fA10, fA11, f5iVarArr, fA6, fA7, fA8, f9fVarArr, fA1);
            case 10:
                int iQ10 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ10) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        lv2.j0(parcel, i11);
                    } else {
                        strG3 = lv2.G(parcel, i11);
                    }
                }
                lv2.M(parcel, iQ10);
                return new rv3(strG3);
            case 11:
                int iQ11 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ11) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        iC5 = lv2.c0(parcel, i12);
                    } else if (c8 != 2) {
                        lv2.j0(parcel, i12);
                    } else {
                        bArrB4 = lv2.B(parcel, i12);
                    }
                }
                lv2.M(parcel, iQ11);
                return new oeg(bArrB4, iC5);
            case 12:
                int iQ12 = lv2.q0(parcel);
                String strG13 = null;
                while (parcel.dataPosition() < iQ12) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 1) {
                        iC4 = lv2.c0(parcel, i13);
                    } else if (c9 == 2) {
                        strG2 = lv2.G(parcel, i13);
                    } else if (c9 != 3) {
                        lv2.j0(parcel, i13);
                    } else {
                        strG13 = lv2.G(parcel, i13);
                    }
                }
                lv2.M(parcel, iQ12);
                return new xeg(strG2, iC4, strG13);
            case 13:
                int iQ13 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ13) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 1) {
                        iC3 = lv2.c0(parcel, i14);
                    } else if (c10 != 2) {
                        lv2.j0(parcel, i14);
                    } else {
                        bArrB3 = lv2.B(parcel, i14);
                    }
                }
                lv2.M(parcel, iQ13);
                return new yeg(bArrB3, iC3);
            case 14:
                int iQ14 = lv2.q0(parcel);
                int iC19 = 0;
                int iC20 = 0;
                int iC21 = 0;
                String strG14 = null;
                String strG15 = null;
                while (parcel.dataPosition() < iQ14) {
                    int i15 = parcel.readInt();
                    char c11 = (char) i15;
                    if (c11 == 1) {
                        iC19 = lv2.c0(parcel, i15);
                    } else if (c11 == 2) {
                        iC20 = lv2.c0(parcel, i15);
                    } else if (c11 == 3) {
                        strG14 = lv2.G(parcel, i15);
                    } else if (c11 == 4) {
                        strG15 = lv2.G(parcel, i15);
                    } else if (c11 != 5) {
                        lv2.j0(parcel, i15);
                    } else {
                        iC21 = lv2.c0(parcel, i15);
                    }
                }
                lv2.M(parcel, iQ14);
                return new bfg(iC19, iC20, iC21, strG14, strG15);
            case 15:
                int iQ15 = lv2.q0(parcel);
                int iC22 = 0;
                while (parcel.dataPosition() < iQ15) {
                    int i16 = parcel.readInt();
                    char c12 = (char) i16;
                    if (c12 == 1) {
                        iC2 = lv2.c0(parcel, i16);
                    } else if (c12 == 2) {
                        bArrB2 = lv2.B(parcel, i16);
                    } else if (c12 != 3) {
                        lv2.j0(parcel, i16);
                    } else {
                        iC22 = lv2.c0(parcel, i16);
                    }
                }
                lv2.M(parcel, iQ15);
                return new cfg(bArrB2, iC2, iC22);
            case 16:
                int iQ16 = lv2.q0(parcel);
                float fA12 = -1.0f;
                int iC23 = 0;
                int iC24 = 0;
                int iC25 = 0;
                boolean zY8 = false;
                boolean zY9 = false;
                while (parcel.dataPosition() < iQ16) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 2:
                            iC23 = lv2.c0(parcel, i17);
                            break;
                        case 3:
                            iC24 = lv2.c0(parcel, i17);
                            break;
                        case 4:
                            iC25 = lv2.c0(parcel, i17);
                            break;
                        case 5:
                            zY8 = lv2.Y(parcel, i17);
                            break;
                        case 6:
                            zY9 = lv2.Y(parcel, i17);
                            break;
                        case 7:
                            fA12 = lv2.a0(parcel, i17);
                            break;
                        default:
                            lv2.j0(parcel, i17);
                            break;
                    }
                }
                lv2.M(parcel, iQ16);
                return new qtg(iC23, iC24, iC25, zY8, zY9, fA12);
            case 17:
                int iQ17 = lv2.q0(parcel);
                byte[] bArrB7 = null;
                while (parcel.dataPosition() < iQ17) {
                    int i18 = parcel.readInt();
                    char c13 = (char) i18;
                    if (c13 == 1) {
                        zY2 = lv2.Y(parcel, i18);
                    } else if (c13 != 2) {
                        lv2.j0(parcel, i18);
                    } else {
                        bArrB7 = lv2.B(parcel, i18);
                    }
                }
                lv2.M(parcel, iQ17);
                return new ntg(zY2, bArrB7 != null ? mpg.r(bArrB7, bArrB7.length) : null);
            case 18:
                int iQ18 = lv2.q0(parcel);
                byte[] bArrB8 = null;
                byte[] bArrB9 = null;
                byte[] bArrB10 = null;
                byte[] bArrB11 = null;
                byte[] bArrB12 = null;
                while (parcel.dataPosition() < iQ18) {
                    int i19 = parcel.readInt();
                    char c14 = (char) i19;
                    if (c14 == 2) {
                        bArrB8 = lv2.B(parcel, i19);
                    } else if (c14 == 3) {
                        bArrB9 = lv2.B(parcel, i19);
                    } else if (c14 == 4) {
                        bArrB10 = lv2.B(parcel, i19);
                    } else if (c14 == 5) {
                        bArrB11 = lv2.B(parcel, i19);
                    } else if (c14 != 6) {
                        lv2.j0(parcel, i19);
                    } else {
                        bArrB12 = lv2.B(parcel, i19);
                    }
                }
                lv2.M(parcel, iQ18);
                return new ii0(bArrB8, bArrB9, bArrB10, bArrB11, bArrB12);
            case 19:
                int iQ19 = lv2.q0(parcel);
                byte[] bArrB13 = null;
                byte[] bArrB14 = null;
                String[] strArrH = null;
                while (parcel.dataPosition() < iQ19) {
                    int i20 = parcel.readInt();
                    char c15 = (char) i20;
                    if (c15 == 2) {
                        bArrB = lv2.B(parcel, i20);
                    } else if (c15 == 3) {
                        bArrB13 = lv2.B(parcel, i20);
                    } else if (c15 == 4) {
                        bArrB14 = lv2.B(parcel, i20);
                    } else if (c15 != 5) {
                        lv2.j0(parcel, i20);
                    } else {
                        strArrH = lv2.H(parcel, i20);
                    }
                }
                lv2.M(parcel, iQ19);
                return new ji0(bArrB, bArrB13, bArrB14, strArrH);
            case 20:
                int iQ20 = lv2.q0(parcel);
                boolean zY10 = false;
                boolean zY11 = false;
                int iC26 = 0;
                qw9 qw9Var = null;
                int[] iArrD = null;
                int[] iArrD2 = null;
                while (parcel.dataPosition() < iQ20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            qw9Var = (qw9) lv2.F(parcel, i21, qw9.CREATOR);
                            break;
                        case 2:
                            zY10 = lv2.Y(parcel, i21);
                            break;
                        case 3:
                            zY11 = lv2.Y(parcel, i21);
                            break;
                        case 4:
                            iArrD = lv2.D(parcel, i21);
                            break;
                        case 5:
                            iC26 = lv2.c0(parcel, i21);
                            break;
                        case 6:
                            iArrD2 = lv2.D(parcel, i21);
                            break;
                        default:
                            lv2.j0(parcel, i21);
                            break;
                    }
                }
                lv2.M(parcel, iQ20);
                return new k82(qw9Var, zY10, zY11, iArrD, iC26, iArrD2);
            case 21:
                int iQ21 = lv2.q0(parcel);
                int iC27 = 0;
                while (parcel.dataPosition() < iQ21) {
                    int i22 = parcel.readInt();
                    char c16 = (char) i22;
                    if (c16 == 2) {
                        iC1 = lv2.c0(parcel, i22);
                    } else if (c16 == 3) {
                        strG = lv2.G(parcel, i22);
                    } else if (c16 != 4) {
                        lv2.j0(parcel, i22);
                    } else {
                        iC27 = lv2.c0(parcel, i22);
                    }
                }
                lv2.M(parcel, iQ21);
                return new ki0(iC1, iC27, strG);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new bw8(parcel);
            case 23:
                int iQ22 = lv2.q0(parcel);
                float fA13 = 0.0f;
                boolean zY12 = false;
                boolean zY13 = false;
                boolean zY14 = false;
                int iC28 = 0;
                boolean zY15 = false;
                boolean zY16 = false;
                boolean zY17 = false;
                String strG16 = null;
                while (parcel.dataPosition() < iQ22) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 2:
                            zY12 = lv2.Y(parcel, i23);
                            break;
                        case 3:
                            zY13 = lv2.Y(parcel, i23);
                            break;
                        case 4:
                            strG16 = lv2.G(parcel, i23);
                            break;
                        case 5:
                            zY14 = lv2.Y(parcel, i23);
                            break;
                        case 6:
                            fA13 = lv2.a0(parcel, i23);
                            break;
                        case 7:
                            iC28 = lv2.c0(parcel, i23);
                            break;
                        case '\b':
                            zY15 = lv2.Y(parcel, i23);
                            break;
                        case '\t':
                            zY16 = lv2.Y(parcel, i23);
                            break;
                        case '\n':
                            zY17 = lv2.Y(parcel, i23);
                            break;
                        default:
                            lv2.j0(parcel, i23);
                            break;
                    }
                }
                lv2.M(parcel, iQ22);
                return new uxh(zY12, zY13, strG16, zY14, fA13, iC28, zY15, zY16, zY17);
            case 24:
                return new bci(parcel);
            case 25:
                int iQ23 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ23) {
                    int i24 = parcel.readInt();
                    if (((char) i24) != 1) {
                        lv2.j0(parcel, i24);
                    } else {
                        arrayListE = lv2.E(parcel, i24);
                    }
                }
                lv2.M(parcel, iQ23);
                return new z6i(arrayListE);
            case 26:
                int iQ24 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ24) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        lv2.j0(parcel, i25);
                    } else {
                        arrayListK = lv2.K(parcel, i25, s6i.CREATOR);
                    }
                }
                lv2.M(parcel, iQ24);
                return new d7i(arrayListK);
            case 27:
                return new fai(parcel);
            case 28:
                int iQ25 = lv2.q0(parcel);
                float fA14 = 0.0f;
                int iC29 = 0;
                while (parcel.dataPosition() < iQ25) {
                    int i26 = parcel.readInt();
                    char c17 = (char) i26;
                    if (c17 == 1) {
                        iC0 = lv2.c0(parcel, i26);
                    } else if (c17 == 2) {
                        fA0 = lv2.a0(parcel, i26);
                    } else if (c17 == 3) {
                        fA14 = lv2.a0(parcel, i26);
                    } else if (c17 != 4) {
                        lv2.j0(parcel, i26);
                    } else {
                        iC29 = lv2.c0(parcel, i26);
                    }
                }
                lv2.M(parcel, iQ25);
                return new f5i(iC0, fA0, fA14, iC29);
            default:
                int iQ26 = lv2.q0(parcel);
                long jD0 = 0;
                long jD1 = 0;
                long jD2 = 0;
                int iC30 = 0;
                int iC31 = 0;
                boolean zY18 = false;
                int iC32 = 0;
                boolean zY19 = false;
                boolean zY20 = false;
                int iC33 = 0;
                int iC34 = 0;
                int iC35 = 0;
                int iC36 = 0;
                Bundle bundleA = null;
                ArrayList arrayListI = null;
                String strG17 = null;
                i9g i9gVar = null;
                Location location = null;
                String strG18 = null;
                Bundle bundleA2 = null;
                Bundle bundleA3 = null;
                ArrayList arrayListI2 = null;
                String strG19 = null;
                String strG20 = null;
                mre mreVar = null;
                String strG21 = null;
                ArrayList arrayListI3 = null;
                String strG22 = null;
                while (parcel.dataPosition() < iQ26) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            iC30 = lv2.c0(parcel, i27);
                            break;
                        case 2:
                            jD0 = lv2.d0(parcel, i27);
                            break;
                        case 3:
                            bundleA = lv2.A(parcel, i27);
                            break;
                        case 4:
                            iC31 = lv2.c0(parcel, i27);
                            break;
                        case 5:
                            arrayListI = lv2.I(parcel, i27);
                            break;
                        case 6:
                            zY18 = lv2.Y(parcel, i27);
                            break;
                        case 7:
                            iC32 = lv2.c0(parcel, i27);
                            break;
                        case '\b':
                            zY19 = lv2.Y(parcel, i27);
                            break;
                        case '\t':
                            strG17 = lv2.G(parcel, i27);
                            break;
                        case '\n':
                            i9gVar = (i9g) lv2.F(parcel, i27, i9g.CREATOR);
                            break;
                        case 11:
                            location = (Location) lv2.F(parcel, i27, Location.CREATOR);
                            break;
                        case '\f':
                            strG18 = lv2.G(parcel, i27);
                            break;
                        case '\r':
                            bundleA2 = lv2.A(parcel, i27);
                            break;
                        case 14:
                            bundleA3 = lv2.A(parcel, i27);
                            break;
                        case 15:
                            arrayListI2 = lv2.I(parcel, i27);
                            break;
                        case 16:
                            strG19 = lv2.G(parcel, i27);
                            break;
                        case 17:
                            strG20 = lv2.G(parcel, i27);
                            break;
                        case 18:
                            zY20 = lv2.Y(parcel, i27);
                            break;
                        case 19:
                            mreVar = (mre) lv2.F(parcel, i27, mre.CREATOR);
                            break;
                        case 20:
                            iC33 = lv2.c0(parcel, i27);
                            break;
                        case 21:
                            strG21 = lv2.G(parcel, i27);
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            arrayListI3 = lv2.I(parcel, i27);
                            break;
                        case 23:
                            iC34 = lv2.c0(parcel, i27);
                            break;
                        case 24:
                            strG22 = lv2.G(parcel, i27);
                            break;
                        case 25:
                            iC35 = lv2.c0(parcel, i27);
                            break;
                        case 26:
                            jD1 = lv2.d0(parcel, i27);
                            break;
                        case 27:
                            jD2 = lv2.d0(parcel, i27);
                            break;
                        case 28:
                            iC36 = lv2.c0(parcel, i27);
                            break;
                        default:
                            lv2.j0(parcel, i27);
                            break;
                    }
                }
                lv2.M(parcel, iQ26);
                return new p1i(iC30, jD0, bundleA, iC31, arrayListI, zY18, iC32, zY19, strG17, i9gVar, location, strG18, bundleA2, bundleA3, arrayListI2, strG19, strG20, zY20, mreVar, iC33, strG21, arrayListI3, iC34, strG22, iC35, jD1, jD2, iC36);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new d69[i];
            case 1:
                return new qm3[i];
            case 2:
                return new gmf[i];
            case 3:
                return new t6g[i];
            case 4:
                return new f7g[i];
            case 5:
                return new a8g[i];
            case 6:
                return new i9g[i];
            case 7:
                return new cbg[i];
            case 8:
                return new yzf[i];
            case 9:
                return new b0g[i];
            case 10:
                return new rv3[i];
            case 11:
                return new oeg[i];
            case 12:
                return new xeg[i];
            case 13:
                return new yeg[i];
            case 14:
                return new bfg[i];
            case 15:
                return new cfg[i];
            case 16:
                return new qtg[i];
            case 17:
                return new ntg[i];
            case 18:
                return new ii0[i];
            case 19:
                return new ji0[i];
            case 20:
                return new k82[i];
            case 21:
                return new ki0[i];
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new bw8[i];
            case 23:
                return new uxh[i];
            case 24:
                return new bci[i];
            case 25:
                return new z6i[i];
            case 26:
                return new d7i[i];
            case 27:
                return new fai[i];
            case 28:
                return new f5i[i];
            default:
                return new p1i[i];
        }
    }
}
