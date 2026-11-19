package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b8i implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ b8i(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iC0 = 0;
        int iC1 = 0;
        boolean zY = false;
        boolean zY2 = false;
        int iC2 = 0;
        ArrayList arrayListK = null;
        ved vedVar = null;
        String strG = null;
        String strG2 = null;
        PointF pointF = null;
        switch (this.a) {
            case 0:
                int iQ0 = lv2.q0(parcel);
                long jD0 = 0;
                boolean zY3 = false;
                int iC3 = 0;
                int iC4 = 0;
                boolean zY4 = false;
                ure ureVar = null;
                IBinder iBinderB0 = null;
                IBinder iBinderB1 = null;
                IBinder iBinderB2 = null;
                IBinder iBinderB3 = null;
                String strG3 = null;
                String strG4 = null;
                IBinder iBinderB4 = null;
                String strG5 = null;
                pgc pgcVar = null;
                String strG6 = null;
                uxh uxhVar = null;
                IBinder iBinderB5 = null;
                String strG7 = null;
                String strG8 = null;
                String strG9 = null;
                IBinder iBinderB6 = null;
                IBinder iBinderB7 = null;
                IBinder iBinderB8 = null;
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            ureVar = (ure) lv2.F(parcel, i, ure.CREATOR);
                            break;
                        case 3:
                            iBinderB0 = lv2.b0(parcel, i);
                            break;
                        case 4:
                            iBinderB1 = lv2.b0(parcel, i);
                            break;
                        case 5:
                            iBinderB2 = lv2.b0(parcel, i);
                            break;
                        case 6:
                            iBinderB3 = lv2.b0(parcel, i);
                            break;
                        case 7:
                            strG3 = lv2.G(parcel, i);
                            break;
                        case '\b':
                            zY3 = lv2.Y(parcel, i);
                            break;
                        case '\t':
                            strG4 = lv2.G(parcel, i);
                            break;
                        case '\n':
                            iBinderB4 = lv2.b0(parcel, i);
                            break;
                        case 11:
                            iC3 = lv2.c0(parcel, i);
                            break;
                        case '\f':
                            iC4 = lv2.c0(parcel, i);
                            break;
                        case '\r':
                            strG5 = lv2.G(parcel, i);
                            break;
                        case 14:
                            pgcVar = (pgc) lv2.F(parcel, i, pgc.CREATOR);
                            break;
                        case 15:
                        case 20:
                        case 21:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        default:
                            lv2.j0(parcel, i);
                            break;
                        case 16:
                            strG6 = lv2.G(parcel, i);
                            break;
                        case 17:
                            uxhVar = (uxh) lv2.F(parcel, i, uxh.CREATOR);
                            break;
                        case 18:
                            iBinderB5 = lv2.b0(parcel, i);
                            break;
                        case 19:
                            strG7 = lv2.G(parcel, i);
                            break;
                        case 24:
                            strG8 = lv2.G(parcel, i);
                            break;
                        case 25:
                            strG9 = lv2.G(parcel, i);
                            break;
                        case 26:
                            iBinderB6 = lv2.b0(parcel, i);
                            break;
                        case 27:
                            iBinderB7 = lv2.b0(parcel, i);
                            break;
                        case 28:
                            iBinderB8 = lv2.b0(parcel, i);
                            break;
                        case 29:
                            zY4 = lv2.Y(parcel, i);
                            break;
                        case 30:
                            jD0 = lv2.d0(parcel, i);
                            break;
                    }
                }
                lv2.M(parcel, iQ0);
                return new AdOverlayInfoParcel(ureVar, iBinderB0, iBinderB1, iBinderB2, iBinderB3, strG3, zY3, strG4, iBinderB4, iC3, iC4, strG5, pgcVar, strG6, uxhVar, iBinderB5, strG7, strG8, strG9, iBinderB6, iBinderB7, iBinderB8, zY4, jD0);
            case 1:
                int iQ1 = lv2.q0(parcel);
                long jD1 = 0;
                int iC5 = 0;
                String strG10 = null;
                Long lE0 = null;
                Float fValueOf = null;
                String strG11 = null;
                String strG12 = null;
                Double dValueOf = null;
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            iC5 = lv2.c0(parcel, i2);
                            break;
                        case 2:
                            strG10 = lv2.G(parcel, i2);
                            break;
                        case 3:
                            jD1 = lv2.d0(parcel, i2);
                            break;
                        case 4:
                            lE0 = lv2.e0(parcel, i2);
                            break;
                        case 5:
                            int iF0 = lv2.f0(parcel, i2);
                            if (iF0 != 0) {
                                lv2.u0(parcel, iF0, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            } else {
                                fValueOf = null;
                            }
                            break;
                        case 6:
                            strG11 = lv2.G(parcel, i2);
                            break;
                        case 7:
                            strG12 = lv2.G(parcel, i2);
                            break;
                        case '\b':
                            int iF1 = lv2.f0(parcel, i2);
                            if (iF1 != 0) {
                                lv2.u0(parcel, iF1, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            } else {
                                dValueOf = null;
                            }
                            break;
                        default:
                            lv2.j0(parcel, i2);
                            break;
                    }
                }
                lv2.M(parcel, iQ1);
                return new h9i(iC5, strG10, jD1, lE0, fValueOf, strG11, strG12, dValueOf);
            case 2:
                int iQ2 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ2) {
                    int i3 = parcel.readInt();
                    char c = (char) i3;
                    if (c == 1) {
                        iC0 = lv2.c0(parcel, i3);
                    } else if (c != 2) {
                        lv2.j0(parcel, i3);
                    } else {
                        arrayListK = lv2.K(parcel, i3, PointF.CREATOR);
                    }
                }
                lv2.M(parcel, iQ2);
                return new x9i(iC0, arrayListK);
            case 3:
                int iQ3 = lv2.q0(parcel);
                float fA0 = 0.0f;
                int iC6 = 0;
                int iC7 = 0;
                int iC8 = 0;
                int iC9 = 0;
                boolean zY5 = false;
                while (parcel.dataPosition() < iQ3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            iC6 = lv2.c0(parcel, i4);
                            break;
                        case 2:
                            iC7 = lv2.c0(parcel, i4);
                            break;
                        case 3:
                            iC8 = lv2.c0(parcel, i4);
                            break;
                        case 4:
                            iC9 = lv2.c0(parcel, i4);
                            break;
                        case 5:
                            zY5 = lv2.Y(parcel, i4);
                            break;
                        case 6:
                            fA0 = lv2.a0(parcel, i4);
                            break;
                        default:
                            lv2.j0(parcel, i4);
                            break;
                    }
                }
                lv2.M(parcel, iQ3);
                return new y9i(iC6, iC7, iC8, iC9, zY5, fA0);
            case 4:
                int iQ4 = lv2.q0(parcel);
                float fA1 = 0.0f;
                float fA2 = 0.0f;
                float fA3 = 0.0f;
                float fA4 = 0.0f;
                float fA5 = 0.0f;
                float fA6 = 0.0f;
                float fA7 = 0.0f;
                int iC10 = 0;
                Rect rect = null;
                ArrayList arrayListK2 = null;
                ArrayList arrayListK3 = null;
                while (parcel.dataPosition() < iQ4) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iC10 = lv2.c0(parcel, i5);
                            break;
                        case 2:
                            rect = (Rect) lv2.F(parcel, i5, Rect.CREATOR);
                            break;
                        case 3:
                            fA1 = lv2.a0(parcel, i5);
                            break;
                        case 4:
                            fA2 = lv2.a0(parcel, i5);
                            break;
                        case 5:
                            fA3 = lv2.a0(parcel, i5);
                            break;
                        case 6:
                            fA4 = lv2.a0(parcel, i5);
                            break;
                        case 7:
                            fA5 = lv2.a0(parcel, i5);
                            break;
                        case '\b':
                            fA6 = lv2.a0(parcel, i5);
                            break;
                        case '\t':
                            fA7 = lv2.a0(parcel, i5);
                            break;
                        case '\n':
                            arrayListK2 = lv2.K(parcel, i5, zai.CREATOR);
                            break;
                        case 11:
                            arrayListK3 = lv2.K(parcel, i5, x9i.CREATOR);
                            break;
                        default:
                            lv2.j0(parcel, i5);
                            break;
                    }
                }
                lv2.M(parcel, iQ4);
                return new aai(iC10, rect, fA1, fA2, fA3, fA4, fA5, fA6, fA7, arrayListK2, arrayListK3);
            case 5:
                int iQ5 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ5) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        iC2 = lv2.c0(parcel, i6);
                    } else if (c2 != 2) {
                        lv2.j0(parcel, i6);
                    } else {
                        pointF = (PointF) lv2.F(parcel, i6, PointF.CREATOR);
                    }
                }
                lv2.M(parcel, iQ5);
                return new zai(iC2, pointF);
            case 6:
                int iQ6 = lv2.q0(parcel);
                boolean zY6 = false;
                boolean zY7 = false;
                boolean zY8 = false;
                boolean zY9 = false;
                boolean zY10 = false;
                String strG13 = null;
                IBinder iBinderB9 = null;
                while (parcel.dataPosition() < iQ6) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            strG13 = lv2.G(parcel, i7);
                            break;
                        case 2:
                            zY6 = lv2.Y(parcel, i7);
                            break;
                        case 3:
                            zY7 = lv2.Y(parcel, i7);
                            break;
                        case 4:
                            iBinderB9 = lv2.b0(parcel, i7);
                            break;
                        case 5:
                            zY8 = lv2.Y(parcel, i7);
                            break;
                        case 6:
                            zY9 = lv2.Y(parcel, i7);
                            break;
                        case 7:
                        default:
                            lv2.j0(parcel, i7);
                            break;
                        case '\b':
                            zY10 = lv2.Y(parcel, i7);
                            break;
                    }
                }
                lv2.M(parcel, iQ6);
                return new pai(strG13, zY6, zY7, iBinderB9, zY8, zY9, zY10);
            case 7:
                int iQ7 = lv2.q0(parcel);
                int iC11 = 0;
                int iC12 = 0;
                boolean zY11 = false;
                int iC13 = 0;
                int iC14 = 0;
                boolean zY12 = false;
                boolean zY13 = false;
                boolean zY14 = false;
                boolean zY15 = false;
                boolean zY16 = false;
                boolean zY17 = false;
                boolean zY18 = false;
                boolean zY19 = false;
                boolean zY20 = false;
                String strG14 = null;
                oei[] oeiVarArr = null;
                while (parcel.dataPosition() < iQ7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 2:
                            strG14 = lv2.G(parcel, i8);
                            break;
                        case 3:
                            iC11 = lv2.c0(parcel, i8);
                            break;
                        case 4:
                            iC12 = lv2.c0(parcel, i8);
                            break;
                        case 5:
                            zY11 = lv2.Y(parcel, i8);
                            break;
                        case 6:
                            iC13 = lv2.c0(parcel, i8);
                            break;
                        case 7:
                            iC14 = lv2.c0(parcel, i8);
                            break;
                        case '\b':
                            oeiVarArr = (oei[]) lv2.J(parcel, i8, oei.CREATOR);
                            break;
                        case '\t':
                            zY12 = lv2.Y(parcel, i8);
                            break;
                        case '\n':
                            zY13 = lv2.Y(parcel, i8);
                            break;
                        case 11:
                            zY14 = lv2.Y(parcel, i8);
                            break;
                        case '\f':
                            zY15 = lv2.Y(parcel, i8);
                            break;
                        case '\r':
                            zY16 = lv2.Y(parcel, i8);
                            break;
                        case 14:
                            zY17 = lv2.Y(parcel, i8);
                            break;
                        case 15:
                            zY18 = lv2.Y(parcel, i8);
                            break;
                        case 16:
                            zY19 = lv2.Y(parcel, i8);
                            break;
                        case 17:
                            zY20 = lv2.Y(parcel, i8);
                            break;
                        default:
                            lv2.j0(parcel, i8);
                            break;
                    }
                }
                lv2.M(parcel, iQ7);
                return new oei(strG14, iC11, iC12, zY11, iC13, iC14, oeiVarArr, zY12, zY13, zY14, zY15, zY16, zY17, zY18, zY19, zY20);
            case 8:
                int iQ8 = lv2.q0(parcel);
                long jD2 = -1;
                int iC15 = 0;
                int iC16 = 0;
                boolean zY21 = false;
                String strG15 = null;
                while (parcel.dataPosition() < iQ8) {
                    int i9 = parcel.readInt();
                    char c3 = (char) i9;
                    if (c3 == 1) {
                        zY21 = lv2.Y(parcel, i9);
                    } else if (c3 == 2) {
                        strG15 = lv2.G(parcel, i9);
                    } else if (c3 == 3) {
                        iC15 = lv2.c0(parcel, i9);
                    } else if (c3 == 4) {
                        iC16 = lv2.c0(parcel, i9);
                    } else if (c3 != 5) {
                        lv2.j0(parcel, i9);
                    } else {
                        jD2 = lv2.d0(parcel, i9);
                    }
                }
                lv2.M(parcel, iQ8);
                return new tei(iC15, iC16, jD2, strG15, zY21);
            case 9:
                int iQ9 = lv2.q0(parcel);
                String strG16 = "";
                String strG17 = strG16;
                String strG18 = strG17;
                String strG19 = strG18;
                int iC17 = 100;
                long jD3 = 0;
                long jD4 = 0;
                long jD5 = 0;
                long jD6 = 0;
                long jD7 = 0;
                long jD8 = 0;
                long jD9 = 0;
                long jD10 = 0;
                long jD11 = 0;
                long jD12 = 0;
                long jD13 = -2147483648L;
                boolean zY22 = true;
                boolean zY23 = true;
                boolean zY24 = false;
                int iC18 = 0;
                boolean zY25 = false;
                boolean zY26 = false;
                int iC19 = 0;
                int iC20 = 0;
                boolean zY27 = false;
                String strG20 = null;
                String strG21 = null;
                String strG22 = null;
                String strG23 = null;
                String strG24 = null;
                String strG25 = null;
                Boolean boolZ = null;
                ArrayList arrayListI = null;
                String strG26 = null;
                String strG27 = null;
                while (parcel.dataPosition() < iQ9) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            strG20 = lv2.G(parcel, i10);
                            break;
                        case 3:
                            strG21 = lv2.G(parcel, i10);
                            break;
                        case 4:
                            strG22 = lv2.G(parcel, i10);
                            break;
                        case 5:
                            strG23 = lv2.G(parcel, i10);
                            break;
                        case 6:
                            jD3 = lv2.d0(parcel, i10);
                            break;
                        case 7:
                            jD4 = lv2.d0(parcel, i10);
                            break;
                        case '\b':
                            strG24 = lv2.G(parcel, i10);
                            break;
                        case '\t':
                            zY22 = lv2.Y(parcel, i10);
                            break;
                        case '\n':
                            zY24 = lv2.Y(parcel, i10);
                            break;
                        case 11:
                            jD13 = lv2.d0(parcel, i10);
                            break;
                        case '\f':
                            strG25 = lv2.G(parcel, i10);
                            break;
                        case '\r':
                        case 17:
                        case 19:
                        case 20:
                        case 24:
                        case '!':
                        default:
                            lv2.j0(parcel, i10);
                            break;
                        case 14:
                            jD5 = lv2.d0(parcel, i10);
                            break;
                        case 15:
                            iC18 = lv2.c0(parcel, i10);
                            break;
                        case 16:
                            zY23 = lv2.Y(parcel, i10);
                            break;
                        case 18:
                            zY25 = lv2.Y(parcel, i10);
                            break;
                        case 21:
                            boolZ = lv2.Z(parcel, i10);
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            jD6 = lv2.d0(parcel, i10);
                            break;
                        case 23:
                            arrayListI = lv2.I(parcel, i10);
                            break;
                        case 25:
                            strG16 = lv2.G(parcel, i10);
                            break;
                        case 26:
                            strG17 = lv2.G(parcel, i10);
                            break;
                        case 27:
                            strG26 = lv2.G(parcel, i10);
                            break;
                        case 28:
                            zY26 = lv2.Y(parcel, i10);
                            break;
                        case 29:
                            jD7 = lv2.d0(parcel, i10);
                            break;
                        case 30:
                            iC17 = lv2.c0(parcel, i10);
                            break;
                        case 31:
                            strG18 = lv2.G(parcel, i10);
                            break;
                        case ' ':
                            iC19 = lv2.c0(parcel, i10);
                            break;
                        case '\"':
                            jD8 = lv2.d0(parcel, i10);
                            break;
                        case '#':
                            strG27 = lv2.G(parcel, i10);
                            break;
                        case '$':
                            strG19 = lv2.G(parcel, i10);
                            break;
                        case '%':
                            jD9 = lv2.d0(parcel, i10);
                            break;
                        case '&':
                            iC20 = lv2.c0(parcel, i10);
                            break;
                        case '\'':
                            jD10 = lv2.d0(parcel, i10);
                            break;
                        case '(':
                            jD11 = lv2.d0(parcel, i10);
                            break;
                        case ')':
                            zY27 = lv2.Y(parcel, i10);
                            break;
                        case '*':
                            jD12 = lv2.d0(parcel, i10);
                            break;
                    }
                }
                lv2.M(parcel, iQ9);
                return new sii(strG20, strG21, strG22, strG23, jD3, jD4, strG24, zY22, zY24, jD13, strG25, jD5, iC18, zY23, zY25, boolZ, jD6, arrayListI, strG16, strG17, strG26, zY26, jD7, iC17, strG18, iC19, jD8, strG27, strG19, jD9, iC20, jD10, jD11, zY27, jD12);
            case 10:
                int iQ10 = lv2.q0(parcel);
                boolean zY28 = false;
                IBinder iBinderB10 = null;
                while (parcel.dataPosition() < iQ10) {
                    int i11 = parcel.readInt();
                    char c4 = (char) i11;
                    if (c4 == 1) {
                        strG2 = lv2.G(parcel, i11);
                    } else if (c4 == 2) {
                        iBinderB10 = lv2.b0(parcel, i11);
                    } else if (c4 == 3) {
                        zY2 = lv2.Y(parcel, i11);
                    } else if (c4 != 4) {
                        lv2.j0(parcel, i11);
                    } else {
                        zY28 = lv2.Y(parcel, i11);
                    }
                }
                lv2.M(parcel, iQ10);
                return new zii(strG2, iBinderB10, zY2, zY28);
            case 11:
                int iQ11 = lv2.q0(parcel);
                long jD14 = 0;
                int iC21 = 0;
                int iC22 = 0;
                String strG28 = null;
                while (parcel.dataPosition() < iQ11) {
                    int i12 = parcel.readInt();
                    char c5 = (char) i12;
                    if (c5 == 1) {
                        iC21 = lv2.c0(parcel, i12);
                    } else if (c5 == 2) {
                        iC22 = lv2.c0(parcel, i12);
                    } else if (c5 == 3) {
                        strG28 = lv2.G(parcel, i12);
                    } else if (c5 != 4) {
                        lv2.j0(parcel, i12);
                    } else {
                        jD14 = lv2.d0(parcel, i12);
                    }
                }
                lv2.M(parcel, iQ11);
                return new wii(iC21, iC22, jD14, strG28);
            case 12:
                try {
                    return pr3.a(parcel.readInt());
                } catch (nr3 e) {
                    throw new IllegalArgumentException(e);
                }
            case 13:
                int iQ12 = lv2.q0(parcel);
                long jD15 = 0;
                String strG29 = null;
                gmf gmfVar = null;
                Bundle bundleA = null;
                String strG30 = null;
                String strG31 = null;
                String strG32 = null;
                String strG33 = null;
                while (parcel.dataPosition() < iQ12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strG29 = lv2.G(parcel, i13);
                            break;
                        case 2:
                            jD15 = lv2.d0(parcel, i13);
                            break;
                        case 3:
                            gmfVar = (gmf) lv2.F(parcel, i13, gmf.CREATOR);
                            break;
                        case 4:
                            bundleA = lv2.A(parcel, i13);
                            break;
                        case 5:
                            strG30 = lv2.G(parcel, i13);
                            break;
                        case 6:
                            strG31 = lv2.G(parcel, i13);
                            break;
                        case 7:
                            strG32 = lv2.G(parcel, i13);
                            break;
                        case '\b':
                            strG33 = lv2.G(parcel, i13);
                            break;
                        default:
                            lv2.j0(parcel, i13);
                            break;
                    }
                }
                lv2.M(parcel, iQ12);
                return new mli(strG29, jD15, gmfVar, bundleA, strG30, strG31, strG32, strG33);
            case 14:
                int iQ13 = lv2.q0(parcel);
                String strG34 = null;
                while (parcel.dataPosition() < iQ13) {
                    int i14 = parcel.readInt();
                    char c6 = (char) i14;
                    if (c6 == 1) {
                        strG = lv2.G(parcel, i14);
                    } else if (c6 == 2) {
                        strG34 = lv2.G(parcel, i14);
                    } else if (c6 != 3) {
                        lv2.j0(parcel, i14);
                    } else {
                        zY = lv2.Y(parcel, i14);
                    }
                }
                lv2.M(parcel, iQ13);
                return new hmi(strG, strG34, zY);
            case 15:
                int iQ14 = lv2.q0(parcel);
                int iC23 = 0;
                String strG35 = null;
                String strG36 = null;
                String strG37 = null;
                String strG38 = null;
                String strG39 = null;
                String strG40 = null;
                while (parcel.dataPosition() < iQ14) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            strG35 = lv2.G(parcel, i15);
                            break;
                        case 2:
                            strG36 = lv2.G(parcel, i15);
                            break;
                        case 3:
                            strG37 = lv2.G(parcel, i15);
                            break;
                        case 4:
                            strG38 = lv2.G(parcel, i15);
                            break;
                        case 5:
                            strG39 = lv2.G(parcel, i15);
                            break;
                        case 6:
                            iC23 = lv2.c0(parcel, i15);
                            break;
                        case 7:
                            strG40 = lv2.G(parcel, i15);
                            break;
                        default:
                            lv2.j0(parcel, i15);
                            break;
                    }
                }
                lv2.M(parcel, iQ14);
                return new fk9(iC23, strG35, strG36, strG37, strG38, strG39, strG40);
            case 16:
                int iQ15 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ15) {
                    int i16 = parcel.readInt();
                    if (((char) i16) != 2) {
                        lv2.j0(parcel, i16);
                    } else {
                        iC1 = lv2.c0(parcel, i16);
                    }
                }
                lv2.M(parcel, iQ15);
                return new sni(iC1);
            case 17:
                int iQ16 = lv2.q0(parcel);
                hmi hmiVar = null;
                o9f o9fVar = null;
                while (parcel.dataPosition() < iQ16) {
                    int i17 = parcel.readInt();
                    char c7 = (char) i17;
                    if (c7 == 1) {
                        vedVar = (ved) lv2.F(parcel, i17, ved.CREATOR);
                    } else if (c7 == 2) {
                        hmiVar = (hmi) lv2.F(parcel, i17, hmi.CREATOR);
                    } else if (c7 != 3) {
                        lv2.j0(parcel, i17);
                    } else {
                        o9fVar = (o9f) lv2.F(parcel, i17, o9f.CREATOR);
                    }
                }
                lv2.M(parcel, iQ16);
                gpi gpiVar = new gpi();
                gpiVar.a = vedVar;
                gpiVar.b = hmiVar;
                gpiVar.c = o9fVar;
                return gpiVar;
            default:
                int iQ17 = lv2.q0(parcel);
                long jD16 = Long.MAX_VALUE;
                int iC24 = 0;
                boolean zY29 = false;
                d9f d9fVar = null;
                while (parcel.dataPosition() < iQ17) {
                    int i18 = parcel.readInt();
                    char c8 = (char) i18;
                    if (c8 == 1) {
                        jD16 = lv2.d0(parcel, i18);
                    } else if (c8 == 2) {
                        iC24 = lv2.c0(parcel, i18);
                    } else if (c8 == 3) {
                        zY29 = lv2.Y(parcel, i18);
                    } else if (c8 != 5) {
                        lv2.j0(parcel, i18);
                    } else {
                        d9fVar = (d9f) lv2.F(parcel, i18, d9f.CREATOR);
                    }
                }
                lv2.M(parcel, iQ17);
                return new v16(jD16, iC24, zY29, d9fVar);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new AdOverlayInfoParcel[i];
            case 1:
                return new h9i[i];
            case 2:
                return new x9i[i];
            case 3:
                return new y9i[i];
            case 4:
                return new aai[i];
            case 5:
                return new zai[i];
            case 6:
                return new pai[i];
            case 7:
                return new oei[i];
            case 8:
                return new tei[i];
            case 9:
                return new sii[i];
            case 10:
                return new zii[i];
            case 11:
                return new wii[i];
            case 12:
                return new pr3[i];
            case 13:
                return new mli[i];
            case 14:
                return new hmi[i];
            case 15:
                return new fk9[i];
            case 16:
                return new sni[i];
            case 17:
                return new gpi[i];
            default:
                return new v16[i];
        }
    }
}
