package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.firebase.perf.metrics.Trace;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class df2 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ df2(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iC0 = 0;
        Bundle bundleA = null;
        byte[] bArrB = null;
        b0i[] b0iVarArr = null;
        Bundle bundleA2 = null;
        String strG = null;
        String strG2 = null;
        String strG3 = null;
        String strG4 = null;
        String strG5 = null;
        IBinder iBinderB0 = null;
        String strG6 = null;
        ArrayList arrayListK = null;
        switch (this.a) {
            case 0:
                return new ef2(parcel);
            case 1:
                return new s58(parcel.readFloat());
            case 2:
                return new t58(parcel.readInt());
            case 3:
                return new u58(parcel.readLong());
            case 4:
                return new t88(parcel);
            case 5:
                return new jub(parcel.readLong(), parcel.readLong());
            case 6:
                return new Trace(parcel, false);
            case 7:
                int iQ0 = lv2.q0(parcel);
                int iC1 = 0;
                int iC2 = 0;
                PendingIntent pendingIntent = null;
                String strG7 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iC1 = lv2.c0(parcel, i);
                    } else if (c == 2) {
                        iC2 = lv2.c0(parcel, i);
                    } else if (c == 3) {
                        pendingIntent = (PendingIntent) lv2.F(parcel, i, PendingIntent.CREATOR);
                    } else if (c == 4) {
                        strG7 = lv2.G(parcel, i);
                    } else if (c != 5) {
                        lv2.j0(parcel, i);
                    } else {
                        int iF0 = lv2.f0(parcel, i);
                        if (iF0 == 0) {
                            numValueOf = null;
                        } else {
                            lv2.u0(parcel, iF0, 4);
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                lv2.M(parcel, iQ0);
                return new h82(iC1, iC2, pendingIntent, strG7, numValueOf);
            case 8:
                int iQ1 = lv2.q0(parcel);
                int iC3 = 0;
                int iC4 = 0;
                int iC5 = 0;
                boolean zY = false;
                boolean zY2 = false;
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iC3 = lv2.c0(parcel, i2);
                    } else if (c2 == 2) {
                        zY = lv2.Y(parcel, i2);
                    } else if (c2 == 3) {
                        zY2 = lv2.Y(parcel, i2);
                    } else if (c2 == 4) {
                        iC4 = lv2.c0(parcel, i2);
                    } else if (c2 != 5) {
                        lv2.j0(parcel, i2);
                    } else {
                        iC5 = lv2.c0(parcel, i2);
                    }
                }
                lv2.M(parcel, iQ1);
                return new qw9(iC3, iC4, iC5, zY, zY2);
            case 9:
                int iQ2 = lv2.q0(parcel);
                long jD0 = 0;
                long jD1 = 0;
                long jD2 = 0;
                boolean zY3 = false;
                String strG8 = null;
                String strG9 = null;
                h9i h9iVar = null;
                String strG10 = null;
                n6e n6eVar = null;
                n6e n6eVar2 = null;
                n6e n6eVar3 = null;
                while (parcel.dataPosition() < iQ2) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 2:
                            strG8 = lv2.G(parcel, i3);
                            break;
                        case 3:
                            strG9 = lv2.G(parcel, i3);
                            break;
                        case 4:
                            h9iVar = (h9i) lv2.F(parcel, i3, h9i.CREATOR);
                            break;
                        case 5:
                            jD0 = lv2.d0(parcel, i3);
                            break;
                        case 6:
                            zY3 = lv2.Y(parcel, i3);
                            break;
                        case 7:
                            strG10 = lv2.G(parcel, i3);
                            break;
                        case '\b':
                            n6eVar = (n6e) lv2.F(parcel, i3, n6e.CREATOR);
                            break;
                        case '\t':
                            jD1 = lv2.d0(parcel, i3);
                            break;
                        case '\n':
                            n6eVar2 = (n6e) lv2.F(parcel, i3, n6e.CREATOR);
                            break;
                        case 11:
                            jD2 = lv2.d0(parcel, i3);
                            break;
                        case '\f':
                            n6eVar3 = (n6e) lv2.F(parcel, i3, n6e.CREATOR);
                            break;
                        default:
                            lv2.j0(parcel, i3);
                            break;
                    }
                }
                lv2.M(parcel, iQ2);
                return new ojd(strG8, strG9, h9iVar, jD0, zY3, strG10, n6eVar, jD1, n6eVar2, jD2, n6eVar3);
            case 10:
                int iQ3 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ3) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 2) {
                        lv2.j0(parcel, i4);
                    } else {
                        bundleA = lv2.A(parcel, i4);
                    }
                }
                lv2.M(parcel, iQ3);
                return new h4e(bundleA);
            case 11:
                int iQ4 = lv2.q0(parcel);
                long jD3 = -1;
                int iC6 = 0;
                boolean zY4 = false;
                String strG11 = null;
                while (parcel.dataPosition() < iQ4) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        strG11 = lv2.G(parcel, i5);
                    } else if (c3 == 2) {
                        iC6 = lv2.c0(parcel, i5);
                    } else if (c3 == 3) {
                        jD3 = lv2.d0(parcel, i5);
                    } else if (c3 != 4) {
                        lv2.j0(parcel, i5);
                    } else {
                        zY4 = lv2.Y(parcel, i5);
                    }
                }
                lv2.M(parcel, iQ4);
                return new sw3(strG11, iC6, jD3, zY4);
            case 12:
                int iQ5 = lv2.q0(parcel);
                long jD4 = 0;
                long jD5 = 0;
                String strG12 = null;
                h4e h4eVar = null;
                String strG13 = null;
                while (parcel.dataPosition() < iQ5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 2) {
                        strG12 = lv2.G(parcel, i6);
                    } else if (c4 == 3) {
                        h4eVar = (h4e) lv2.F(parcel, i6, h4e.CREATOR);
                    } else if (c4 == 4) {
                        strG13 = lv2.G(parcel, i6);
                    } else if (c4 == 5) {
                        jD4 = lv2.d0(parcel, i6);
                    } else if (c4 != 6) {
                        lv2.j0(parcel, i6);
                    } else {
                        jD5 = lv2.d0(parcel, i6);
                    }
                }
                lv2.M(parcel, iQ5);
                return new n6e(strG12, h4eVar, strG13, jD4, jD5);
            case 13:
                int iQ6 = lv2.q0(parcel);
                long jD6 = 0;
                long jD7 = 0;
                boolean zY5 = false;
                int iC7 = 0;
                String strG14 = null;
                String strG15 = null;
                String strG16 = null;
                String strG17 = null;
                Bundle bundleA3 = null;
                String strG18 = null;
                while (parcel.dataPosition() < iQ6) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 2:
                            strG14 = lv2.G(parcel, i7);
                            break;
                        case 3:
                            jD6 = lv2.d0(parcel, i7);
                            break;
                        case 4:
                            strG15 = lv2.G(parcel, i7);
                            break;
                        case 5:
                            strG16 = lv2.G(parcel, i7);
                            break;
                        case 6:
                            strG17 = lv2.G(parcel, i7);
                            break;
                        case 7:
                            bundleA3 = lv2.A(parcel, i7);
                            break;
                        case '\b':
                            zY5 = lv2.Y(parcel, i7);
                            break;
                        case '\t':
                            jD7 = lv2.d0(parcel, i7);
                            break;
                        case '\n':
                            strG18 = lv2.G(parcel, i7);
                            break;
                        case 11:
                            iC7 = lv2.c0(parcel, i7);
                            break;
                        default:
                            lv2.j0(parcel, i7);
                            break;
                    }
                }
                lv2.M(parcel, iQ6);
                return new oce(strG14, jD6, strG15, strG16, strG17, bundleA3, zY5, jD7, strG18, iC7);
            case 14:
                int iQ7 = lv2.q0(parcel);
                ArrayList arrayListK2 = null;
                while (parcel.dataPosition() < iQ7) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        arrayListK = lv2.K(parcel, i8, jb8.CREATOR);
                    } else if (c5 != 2) {
                        lv2.j0(parcel, i8);
                    } else {
                        arrayListK2 = lv2.K(parcel, i8, j0c.CREATOR);
                    }
                }
                lv2.M(parcel, iQ7);
                return new nfe(arrayListK, arrayListK2);
            case 15:
                int iQ8 = lv2.q0(parcel);
                Bundle bundleA4 = null;
                while (parcel.dataPosition() < iQ8) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        strG6 = lv2.G(parcel, i9);
                    } else if (c6 != 2) {
                        lv2.j0(parcel, i9);
                    } else {
                        bundleA4 = lv2.A(parcel, i9);
                    }
                }
                lv2.M(parcel, iQ8);
                return new fme(strG6, bundleA4);
            case 16:
                int iQ9 = lv2.q0(parcel);
                IBinder iBinderB1 = null;
                while (parcel.dataPosition() < iQ9) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iBinderB0 = lv2.b0(parcel, i10);
                    } else if (c7 != 2) {
                        lv2.j0(parcel, i10);
                    } else {
                        iBinderB1 = lv2.b0(parcel, i10);
                    }
                }
                lv2.M(parcel, iQ9);
                return new wse(iBinderB0, iBinderB1);
            case 17:
                int iQ10 = lv2.q0(parcel);
                boolean zY6 = false;
                boolean zY7 = false;
                Bundle bundleA5 = null;
                pgc pgcVar = null;
                ApplicationInfo applicationInfo = null;
                String strG19 = null;
                ArrayList arrayListI = null;
                PackageInfo packageInfo = null;
                String strG20 = null;
                String strG21 = null;
                t6g t6gVar = null;
                String strG22 = null;
                Bundle bundleA6 = null;
                while (parcel.dataPosition() < iQ10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            bundleA5 = lv2.A(parcel, i11);
                            break;
                        case 2:
                            pgcVar = (pgc) lv2.F(parcel, i11, pgc.CREATOR);
                            break;
                        case 3:
                            applicationInfo = (ApplicationInfo) lv2.F(parcel, i11, ApplicationInfo.CREATOR);
                            break;
                        case 4:
                            strG19 = lv2.G(parcel, i11);
                            break;
                        case 5:
                            arrayListI = lv2.I(parcel, i11);
                            break;
                        case 6:
                            packageInfo = (PackageInfo) lv2.F(parcel, i11, PackageInfo.CREATOR);
                            break;
                        case 7:
                            strG20 = lv2.G(parcel, i11);
                            break;
                        case '\b':
                        default:
                            lv2.j0(parcel, i11);
                            break;
                        case '\t':
                            strG21 = lv2.G(parcel, i11);
                            break;
                        case '\n':
                            t6gVar = (t6g) lv2.F(parcel, i11, t6g.CREATOR);
                            break;
                        case 11:
                            strG22 = lv2.G(parcel, i11);
                            break;
                        case '\f':
                            zY6 = lv2.Y(parcel, i11);
                            break;
                        case '\r':
                            zY7 = lv2.Y(parcel, i11);
                            break;
                        case 14:
                            bundleA6 = lv2.A(parcel, i11);
                            break;
                    }
                }
                lv2.M(parcel, iQ10);
                return new xte(bundleA5, pgcVar, applicationInfo, strG19, arrayListI, packageInfo, strG20, strG21, t6gVar, strG22, zY6, zY7, bundleA6);
            case 18:
                int iQ11 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ11) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 2) {
                        strG5 = lv2.G(parcel, i12);
                    } else if (c8 != 3) {
                        lv2.j0(parcel, i12);
                    } else {
                        iC0 = lv2.c0(parcel, i12);
                    }
                }
                lv2.M(parcel, iQ11);
                return new rue(strG5, iC0);
            case 19:
                int iQ12 = lv2.q0(parcel);
                boolean zY8 = false;
                boolean zY9 = false;
                boolean zY10 = false;
                boolean zY11 = false;
                String strG23 = null;
                String strG24 = null;
                ArrayList arrayListI2 = null;
                ArrayList arrayListI3 = null;
                while (parcel.dataPosition() < iQ12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            strG23 = lv2.G(parcel, i13);
                            break;
                        case 3:
                            strG24 = lv2.G(parcel, i13);
                            break;
                        case 4:
                            zY8 = lv2.Y(parcel, i13);
                            break;
                        case 5:
                            zY9 = lv2.Y(parcel, i13);
                            break;
                        case 6:
                            arrayListI2 = lv2.I(parcel, i13);
                            break;
                        case 7:
                            zY10 = lv2.Y(parcel, i13);
                            break;
                        case '\b':
                            zY11 = lv2.Y(parcel, i13);
                            break;
                        case '\t':
                            arrayListI3 = lv2.I(parcel, i13);
                            break;
                        default:
                            lv2.j0(parcel, i13);
                            break;
                    }
                }
                lv2.M(parcel, iQ12);
                return new uve(strG23, strG24, zY8, zY9, arrayListI2, zY10, zY11, arrayListI3);
            case 20:
                int iQ13 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ13) {
                    int i14 = parcel.readInt();
                    char c9 = (char) i14;
                    if (c9 == 1) {
                        strG4 = lv2.G(parcel, i14);
                    } else if (c9 != 2) {
                        lv2.j0(parcel, i14);
                    } else {
                        iC0 = lv2.c0(parcel, i14);
                    }
                }
                lv2.M(parcel, iQ13);
                return new yre(strG4, iC0);
            case 21:
                int iQ14 = lv2.q0(parcel);
                long jD8 = 0;
                long jD9 = 0;
                boolean zY12 = false;
                Bundle bundleA7 = null;
                String strG25 = null;
                while (parcel.dataPosition() < iQ14) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        jD8 = lv2.d0(parcel, i15);
                    } else if (c10 == 2) {
                        jD9 = lv2.d0(parcel, i15);
                    } else if (c10 == 3) {
                        zY12 = lv2.Y(parcel, i15);
                    } else if (c10 == 7) {
                        bundleA7 = lv2.A(parcel, i15);
                    } else if (c10 != '\b') {
                        lv2.j0(parcel, i15);
                    } else {
                        strG25 = lv2.G(parcel, i15);
                    }
                }
                lv2.M(parcel, iQ14);
                return new caf(jD8, jD9, zY12, bundleA7, strG25);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                int iQ15 = lv2.q0(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < iQ15) {
                    int i16 = parcel.readInt();
                    char c11 = (char) i16;
                    if (c11 == 1) {
                        iC0 = lv2.c0(parcel, i16);
                    } else if (c11 == 2) {
                        strG3 = lv2.G(parcel, i16);
                    } else if (c11 != 3) {
                        lv2.j0(parcel, i16);
                    } else {
                        intent = (Intent) lv2.F(parcel, i16, Intent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ15);
                return new zaf(iC0, strG3, intent);
            case 23:
                int iQ16 = lv2.q0(parcel);
                PendingIntent pendingIntent2 = null;
                h82 h82Var = null;
                while (parcel.dataPosition() < iQ16) {
                    int i17 = parcel.readInt();
                    char c12 = (char) i17;
                    if (c12 == 1) {
                        iC0 = lv2.c0(parcel, i17);
                    } else if (c12 == 2) {
                        strG2 = lv2.G(parcel, i17);
                    } else if (c12 == 3) {
                        pendingIntent2 = (PendingIntent) lv2.F(parcel, i17, PendingIntent.CREATOR);
                    } else if (c12 != 4) {
                        lv2.j0(parcel, i17);
                    } else {
                        h82Var = (h82) lv2.F(parcel, i17, h82.CREATOR);
                    }
                }
                lv2.M(parcel, iQ16);
                return new Status(iC0, strG2, pendingIntent2, h82Var);
            case 24:
                int iQ17 = lv2.q0(parcel);
                int iC8 = 0;
                while (parcel.dataPosition() < iQ17) {
                    int i18 = parcel.readInt();
                    char c13 = (char) i18;
                    if (c13 == 1) {
                        iC0 = lv2.c0(parcel, i18);
                    } else if (c13 == 2) {
                        iC8 = lv2.c0(parcel, i18);
                    } else if (c13 != 3) {
                        lv2.j0(parcel, i18);
                    } else {
                        strG = lv2.G(parcel, i18);
                    }
                }
                lv2.M(parcel, iQ17);
                return new uzf(iC0, iC8, strG);
            case 25:
                int iQ18 = lv2.q0(parcel);
                sw3[] sw3VarArr = null;
                k82 k82Var = null;
                while (parcel.dataPosition() < iQ18) {
                    int i19 = parcel.readInt();
                    char c14 = (char) i19;
                    if (c14 == 1) {
                        bundleA2 = lv2.A(parcel, i19);
                    } else if (c14 == 2) {
                        sw3VarArr = (sw3[]) lv2.J(parcel, i19, sw3.CREATOR);
                    } else if (c14 == 3) {
                        iC0 = lv2.c0(parcel, i19);
                    } else if (c14 != 4) {
                        lv2.j0(parcel, i19);
                    } else {
                        k82Var = (k82) lv2.F(parcel, i19, k82.CREATOR);
                    }
                }
                lv2.M(parcel, iQ18);
                bph bphVar = new bph();
                bphVar.a = bundleA2;
                bphVar.b = sw3VarArr;
                bphVar.c = iC0;
                bphVar.d = k82Var;
                return bphVar;
            case 26:
                int iQ19 = lv2.q0(parcel);
                String[] strArrH = null;
                while (parcel.dataPosition() < iQ19) {
                    int i20 = parcel.readInt();
                    char c15 = (char) i20;
                    if (c15 == 2) {
                        iC0 = lv2.c0(parcel, i20);
                    } else if (c15 == 3) {
                        b0iVarArr = (b0i[]) lv2.J(parcel, i20, b0i.CREATOR);
                    } else if (c15 != 4) {
                        lv2.j0(parcel, i20);
                    } else {
                        strArrH = lv2.H(parcel, i20);
                    }
                }
                lv2.M(parcel, iQ19);
                return new wyh(iC0, b0iVarArr, strArrH);
            case 27:
                int iQ20 = lv2.q0(parcel);
                long jD10 = 0;
                boolean zY13 = false;
                String strG26 = null;
                String strG27 = null;
                wyh[] wyhVarArr = null;
                byte[] bArrB2 = null;
                while (parcel.dataPosition() < iQ20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 2:
                            strG26 = lv2.G(parcel, i21);
                            break;
                        case 3:
                            strG27 = lv2.G(parcel, i21);
                            break;
                        case 4:
                            wyhVarArr = (wyh[]) lv2.J(parcel, i21, wyh.CREATOR);
                            break;
                        case 5:
                            zY13 = lv2.Y(parcel, i21);
                            break;
                        case 6:
                            bArrB2 = lv2.B(parcel, i21);
                            break;
                        case 7:
                            jD10 = lv2.d0(parcel, i21);
                            break;
                        default:
                            lv2.j0(parcel, i21);
                            break;
                    }
                }
                lv2.M(parcel, iQ20);
                return new dzh(strG26, strG27, wyhVarArr, zY13, bArrB2, jD10);
            case 28:
                int iQ21 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ21) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 2) {
                        lv2.j0(parcel, i22);
                    } else {
                        bArrB = lv2.B(parcel, i22);
                    }
                }
                lv2.M(parcel, iQ21);
                return new jzh(bArrB);
            default:
                int iQ22 = lv2.q0(parcel);
                String strG28 = null;
                byte[] bArrB3 = null;
                byte[][] bArrC = null;
                byte[][] bArrC2 = null;
                byte[][] bArrC3 = null;
                byte[][] bArrC4 = null;
                int[] iArrD = null;
                byte[][] bArrC5 = null;
                int[] iArrD2 = null;
                byte[][] bArrC6 = null;
                while (parcel.dataPosition() < iQ22) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 2:
                            strG28 = lv2.G(parcel, i23);
                            break;
                        case 3:
                            bArrB3 = lv2.B(parcel, i23);
                            break;
                        case 4:
                            bArrC = lv2.C(parcel, i23);
                            break;
                        case 5:
                            bArrC2 = lv2.C(parcel, i23);
                            break;
                        case 6:
                            bArrC3 = lv2.C(parcel, i23);
                            break;
                        case 7:
                            bArrC4 = lv2.C(parcel, i23);
                            break;
                        case '\b':
                            iArrD = lv2.D(parcel, i23);
                            break;
                        case '\t':
                            bArrC5 = lv2.C(parcel, i23);
                            break;
                        case '\n':
                            iArrD2 = lv2.D(parcel, i23);
                            break;
                        case 11:
                            bArrC6 = lv2.C(parcel, i23);
                            break;
                        default:
                            lv2.j0(parcel, i23);
                            break;
                    }
                }
                lv2.M(parcel, iQ22);
                return new qzh(strG28, bArrB3, bArrC, bArrC2, bArrC3, bArrC4, iArrD, bArrC5, iArrD2, bArrC6);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ef2[i];
            case 1:
                return new s58[i];
            case 2:
                return new t58[i];
            case 3:
                return new u58[i];
            case 4:
                return new t88[i];
            case 5:
                return new jub[i];
            case 6:
                return new Trace[i];
            case 7:
                return new h82[i];
            case 8:
                return new qw9[i];
            case 9:
                return new ojd[i];
            case 10:
                return new h4e[i];
            case 11:
                return new sw3[i];
            case 12:
                return new n6e[i];
            case 13:
                return new oce[i];
            case 14:
                return new nfe[i];
            case 15:
                return new fme[i];
            case 16:
                return new wse[i];
            case 17:
                return new xte[i];
            case 18:
                return new rue[i];
            case 19:
                return new uve[i];
            case 20:
                return new yre[i];
            case 21:
                return new caf[i];
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new zaf[i];
            case 23:
                return new Status[i];
            case 24:
                return new uzf[i];
            case 25:
                return new bph[i];
            case 26:
                return new wyh[i];
            case 27:
                return new dzh[i];
            case 28:
                return new jzh[i];
            default:
                return new qzh[i];
        }
    }
}
