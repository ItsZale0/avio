package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g6e implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ g6e(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iC0 = 0;
        int iC1 = 0;
        int iC2 = 0;
        boolean zY = false;
        int iC3 = 0;
        boolean zY2 = false;
        int iC4 = 0;
        int iC5 = 0;
        int iC6 = 0;
        boolean zY3 = false;
        int iC7 = 0;
        String strG = null;
        PointF[] pointFArr = null;
        String strG2 = null;
        String strG3 = null;
        String strG4 = null;
        String strG5 = null;
        p1i p1iVar = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        String strG6 = null;
        ArrayList arrayListI = null;
        String strG7 = null;
        String strG8 = null;
        String strG9 = null;
        ArrayList arrayListK = null;
        String strG10 = null;
        switch (this.a) {
            case 0:
                return new q6d((PendingIntent) parcel.readParcelable(nt9.class.getClassLoader()), parcel.readInt() != 0);
            case 1:
                int iQ0 = lv2.q0(parcel);
                boolean zY4 = false;
                boolean zY5 = false;
                int iC8 = 0;
                String strG11 = null;
                String strG12 = null;
                String strG13 = null;
                String strG14 = null;
                String strG15 = null;
                String strG16 = null;
                String strG17 = null;
                String strG18 = null;
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            strG11 = lv2.G(parcel, i);
                            break;
                        case 2:
                            strG12 = lv2.G(parcel, i);
                            break;
                        case 3:
                            strG13 = lv2.G(parcel, i);
                            break;
                        case 4:
                            strG14 = lv2.G(parcel, i);
                            break;
                        case 5:
                            zY4 = lv2.Y(parcel, i);
                            break;
                        case 6:
                            strG15 = lv2.G(parcel, i);
                            break;
                        case 7:
                            zY5 = lv2.Y(parcel, i);
                            break;
                        case '\b':
                            strG16 = lv2.G(parcel, i);
                            break;
                        case '\t':
                            iC8 = lv2.c0(parcel, i);
                            break;
                        case '\n':
                            strG17 = lv2.G(parcel, i);
                            break;
                        case 11:
                            strG18 = lv2.G(parcel, i);
                            break;
                        default:
                            lv2.j0(parcel, i);
                            break;
                    }
                }
                lv2.M(parcel, iQ0);
                return new t6(strG11, strG12, strG13, strG14, zY4, strG15, zY5, strG16, iC8, strG17, strG18);
            case 2:
                int iQ1 = lv2.q0(parcel);
                String strG19 = null;
                String strG20 = null;
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        strG = lv2.G(parcel, i2);
                    } else if (c == 2) {
                        strG19 = lv2.G(parcel, i2);
                    } else if (c != 3) {
                        lv2.j0(parcel, i2);
                    } else {
                        strG20 = lv2.G(parcel, i2);
                    }
                }
                lv2.M(parcel, iQ1);
                return new y6d(strG, strG19, strG20);
            case 3:
                int iQ2 = lv2.q0(parcel);
                boolean zY6 = false;
                String strG21 = null;
                String strG22 = null;
                String strG23 = null;
                String strG24 = null;
                String strG25 = null;
                String strG26 = null;
                String strG27 = null;
                Intent intent = null;
                IBinder iBinderB0 = null;
                Bundle bundleA = null;
                while (parcel.dataPosition() < iQ2) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 2:
                            strG21 = lv2.G(parcel, i3);
                            break;
                        case 3:
                            strG22 = lv2.G(parcel, i3);
                            break;
                        case 4:
                            strG23 = lv2.G(parcel, i3);
                            break;
                        case 5:
                            strG24 = lv2.G(parcel, i3);
                            break;
                        case 6:
                            strG25 = lv2.G(parcel, i3);
                            break;
                        case 7:
                            strG26 = lv2.G(parcel, i3);
                            break;
                        case '\b':
                            strG27 = lv2.G(parcel, i3);
                            break;
                        case '\t':
                            intent = (Intent) lv2.F(parcel, i3, Intent.CREATOR);
                            break;
                        case '\n':
                            iBinderB0 = lv2.b0(parcel, i3);
                            break;
                        case 11:
                            zY6 = lv2.Y(parcel, i3);
                            break;
                        case '\f':
                            bundleA = lv2.A(parcel, i3);
                            break;
                        default:
                            lv2.j0(parcel, i3);
                            break;
                    }
                }
                lv2.M(parcel, iQ2);
                return new ure(strG21, strG22, strG23, strG24, strG25, strG26, strG27, intent, iBinderB0, zY6, bundleA);
            case 4:
                int iQ3 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ3) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        strG10 = lv2.G(parcel, i4);
                    } else if (c2 != 2) {
                        lv2.j0(parcel, i4);
                    } else {
                        iC0 = lv2.c0(parcel, i4);
                    }
                }
                lv2.M(parcel, iQ3);
                return new q6e(strG10, iC0);
            case 5:
                int iQ4 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ4) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        lv2.j0(parcel, i5);
                    } else {
                        arrayListK = lv2.K(parcel, i5, jec.CREATOR);
                    }
                }
                lv2.M(parcel, iQ4);
                return new iec(arrayListK);
            case 6:
                int iQ5 = lv2.q0(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iQ5) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        iC7 = lv2.c0(parcel, i6);
                    } else if (c3 == 2) {
                        lv2.s0(parcel, i6, 4);
                        s = (short) parcel.readInt();
                    } else if (c3 != 3) {
                        lv2.j0(parcel, i6);
                    } else {
                        lv2.s0(parcel, i6, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                lv2.M(parcel, iQ5);
                return new jec(iC7, s, s2);
            case 7:
                int iQ6 = lv2.q0(parcel);
                long jD0 = 0;
                boolean zY7 = false;
                boolean zY8 = false;
                boolean zY9 = false;
                ParcelFileDescriptor parcelFileDescriptor2 = null;
                while (parcel.dataPosition() < iQ6) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 2) {
                        parcelFileDescriptor2 = (ParcelFileDescriptor) lv2.F(parcel, i7, ParcelFileDescriptor.CREATOR);
                    } else if (c4 == 3) {
                        zY7 = lv2.Y(parcel, i7);
                    } else if (c4 == 4) {
                        zY8 = lv2.Y(parcel, i7);
                    } else if (c4 == 5) {
                        jD0 = lv2.d0(parcel, i7);
                    } else if (c4 != 6) {
                        lv2.j0(parcel, i7);
                    } else {
                        zY9 = lv2.Y(parcel, i7);
                    }
                }
                lv2.M(parcel, iQ6);
                return new hce(parcelFileDescriptor2, zY7, zY8, jD0, zY9);
            case 8:
                int iQ7 = lv2.q0(parcel);
                int iC9 = 0;
                boolean zY10 = false;
                int iC10 = 0;
                boolean zY11 = false;
                int iC11 = 0;
                boolean zY12 = false;
                int iC12 = 0;
                int iC13 = 0;
                boolean zY13 = false;
                int iC14 = 0;
                cbg cbgVar = null;
                while (parcel.dataPosition() < iQ7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            iC9 = lv2.c0(parcel, i8);
                            break;
                        case 2:
                            zY10 = lv2.Y(parcel, i8);
                            break;
                        case 3:
                            iC10 = lv2.c0(parcel, i8);
                            break;
                        case 4:
                            zY11 = lv2.Y(parcel, i8);
                            break;
                        case 5:
                            iC11 = lv2.c0(parcel, i8);
                            break;
                        case 6:
                            cbgVar = (cbg) lv2.F(parcel, i8, cbg.CREATOR);
                            break;
                        case 7:
                            zY12 = lv2.Y(parcel, i8);
                            break;
                        case '\b':
                            iC12 = lv2.c0(parcel, i8);
                            break;
                        case '\t':
                            iC13 = lv2.c0(parcel, i8);
                            break;
                        case '\n':
                            zY13 = lv2.Y(parcel, i8);
                            break;
                        case 11:
                            iC14 = lv2.c0(parcel, i8);
                            break;
                        default:
                            lv2.j0(parcel, i8);
                            break;
                    }
                }
                lv2.M(parcel, iQ7);
                return new yhe(iC9, zY10, iC10, zY11, iC11, cbgVar, zY12, iC12, iC13, zY13, iC14);
            case 9:
                int iQ8 = lv2.q0(parcel);
                String[] strArrH = null;
                String[] strArrH2 = null;
                while (parcel.dataPosition() < iQ8) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        strG9 = lv2.G(parcel, i9);
                    } else if (c5 == 2) {
                        strArrH = lv2.H(parcel, i9);
                    } else if (c5 != 3) {
                        lv2.j0(parcel, i9);
                    } else {
                        strArrH2 = lv2.H(parcel, i9);
                    }
                }
                lv2.M(parcel, iQ8);
                return new nle(strG9, strArrH, strArrH2);
            case 10:
                int iQ9 = lv2.q0(parcel);
                long jD1 = 0;
                boolean zY14 = false;
                int iC15 = 0;
                boolean zY15 = false;
                String strG28 = null;
                byte[] bArrB = null;
                String[] strArrH3 = null;
                String[] strArrH4 = null;
                while (parcel.dataPosition() < iQ9) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            zY14 = lv2.Y(parcel, i10);
                            break;
                        case 2:
                            strG28 = lv2.G(parcel, i10);
                            break;
                        case 3:
                            iC15 = lv2.c0(parcel, i10);
                            break;
                        case 4:
                            bArrB = lv2.B(parcel, i10);
                            break;
                        case 5:
                            strArrH3 = lv2.H(parcel, i10);
                            break;
                        case 6:
                            strArrH4 = lv2.H(parcel, i10);
                            break;
                        case 7:
                            zY15 = lv2.Y(parcel, i10);
                            break;
                        case '\b':
                            jD1 = lv2.d0(parcel, i10);
                            break;
                        default:
                            lv2.j0(parcel, i10);
                            break;
                    }
                }
                lv2.M(parcel, iQ9);
                return new ole(zY14, strG28, iC15, bArrB, strArrH3, strArrH4, zY15, jD1);
            case 11:
                int iQ10 = lv2.q0(parcel);
                int iC16 = 0;
                String strG29 = null;
                while (parcel.dataPosition() < iQ10) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 1) {
                        strG8 = lv2.G(parcel, i11);
                    } else if (c6 == 2) {
                        zY3 = lv2.Y(parcel, i11);
                    } else if (c6 == 3) {
                        iC16 = lv2.c0(parcel, i11);
                    } else if (c6 != 4) {
                        lv2.j0(parcel, i11);
                    } else {
                        strG29 = lv2.G(parcel, i11);
                    }
                }
                lv2.M(parcel, iQ10);
                return new sle(strG8, iC16, strG29, zY3);
            case 12:
                int iQ11 = lv2.q0(parcel);
                int iC17 = 0;
                int iC18 = 0;
                while (parcel.dataPosition() < iQ11) {
                    int i12 = parcel.readInt();
                    char c7 = (char) i12;
                    if (c7 == 1) {
                        iC17 = lv2.c0(parcel, i12);
                    } else if (c7 == 2) {
                        strG7 = lv2.G(parcel, i12);
                    } else if (c7 == 3) {
                        iC18 = lv2.c0(parcel, i12);
                    } else if (c7 != 1000) {
                        lv2.j0(parcel, i12);
                    } else {
                        iC6 = lv2.c0(parcel, i12);
                    }
                }
                lv2.M(parcel, iQ11);
                return new gme(iC6, iC17, iC18, strG7);
            case 13:
                int iQ12 = lv2.q0(parcel);
                int iC19 = 0;
                int iC20 = 0;
                while (parcel.dataPosition() < iQ12) {
                    int i13 = parcel.readInt();
                    char c8 = (char) i13;
                    if (c8 == 1) {
                        iC5 = lv2.c0(parcel, i13);
                    } else if (c8 == 2) {
                        iC19 = lv2.c0(parcel, i13);
                    } else if (c8 != 3) {
                        lv2.j0(parcel, i13);
                    } else {
                        iC20 = lv2.c0(parcel, i13);
                    }
                }
                lv2.M(parcel, iQ12);
                return new dqe(iC5, iC19, iC20);
            case 14:
                int iQ13 = lv2.q0(parcel);
                boolean zY16 = true;
                int iC21 = 0;
                int iC22 = 0;
                while (parcel.dataPosition() < iQ13) {
                    int i14 = parcel.readInt();
                    char c9 = (char) i14;
                    if (c9 == 1) {
                        iC4 = lv2.c0(parcel, i14);
                    } else if (c9 == 2) {
                        iC21 = lv2.c0(parcel, i14);
                    } else if (c9 == 3) {
                        iC22 = lv2.c0(parcel, i14);
                    } else if (c9 != 4) {
                        lv2.j0(parcel, i14);
                    } else {
                        zY16 = lv2.Y(parcel, i14);
                    }
                }
                lv2.M(parcel, iQ13);
                return new gx1(iC4, iC21, iC22, zY16);
            case 15:
                int iQ14 = lv2.q0(parcel);
                iec iecVar = null;
                yzf yzfVar = null;
                hi0 hi0Var = null;
                ntg ntgVar = null;
                String strG30 = null;
                while (parcel.dataPosition() < iQ14) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        iecVar = (iec) lv2.F(parcel, i15, iec.CREATOR);
                    } else if (c10 == 2) {
                        yzfVar = (yzf) lv2.F(parcel, i15, yzf.CREATOR);
                    } else if (c10 == 3) {
                        hi0Var = (hi0) lv2.F(parcel, i15, hi0.CREATOR);
                    } else if (c10 == 4) {
                        ntgVar = (ntg) lv2.F(parcel, i15, ntg.CREATOR);
                    } else if (c10 != 5) {
                        lv2.j0(parcel, i15);
                    } else {
                        strG30 = lv2.G(parcel, i15);
                    }
                }
                lv2.M(parcel, iQ14);
                return new gi0(iecVar, yzfVar, hi0Var, ntgVar, strG30);
            case 16:
                int iQ15 = lv2.q0(parcel);
                float fA0 = 0.0f;
                float fA1 = 0.0f;
                long jD2 = 0;
                long jD3 = 0;
                int iC23 = 0;
                int iC24 = 0;
                boolean zY17 = false;
                int iC25 = 0;
                int iC26 = 0;
                boolean zY18 = false;
                int iC27 = 0;
                int iC28 = 0;
                boolean zY19 = false;
                boolean zY20 = false;
                int iC29 = 0;
                boolean zY21 = false;
                boolean zY22 = false;
                int iC30 = 0;
                boolean zY23 = false;
                boolean zY24 = false;
                boolean zY25 = false;
                Bundle bundleA2 = null;
                p1i p1iVar2 = null;
                oei oeiVar = null;
                String strG31 = null;
                ApplicationInfo applicationInfo = null;
                PackageInfo packageInfo = null;
                String strG32 = null;
                String strG33 = null;
                String strG34 = null;
                pgc pgcVar = null;
                Bundle bundleA3 = null;
                ArrayList arrayListI2 = null;
                Bundle bundleA4 = null;
                String strG35 = null;
                String strG36 = null;
                ArrayList arrayListI3 = null;
                String strG37 = null;
                yhe yheVar = null;
                ArrayList arrayListI4 = null;
                String strG38 = null;
                String strG39 = null;
                String strG40 = null;
                Bundle bundleA5 = null;
                String strG41 = null;
                wof wofVar = null;
                Bundle bundleA6 = null;
                String strG42 = null;
                String strG43 = null;
                String strG44 = null;
                ArrayList arrayListE = null;
                String strG45 = null;
                ArrayList arrayListI5 = null;
                ArrayList arrayListI6 = null;
                String strG46 = null;
                gme gmeVar = null;
                String strG47 = null;
                Bundle bundleA7 = null;
                while (parcel.dataPosition() < iQ15) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            iC23 = lv2.c0(parcel, i16);
                            break;
                        case 2:
                            bundleA2 = lv2.A(parcel, i16);
                            break;
                        case 3:
                            p1iVar2 = (p1i) lv2.F(parcel, i16, p1i.CREATOR);
                            break;
                        case 4:
                            oeiVar = (oei) lv2.F(parcel, i16, oei.CREATOR);
                            break;
                        case 5:
                            strG31 = lv2.G(parcel, i16);
                            break;
                        case 6:
                            applicationInfo = (ApplicationInfo) lv2.F(parcel, i16, ApplicationInfo.CREATOR);
                            break;
                        case 7:
                            packageInfo = (PackageInfo) lv2.F(parcel, i16, PackageInfo.CREATOR);
                            break;
                        case '\b':
                            strG32 = lv2.G(parcel, i16);
                            break;
                        case '\t':
                            strG33 = lv2.G(parcel, i16);
                            break;
                        case '\n':
                            strG34 = lv2.G(parcel, i16);
                            break;
                        case 11:
                            pgcVar = (pgc) lv2.F(parcel, i16, pgc.CREATOR);
                            break;
                        case '\f':
                            bundleA3 = lv2.A(parcel, i16);
                            break;
                        case '\r':
                            iC24 = lv2.c0(parcel, i16);
                            break;
                        case 14:
                            arrayListI2 = lv2.I(parcel, i16);
                            break;
                        case 15:
                            bundleA4 = lv2.A(parcel, i16);
                            break;
                        case 16:
                            zY17 = lv2.Y(parcel, i16);
                            break;
                        case 17:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        case 24:
                        case ' ':
                        case '&':
                        case '>':
                        default:
                            lv2.j0(parcel, i16);
                            break;
                        case 18:
                            iC25 = lv2.c0(parcel, i16);
                            break;
                        case 19:
                            iC26 = lv2.c0(parcel, i16);
                            break;
                        case 20:
                            fA0 = lv2.a0(parcel, i16);
                            break;
                        case 21:
                            strG35 = lv2.G(parcel, i16);
                            break;
                        case 25:
                            jD2 = lv2.d0(parcel, i16);
                            break;
                        case 26:
                            strG36 = lv2.G(parcel, i16);
                            break;
                        case 27:
                            arrayListI3 = lv2.I(parcel, i16);
                            break;
                        case 28:
                            strG37 = lv2.G(parcel, i16);
                            break;
                        case 29:
                            yheVar = (yhe) lv2.F(parcel, i16, yhe.CREATOR);
                            break;
                        case 30:
                            arrayListI4 = lv2.I(parcel, i16);
                            break;
                        case 31:
                            jD3 = lv2.d0(parcel, i16);
                            break;
                        case '!':
                            strG38 = lv2.G(parcel, i16);
                            break;
                        case '\"':
                            fA1 = lv2.a0(parcel, i16);
                            break;
                        case '#':
                            iC27 = lv2.c0(parcel, i16);
                            break;
                        case '$':
                            iC28 = lv2.c0(parcel, i16);
                            break;
                        case '%':
                            zY19 = lv2.Y(parcel, i16);
                            break;
                        case '\'':
                            strG39 = lv2.G(parcel, i16);
                            break;
                        case '(':
                            zY18 = lv2.Y(parcel, i16);
                            break;
                        case ')':
                            strG40 = lv2.G(parcel, i16);
                            break;
                        case '*':
                            zY20 = lv2.Y(parcel, i16);
                            break;
                        case '+':
                            iC29 = lv2.c0(parcel, i16);
                            break;
                        case ',':
                            bundleA5 = lv2.A(parcel, i16);
                            break;
                        case '-':
                            strG41 = lv2.G(parcel, i16);
                            break;
                        case '.':
                            wofVar = (wof) lv2.F(parcel, i16, wof.CREATOR);
                            break;
                        case '/':
                            zY21 = lv2.Y(parcel, i16);
                            break;
                        case '0':
                            bundleA6 = lv2.A(parcel, i16);
                            break;
                        case '1':
                            strG42 = lv2.G(parcel, i16);
                            break;
                        case '2':
                            strG43 = lv2.G(parcel, i16);
                            break;
                        case '3':
                            strG44 = lv2.G(parcel, i16);
                            break;
                        case '4':
                            zY22 = lv2.Y(parcel, i16);
                            break;
                        case '5':
                            arrayListE = lv2.E(parcel, i16);
                            break;
                        case '6':
                            strG45 = lv2.G(parcel, i16);
                            break;
                        case '7':
                            arrayListI5 = lv2.I(parcel, i16);
                            break;
                        case '8':
                            iC30 = lv2.c0(parcel, i16);
                            break;
                        case '9':
                            zY23 = lv2.Y(parcel, i16);
                            break;
                        case ':':
                            zY24 = lv2.Y(parcel, i16);
                            break;
                        case ';':
                            zY25 = lv2.Y(parcel, i16);
                            break;
                        case '<':
                            arrayListI6 = lv2.I(parcel, i16);
                            break;
                        case '=':
                            strG46 = lv2.G(parcel, i16);
                            break;
                        case '?':
                            gmeVar = (gme) lv2.F(parcel, i16, gme.CREATOR);
                            break;
                        case '@':
                            strG47 = lv2.G(parcel, i16);
                            break;
                        case 'A':
                            bundleA7 = lv2.A(parcel, i16);
                            break;
                    }
                }
                lv2.M(parcel, iQ15);
                return new ite(iC23, bundleA2, p1iVar2, oeiVar, strG31, applicationInfo, packageInfo, strG32, strG33, strG34, pgcVar, bundleA3, iC24, arrayListI2, bundleA4, zY17, iC25, iC26, fA0, strG35, jD2, strG36, arrayListI3, strG37, yheVar, arrayListI4, jD3, strG38, fA1, zY18, iC27, iC28, zY19, strG39, strG40, zY20, iC29, bundleA5, strG41, wofVar, zY21, bundleA6, strG42, strG43, strG44, zY22, arrayListE, strG45, arrayListI5, iC30, zY23, zY24, zY25, arrayListI6, strG46, gmeVar, strG47, bundleA7);
            case 17:
                int iQ16 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ16) {
                    int i17 = parcel.readInt();
                    char c11 = (char) i17;
                    if (c11 == 2) {
                        zY2 = lv2.Y(parcel, i17);
                    } else if (c11 != 3) {
                        lv2.j0(parcel, i17);
                    } else {
                        arrayListI = lv2.I(parcel, i17);
                    }
                }
                lv2.M(parcel, iQ16);
                return new jte(arrayListI, zY2);
            case 18:
                int iQ17 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ17) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        lv2.j0(parcel, i18);
                    } else {
                        strG6 = lv2.G(parcel, i18);
                    }
                }
                lv2.M(parcel, iQ17);
                return new kte(strG6);
            case 19:
                int iQ18 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ18) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 2) {
                        lv2.j0(parcel, i19);
                    } else {
                        parcelFileDescriptor = (ParcelFileDescriptor) lv2.F(parcel, i19, ParcelFileDescriptor.CREATOR);
                    }
                }
                lv2.M(parcel, iQ18);
                return new wte(parcelFileDescriptor);
            case 20:
                int iQ19 = lv2.q0(parcel);
                String strG48 = null;
                while (parcel.dataPosition() < iQ19) {
                    int i20 = parcel.readInt();
                    char c12 = (char) i20;
                    if (c12 == 2) {
                        p1iVar = (p1i) lv2.F(parcel, i20, p1i.CREATOR);
                    } else if (c12 != 3) {
                        lv2.j0(parcel, i20);
                    } else {
                        strG48 = lv2.G(parcel, i20);
                    }
                }
                lv2.M(parcel, iQ19);
                return new nue(strG48, p1iVar);
            case 21:
                int iQ20 = lv2.q0(parcel);
                String strG49 = null;
                while (parcel.dataPosition() < iQ20) {
                    int i21 = parcel.readInt();
                    char c13 = (char) i21;
                    if (c13 == 1) {
                        strG5 = lv2.G(parcel, i21);
                    } else if (c13 != 2) {
                        lv2.j0(parcel, i21);
                    } else {
                        strG49 = lv2.G(parcel, i21);
                    }
                }
                lv2.M(parcel, iQ20);
                return new ove(strG5, strG49);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                int iQ21 = lv2.q0(parcel);
                String strG50 = null;
                oei oeiVar2 = null;
                p1i p1iVar3 = null;
                while (parcel.dataPosition() < iQ21) {
                    int i22 = parcel.readInt();
                    char c14 = (char) i22;
                    if (c14 == 1) {
                        strG4 = lv2.G(parcel, i22);
                    } else if (c14 == 2) {
                        strG50 = lv2.G(parcel, i22);
                    } else if (c14 == 3) {
                        oeiVar2 = (oei) lv2.F(parcel, i22, oei.CREATOR);
                    } else if (c14 != 4) {
                        lv2.j0(parcel, i22);
                    } else {
                        p1iVar3 = (p1i) lv2.F(parcel, i22, p1i.CREATOR);
                    }
                }
                lv2.M(parcel, iQ21);
                return new wwe(strG4, strG50, oeiVar2, p1iVar3);
            case 23:
                int iQ22 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ22) {
                    int i23 = parcel.readInt();
                    char c15 = (char) i23;
                    if (c15 == 1) {
                        iC3 = lv2.c0(parcel, i23);
                    } else if (c15 != 2) {
                        lv2.j0(parcel, i23);
                    } else {
                        strG3 = lv2.G(parcel, i23);
                    }
                }
                lv2.M(parcel, iQ22);
                return new Scope(iC3, strG3);
            case 24:
                int iQ23 = lv2.q0(parcel);
                String strG51 = null;
                while (parcel.dataPosition() < iQ23) {
                    int i24 = parcel.readInt();
                    char c16 = (char) i24;
                    if (c16 == 1) {
                        strG2 = lv2.G(parcel, i24);
                    } else if (c16 != 2) {
                        lv2.j0(parcel, i24);
                    } else {
                        strG51 = lv2.G(parcel, i24);
                    }
                }
                lv2.M(parcel, iQ23);
                return new mre(strG2, strG51);
            case 25:
                int iQ24 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ24) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        lv2.j0(parcel, i25);
                    } else {
                        zY = lv2.Y(parcel, i25);
                    }
                }
                lv2.M(parcel, iQ24);
                return new hi0(zY);
            case 26:
                int iQ25 = lv2.q0(parcel);
                int iC31 = 0;
                String strG52 = null;
                String strG53 = null;
                String strG54 = null;
                ArrayList arrayListK2 = null;
                d9f d9fVar = null;
                while (parcel.dataPosition() < iQ25) {
                    int i26 = parcel.readInt();
                    char c17 = (char) i26;
                    if (c17 == 1) {
                        iC31 = lv2.c0(parcel, i26);
                    } else if (c17 == 3) {
                        strG52 = lv2.G(parcel, i26);
                    } else if (c17 == 4) {
                        strG53 = lv2.G(parcel, i26);
                    } else if (c17 == 6) {
                        strG54 = lv2.G(parcel, i26);
                    } else if (c17 == 7) {
                        d9fVar = (d9f) lv2.F(parcel, i26, d9f.CREATOR);
                    } else if (c17 != '\b') {
                        lv2.j0(parcel, i26);
                    } else {
                        arrayListK2 = lv2.K(parcel, i26, sw3.CREATOR);
                    }
                }
                lv2.M(parcel, iQ25);
                return new d9f(iC31, strG52, strG53, strG54, arrayListK2, d9fVar);
            case 27:
                int iQ26 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ26) {
                    int i27 = parcel.readInt();
                    char c18 = (char) i27;
                    if (c18 == 2) {
                        pointFArr = (PointF[]) lv2.J(parcel, i27, PointF.CREATOR);
                    } else if (c18 != 3) {
                        lv2.j0(parcel, i27);
                    } else {
                        iC2 = lv2.c0(parcel, i27);
                    }
                }
                lv2.M(parcel, iQ26);
                return new f9f(pointFArr, iC2);
            case 28:
                int iQ27 = lv2.q0(parcel);
                String strG55 = null;
                String strG56 = null;
                String strG57 = null;
                hsd hsdVar = null;
                String strG58 = null;
                String strG59 = null;
                String strG60 = null;
                while (parcel.dataPosition() < iQ27) {
                    int i28 = parcel.readInt();
                    switch ((char) i28) {
                        case 1:
                            strG55 = lv2.G(parcel, i28);
                            break;
                        case 2:
                            strG56 = lv2.G(parcel, i28);
                            break;
                        case 3:
                            strG57 = lv2.G(parcel, i28);
                            break;
                        case 4:
                            hsdVar = (hsd) lv2.F(parcel, i28, hsd.CREATOR);
                            break;
                        case 5:
                            strG58 = lv2.G(parcel, i28);
                            break;
                        case 6:
                            strG59 = lv2.G(parcel, i28);
                            break;
                        case 7:
                            strG60 = lv2.G(parcel, i28);
                            break;
                        default:
                            lv2.j0(parcel, i28);
                            break;
                    }
                }
                lv2.M(parcel, iQ27);
                return new o9f(strG55, strG56, strG57, hsdVar, strG58, strG59, strG60);
            default:
                int iQ28 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ28) {
                    int i29 = parcel.readInt();
                    if (((char) i29) != 2) {
                        lv2.j0(parcel, i29);
                    } else {
                        iC1 = lv2.c0(parcel, i29);
                    }
                }
                lv2.M(parcel, iQ28);
                return new wof(iC1);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new nt9[i];
            case 1:
                return new t6[i];
            case 2:
                return new y6d[i];
            case 3:
                return new ure[i];
            case 4:
                return new q6e[i];
            case 5:
                return new iec[i];
            case 6:
                return new jec[i];
            case 7:
                return new hce[i];
            case 8:
                return new yhe[i];
            case 9:
                return new nle[i];
            case 10:
                return new ole[i];
            case 11:
                return new sle[i];
            case 12:
                return new gme[i];
            case 13:
                return new dqe[i];
            case 14:
                return new gx1[i];
            case 15:
                return new gi0[i];
            case 16:
                return new ite[i];
            case 17:
                return new jte[i];
            case 18:
                return new kte[i];
            case 19:
                return new wte[i];
            case 20:
                return new nue[i];
            case 21:
                return new ove[i];
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new wwe[i];
            case 23:
                return new Scope[i];
            case 24:
                return new mre[i];
            case 25:
                return new hi0[i];
            case 26:
                return new d9f[i];
            case 27:
                return new f9f[i];
            case 28:
                return new o9f[i];
            default:
                return new wof[i];
        }
    }
}
