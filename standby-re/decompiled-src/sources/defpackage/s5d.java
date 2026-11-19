package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s5d implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ s5d(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jD0 = 0;
        boolean zY = false;
        PendingIntent pendingIntent = null;
        String strG = null;
        String strG2 = null;
        String strG3 = null;
        String strG4 = null;
        String strG5 = null;
        Bundle bundleA = null;
        String strG6 = null;
        Intent intent = null;
        String strG7 = null;
        byte[] bArrB = null;
        String strG8 = null;
        switch (this.a) {
            case 0:
                int iQ0 = lv2.q0(parcel);
                boolean zY2 = false;
                int iC0 = 0;
                boolean zY3 = false;
                ev0 ev0Var = null;
                bv0 bv0Var = null;
                String strG9 = null;
                dv0 dv0Var = null;
                cv0 cv0Var = null;
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            ev0Var = (ev0) lv2.F(parcel, i, ev0.CREATOR);
                            break;
                        case 2:
                            bv0Var = (bv0) lv2.F(parcel, i, bv0.CREATOR);
                            break;
                        case 3:
                            strG9 = lv2.G(parcel, i);
                            break;
                        case 4:
                            zY2 = lv2.Y(parcel, i);
                            break;
                        case 5:
                            iC0 = lv2.c0(parcel, i);
                            break;
                        case 6:
                            dv0Var = (dv0) lv2.F(parcel, i, dv0.CREATOR);
                            break;
                        case 7:
                            cv0Var = (cv0) lv2.F(parcel, i, cv0.CREATOR);
                            break;
                        case '\b':
                            zY3 = lv2.Y(parcel, i);
                            break;
                        default:
                            lv2.j0(parcel, i);
                            break;
                    }
                }
                lv2.M(parcel, iQ0);
                return new fv0(ev0Var, bv0Var, strG9, zY2, iC0, dv0Var, cv0Var, zY3);
            case 1:
                int iQ1 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        lv2.j0(parcel, i2);
                    } else {
                        pendingIntent = (PendingIntent) lv2.F(parcel, i2, PendingIntent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ1);
                return new gv0(pendingIntent);
            case 2:
                int iQ2 = lv2.q0(parcel);
                boolean zY4 = false;
                int iC1 = 0;
                String strG10 = null;
                String strG11 = null;
                String strG12 = null;
                String strG13 = null;
                while (parcel.dataPosition() < iQ2) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            strG10 = lv2.G(parcel, i3);
                            break;
                        case 2:
                            strG11 = lv2.G(parcel, i3);
                            break;
                        case 3:
                            strG12 = lv2.G(parcel, i3);
                            break;
                        case 4:
                            strG13 = lv2.G(parcel, i3);
                            break;
                        case 5:
                            zY4 = lv2.Y(parcel, i3);
                            break;
                        case 6:
                            iC1 = lv2.c0(parcel, i3);
                            break;
                        default:
                            lv2.j0(parcel, i3);
                            break;
                    }
                }
                lv2.M(parcel, iQ2);
                return new io4(strG10, strG11, strG12, strG13, zY4, iC1);
            case 3:
                int iQ3 = lv2.q0(parcel);
                boolean zY5 = false;
                boolean zY6 = false;
                boolean zY7 = false;
                String strG14 = null;
                String strG15 = null;
                String strG16 = null;
                ArrayList arrayListI = null;
                while (parcel.dataPosition() < iQ3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            zY5 = lv2.Y(parcel, i4);
                            break;
                        case 2:
                            strG14 = lv2.G(parcel, i4);
                            break;
                        case 3:
                            strG15 = lv2.G(parcel, i4);
                            break;
                        case 4:
                            zY6 = lv2.Y(parcel, i4);
                            break;
                        case 5:
                            strG16 = lv2.G(parcel, i4);
                            break;
                        case 6:
                            arrayListI = lv2.I(parcel, i4);
                            break;
                        case 7:
                            zY7 = lv2.Y(parcel, i4);
                            break;
                        default:
                            lv2.j0(parcel, i4);
                            break;
                    }
                }
                lv2.M(parcel, iQ3);
                return new bv0(zY5, strG14, strG15, zY6, strG16, arrayListI, zY7);
            case 4:
                int iQ4 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ4) {
                    int i5 = parcel.readInt();
                    char c = (char) i5;
                    if (c == 1) {
                        zY = lv2.Y(parcel, i5);
                    } else if (c != 2) {
                        lv2.j0(parcel, i5);
                    } else {
                        strG8 = lv2.G(parcel, i5);
                    }
                }
                lv2.M(parcel, iQ4);
                return new cv0(zY, strG8);
            case 5:
                int iQ5 = lv2.q0(parcel);
                String strG17 = null;
                while (parcel.dataPosition() < iQ5) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        zY = lv2.Y(parcel, i6);
                    } else if (c2 == 2) {
                        bArrB = lv2.B(parcel, i6);
                    } else if (c2 != 3) {
                        lv2.j0(parcel, i6);
                    } else {
                        strG17 = lv2.G(parcel, i6);
                    }
                }
                lv2.M(parcel, iQ5);
                return new dv0(strG17, zY, bArrB);
            case 6:
                int iQ6 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ6) {
                    int i7 = parcel.readInt();
                    if (((char) i7) != 1) {
                        lv2.j0(parcel, i7);
                    } else {
                        zY = lv2.Y(parcel, i7);
                    }
                }
                lv2.M(parcel, iQ6);
                return new ev0(zY);
            case 7:
                int iQ7 = lv2.q0(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iQ7) {
                    int i8 = parcel.readInt();
                    char c3 = (char) i8;
                    if (c3 == 2) {
                        strG7 = lv2.G(parcel, i8);
                    } else if (c3 != 5) {
                        lv2.j0(parcel, i8);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) lv2.F(parcel, i8, GoogleSignInOptions.CREATOR);
                    }
                }
                lv2.M(parcel, iQ7);
                return new SignInConfiguration(strG7, googleSignInOptions);
            case 8:
                int iQ8 = lv2.q0(parcel);
                String strG18 = null;
                String strG19 = null;
                String strG20 = null;
                String strG21 = null;
                Uri uri = null;
                String strG22 = null;
                String strG23 = null;
                String strG24 = null;
                z59 z59Var = null;
                while (parcel.dataPosition() < iQ8) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            strG18 = lv2.G(parcel, i9);
                            break;
                        case 2:
                            strG19 = lv2.G(parcel, i9);
                            break;
                        case 3:
                            strG20 = lv2.G(parcel, i9);
                            break;
                        case 4:
                            strG21 = lv2.G(parcel, i9);
                            break;
                        case 5:
                            uri = (Uri) lv2.F(parcel, i9, Uri.CREATOR);
                            break;
                        case 6:
                            strG22 = lv2.G(parcel, i9);
                            break;
                        case 7:
                            strG23 = lv2.G(parcel, i9);
                            break;
                        case '\b':
                            strG24 = lv2.G(parcel, i9);
                            break;
                        case '\t':
                            z59Var = (z59) lv2.F(parcel, i9, z59.CREATOR);
                            break;
                        default:
                            lv2.j0(parcel, i9);
                            break;
                    }
                }
                lv2.M(parcel, iQ8);
                return new hpa(strG18, strG19, strG20, strG21, uri, strG22, strG23, strG24, z59Var);
            case 9:
                int iQ9 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ9) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        lv2.j0(parcel, i10);
                    } else {
                        intent = (Intent) lv2.F(parcel, i10, Intent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ9);
                return new er1(intent);
            case 10:
                int iQ10 = lv2.q0(parcel);
                boolean zY8 = false;
                String strG25 = null;
                String strG26 = null;
                String strG27 = null;
                String strG28 = null;
                String strG29 = null;
                String strG30 = null;
                String strG31 = null;
                while (parcel.dataPosition() < iQ10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            strG25 = lv2.G(parcel, i11);
                            break;
                        case 2:
                            strG26 = lv2.G(parcel, i11);
                            break;
                        case 3:
                            strG29 = lv2.G(parcel, i11);
                            break;
                        case 4:
                            strG28 = lv2.G(parcel, i11);
                            break;
                        case 5:
                            strG27 = lv2.G(parcel, i11);
                            break;
                        case 6:
                            strG30 = lv2.G(parcel, i11);
                            break;
                        case 7:
                            zY8 = lv2.Y(parcel, i11);
                            break;
                        case '\b':
                            strG31 = lv2.G(parcel, i11);
                            break;
                        default:
                            lv2.j0(parcel, i11);
                            break;
                    }
                }
                lv2.M(parcel, iQ10);
                return new d7d(strG25, strG26, strG27, strG28, strG29, strG30, strG31, zY8);
            case 11:
                int iQ11 = lv2.q0(parcel);
                boolean zY9 = false;
                crd crdVar = null;
                d7d d7dVar = null;
                String strG32 = null;
                String strG33 = null;
                ArrayList arrayListK = null;
                ArrayList arrayListI2 = null;
                String strG34 = null;
                Boolean boolZ = null;
                zhd zhdVar = null;
                o9f o9fVar = null;
                nfe nfeVar = null;
                ArrayList arrayListK2 = null;
                while (parcel.dataPosition() < iQ11) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            crdVar = (crd) lv2.F(parcel, i12, crd.CREATOR);
                            break;
                        case 2:
                            d7dVar = (d7d) lv2.F(parcel, i12, d7d.CREATOR);
                            break;
                        case 3:
                            strG32 = lv2.G(parcel, i12);
                            break;
                        case 4:
                            strG33 = lv2.G(parcel, i12);
                            break;
                        case 5:
                            arrayListK = lv2.K(parcel, i12, d7d.CREATOR);
                            break;
                        case 6:
                            arrayListI2 = lv2.I(parcel, i12);
                            break;
                        case 7:
                            strG34 = lv2.G(parcel, i12);
                            break;
                        case '\b':
                            boolZ = lv2.Z(parcel, i12);
                            break;
                        case '\t':
                            zhdVar = (zhd) lv2.F(parcel, i12, zhd.CREATOR);
                            break;
                        case '\n':
                            zY9 = lv2.Y(parcel, i12);
                            break;
                        case 11:
                            o9fVar = (o9f) lv2.F(parcel, i12, o9f.CREATOR);
                            break;
                        case '\f':
                            nfeVar = (nfe) lv2.F(parcel, i12, nfe.CREATOR);
                            break;
                        case '\r':
                            arrayListK2 = lv2.K(parcel, i12, dxd.CREATOR);
                            break;
                        default:
                            lv2.j0(parcel, i12);
                            break;
                    }
                }
                lv2.M(parcel, iQ11);
                return new ved(crdVar, d7dVar, strG32, strG33, arrayListK, arrayListI2, strG34, boolZ, zhdVar, zY9, o9fVar, nfeVar, arrayListK2);
            case 12:
                int iQ12 = lv2.q0(parcel);
                long jD1 = 0;
                long jD2 = 0;
                int iC2 = 0;
                while (parcel.dataPosition() < iQ12) {
                    int i13 = parcel.readInt();
                    char c4 = (char) i13;
                    if (c4 == 1) {
                        jD1 = lv2.d0(parcel, i13);
                    } else if (c4 == 2) {
                        iC2 = lv2.c0(parcel, i13);
                    } else if (c4 != 3) {
                        lv2.j0(parcel, i13);
                    } else {
                        jD2 = lv2.d0(parcel, i13);
                    }
                }
                lv2.M(parcel, iQ12);
                return new mgd(iC2, jD1, jD2);
            case 13:
                int iQ13 = lv2.q0(parcel);
                long jD3 = 0;
                while (parcel.dataPosition() < iQ13) {
                    int i14 = parcel.readInt();
                    char c5 = (char) i14;
                    if (c5 == 1) {
                        jD0 = lv2.d0(parcel, i14);
                    } else if (c5 != 2) {
                        lv2.j0(parcel, i14);
                    } else {
                        jD3 = lv2.d0(parcel, i14);
                    }
                }
                lv2.M(parcel, iQ13);
                return new zhd(jD0, jD3);
            case 14:
                int iQ14 = lv2.q0(parcel);
                String strG35 = null;
                String strG36 = null;
                Long lE0 = null;
                String strG37 = null;
                Long lE1 = null;
                while (parcel.dataPosition() < iQ14) {
                    int i15 = parcel.readInt();
                    char c6 = (char) i15;
                    if (c6 == 2) {
                        strG35 = lv2.G(parcel, i15);
                    } else if (c6 == 3) {
                        strG36 = lv2.G(parcel, i15);
                    } else if (c6 == 4) {
                        lE0 = lv2.e0(parcel, i15);
                    } else if (c6 == 5) {
                        strG37 = lv2.G(parcel, i15);
                    } else if (c6 != 6) {
                        lv2.j0(parcel, i15);
                    } else {
                        lE1 = lv2.e0(parcel, i15);
                    }
                }
                lv2.M(parcel, iQ14);
                return new crd(strG35, strG36, lE0, strG37, lE1);
            case 15:
                int iQ15 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ15) {
                    lv2.j0(parcel, parcel.readInt());
                }
                lv2.M(parcel, iQ15);
                return new esd();
            case 16:
                int iQ16 = lv2.q0(parcel);
                boolean zY10 = false;
                boolean zY11 = false;
                String strG38 = null;
                String strG39 = null;
                String strG40 = null;
                String strG41 = null;
                String strG42 = null;
                String strG43 = null;
                String strG44 = null;
                String strG45 = null;
                String strG46 = null;
                String strG47 = null;
                String strG48 = null;
                String strG49 = null;
                while (parcel.dataPosition() < iQ16) {
                    int i16 = parcel.readInt();
                    String str = strG47;
                    switch ((char) i16) {
                        case 2:
                            strG6 = lv2.G(parcel, i16);
                            break;
                        case 3:
                            strG38 = lv2.G(parcel, i16);
                            break;
                        case 4:
                            strG39 = lv2.G(parcel, i16);
                            break;
                        case 5:
                            strG40 = lv2.G(parcel, i16);
                            break;
                        case 6:
                            strG41 = lv2.G(parcel, i16);
                            break;
                        case 7:
                            strG42 = lv2.G(parcel, i16);
                            break;
                        case '\b':
                            strG43 = lv2.G(parcel, i16);
                            break;
                        case '\t':
                            strG44 = lv2.G(parcel, i16);
                            break;
                        case '\n':
                            zY = lv2.Y(parcel, i16);
                            break;
                        case 11:
                            zY10 = lv2.Y(parcel, i16);
                            break;
                        case '\f':
                            strG45 = lv2.G(parcel, i16);
                            break;
                        case '\r':
                            strG46 = lv2.G(parcel, i16);
                            break;
                        case 14:
                            strG47 = lv2.G(parcel, i16);
                            continue;
                        case 15:
                            strG48 = lv2.G(parcel, i16);
                            break;
                        case 16:
                            zY11 = lv2.Y(parcel, i16);
                            break;
                        case 17:
                            strG49 = lv2.G(parcel, i16);
                            break;
                        default:
                            lv2.j0(parcel, i16);
                            break;
                    }
                    strG47 = str;
                }
                lv2.M(parcel, iQ16);
                hsd hsdVar = new hsd();
                hsdVar.a = strG6;
                hsdVar.b = strG38;
                hsdVar.c = strG39;
                hsdVar.d = strG40;
                hsdVar.e = strG41;
                hsdVar.f = strG42;
                hsdVar.H = strG43;
                hsdVar.I = strG44;
                hsdVar.J = zY;
                hsdVar.K = zY10;
                hsdVar.L = strG45;
                hsdVar.M = strG46;
                hsdVar.N = strG47;
                hsdVar.O = strG48;
                hsdVar.P = zY11;
                hsdVar.Q = strG49;
                return hsdVar;
            case 17:
                int iQ17 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ17) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        lv2.j0(parcel, i17);
                    } else {
                        bundleA = lv2.A(parcel, i17);
                    }
                }
                lv2.M(parcel, iQ17);
                return new urd(bundleA);
            case 18:
                int iQ18 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ18) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        lv2.j0(parcel, i18);
                    } else {
                        strG5 = lv2.G(parcel, i18);
                    }
                }
                lv2.M(parcel, iQ18);
                return new sq4(strG5);
            case 19:
                int iQ19 = lv2.q0(parcel);
                String strG50 = null;
                while (parcel.dataPosition() < iQ19) {
                    int i19 = parcel.readInt();
                    char c7 = (char) i19;
                    if (c7 == 1) {
                        strG4 = lv2.G(parcel, i19);
                    } else if (c7 != 2) {
                        lv2.j0(parcel, i19);
                    } else {
                        strG50 = lv2.G(parcel, i19);
                    }
                }
                lv2.M(parcel, iQ19);
                return new ks4(strG4, strG50);
            case 20:
                int iQ20 = lv2.q0(parcel);
                String strG51 = null;
                String strG52 = null;
                byte[] bArrB2 = null;
                ji0 ji0Var = null;
                ii0 ii0Var = null;
                ki0 ki0Var = null;
                gi0 gi0Var = null;
                String strG53 = null;
                while (parcel.dataPosition() < iQ20) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 1:
                            strG51 = lv2.G(parcel, i20);
                            break;
                        case 2:
                            strG52 = lv2.G(parcel, i20);
                            break;
                        case 3:
                            bArrB2 = lv2.B(parcel, i20);
                            break;
                        case 4:
                            ji0Var = (ji0) lv2.F(parcel, i20, ji0.CREATOR);
                            break;
                        case 5:
                            ii0Var = (ii0) lv2.F(parcel, i20, ii0.CREATOR);
                            break;
                        case 6:
                            ki0Var = (ki0) lv2.F(parcel, i20, ki0.CREATOR);
                            break;
                        case 7:
                            gi0Var = (gi0) lv2.F(parcel, i20, gi0.CREATOR);
                            break;
                        case '\b':
                            strG53 = lv2.G(parcel, i20);
                            break;
                        case '\t':
                            lv2.G(parcel, i20);
                            break;
                        default:
                            lv2.j0(parcel, i20);
                            break;
                    }
                }
                lv2.M(parcel, iQ20);
                return new z59(strG51, strG52, bArrB2, ji0Var, ii0Var, ki0Var, gi0Var, strG53);
            case 21:
                int iQ21 = lv2.q0(parcel);
                String strG54 = null;
                String strG55 = null;
                while (parcel.dataPosition() < iQ21) {
                    int i21 = parcel.readInt();
                    char c8 = (char) i21;
                    if (c8 == 1) {
                        strG3 = lv2.G(parcel, i21);
                    } else if (c8 == 2) {
                        strG54 = lv2.G(parcel, i21);
                    } else if (c8 != 3) {
                        lv2.j0(parcel, i21);
                    } else {
                        strG55 = lv2.G(parcel, i21);
                    }
                }
                lv2.M(parcel, iQ21);
                return new dxd(strG3, strG54, strG55);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                int iQ22 = lv2.q0(parcel);
                boolean zY12 = false;
                String strG56 = null;
                String strG57 = null;
                String strG58 = null;
                String strG59 = null;
                while (parcel.dataPosition() < iQ22) {
                    int i22 = parcel.readInt();
                    char c9 = (char) i22;
                    if (c9 == 1) {
                        strG56 = lv2.G(parcel, i22);
                    } else if (c9 == 2) {
                        strG57 = lv2.G(parcel, i22);
                    } else if (c9 == 4) {
                        strG58 = lv2.G(parcel, i22);
                    } else if (c9 == 5) {
                        zY12 = lv2.Y(parcel, i22);
                    } else if (c9 != 6) {
                        lv2.j0(parcel, i22);
                    } else {
                        strG59 = lv2.G(parcel, i22);
                    }
                }
                lv2.M(parcel, iQ22);
                return new ib8(strG56, strG57, strG58, strG59, zY12);
            case 23:
                int iQ23 = lv2.q0(parcel);
                long jD4 = 0;
                int iC3 = 0;
                String strG60 = null;
                String strG61 = null;
                while (parcel.dataPosition() < iQ23) {
                    int i23 = parcel.readInt();
                    char c10 = (char) i23;
                    if (c10 == 2) {
                        strG60 = lv2.G(parcel, i23);
                    } else if (c10 == 3) {
                        strG61 = lv2.G(parcel, i23);
                    } else if (c10 == 4) {
                        iC3 = lv2.c0(parcel, i23);
                    } else if (c10 != 5) {
                        lv2.j0(parcel, i23);
                    } else {
                        jD4 = lv2.d0(parcel, i23);
                    }
                }
                lv2.M(parcel, iQ23);
                return new kzd(iC3, jD4, strG60, strG61);
            case 24:
                int iQ24 = lv2.q0(parcel);
                long jD5 = 0;
                String strG62 = null;
                String strG63 = null;
                String strG64 = null;
                while (parcel.dataPosition() < iQ24) {
                    int i24 = parcel.readInt();
                    char c11 = (char) i24;
                    if (c11 == 1) {
                        strG62 = lv2.G(parcel, i24);
                    } else if (c11 == 2) {
                        strG63 = lv2.G(parcel, i24);
                    } else if (c11 == 3) {
                        jD5 = lv2.d0(parcel, i24);
                    } else if (c11 != 4) {
                        lv2.j0(parcel, i24);
                    } else {
                        strG64 = lv2.G(parcel, i24);
                    }
                }
                lv2.M(parcel, iQ24);
                return new jb8(jD5, strG62, strG63, strG64);
            case 25:
                int iQ25 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ25) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        lv2.j0(parcel, i25);
                    } else {
                        strG2 = lv2.G(parcel, i25);
                    }
                }
                lv2.M(parcel, iQ25);
                return new zh8(strG2);
            case 26:
                int iQ26 = lv2.q0(parcel);
                long jD6 = 0;
                String strG65 = null;
                String strG66 = null;
                esd esdVar = null;
                while (parcel.dataPosition() < iQ26) {
                    int i26 = parcel.readInt();
                    char c12 = (char) i26;
                    if (c12 == 1) {
                        strG65 = lv2.G(parcel, i26);
                    } else if (c12 == 2) {
                        strG66 = lv2.G(parcel, i26);
                    } else if (c12 == 3) {
                        jD6 = lv2.d0(parcel, i26);
                    } else if (c12 != 4) {
                        lv2.j0(parcel, i26);
                    } else {
                        esdVar = (esd) lv2.F(parcel, i26, esd.CREATOR);
                    }
                }
                lv2.M(parcel, iQ26);
                return new j0c(strG65, strG66, jD6, esdVar);
            case 27:
                int iQ27 = lv2.q0(parcel);
                String strG67 = null;
                while (parcel.dataPosition() < iQ27) {
                    int i27 = parcel.readInt();
                    char c13 = (char) i27;
                    if (c13 == 1) {
                        strG = lv2.G(parcel, i27);
                    } else if (c13 != 2) {
                        lv2.j0(parcel, i27);
                    } else {
                        strG67 = lv2.G(parcel, i27);
                    }
                }
                lv2.M(parcel, iQ27);
                return new h4c(strG, strG67);
            case 28:
                return new q9f(parcel.readStrongBinder());
            default:
                int iQ28 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ28) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 1) {
                        lv2.j0(parcel, i28);
                    } else {
                        zY = lv2.Y(parcel, i28);
                    }
                }
                lv2.M(parcel, iQ28);
                return new i8(zY);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new fv0[i];
            case 1:
                return new gv0[i];
            case 2:
                return new io4[i];
            case 3:
                return new bv0[i];
            case 4:
                return new cv0[i];
            case 5:
                return new dv0[i];
            case 6:
                return new ev0[i];
            case 7:
                return new SignInConfiguration[i];
            case 8:
                return new hpa[i];
            case 9:
                return new er1[i];
            case 10:
                return new d7d[i];
            case 11:
                return new ved[i];
            case 12:
                return new mgd[i];
            case 13:
                return new zhd[i];
            case 14:
                return new crd[i];
            case 15:
                return new esd[i];
            case 16:
                return new hsd[i];
            case 17:
                return new urd[i];
            case 18:
                return new sq4[i];
            case 19:
                return new ks4[i];
            case 20:
                return new z59[i];
            case 21:
                return new dxd[i];
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new ib8[i];
            case 23:
                return new kzd[i];
            case 24:
                return new jb8[i];
            case 25:
                return new zh8[i];
            case 26:
                return new j0c[i];
            case 27:
                return new h4c[i];
            case 28:
                return new q9f[i];
            default:
                return new i8[i];
        }
    }
}
