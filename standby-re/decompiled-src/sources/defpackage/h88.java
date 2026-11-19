package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h88 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ h88(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iC0 = 0;
        int iC1 = 0;
        int iC2 = 0;
        boolean zY = false;
        int iC3 = 0;
        int iC4 = 0;
        int iC5 = 0;
        boolean zY2 = false;
        int iC6 = 0;
        PendingIntent pendingIntent = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        h82 h82Var = null;
        d5d d5dVar = null;
        ArrayList arrayListI = null;
        ArrayList arrayListK = null;
        ArrayList arrayListK2 = null;
        Intent intent = null;
        PendingIntent pendingIntent2 = null;
        ArrayList arrayListK3 = null;
        Bundle bundleA = null;
        a55 a55Var = null;
        Bundle bundleA2 = null;
        PendingIntent pendingIntent3 = null;
        switch (this.a) {
            case 0:
                int iQ0 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        lv2.j0(parcel, i);
                    } else {
                        pendingIntent = (PendingIntent) lv2.F(parcel, i, PendingIntent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ0);
                return new g88(pendingIntent);
            case 1:
                int iQ1 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        lv2.j0(parcel, i2);
                    } else {
                        pendingIntent3 = (PendingIntent) lv2.F(parcel, i2, PendingIntent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ1);
                return new i88(pendingIntent3);
            case 2:
                return new PlaybackStateCompat(parcel);
            case 3:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 4:
                int iQ2 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ2) {
                    lv2.j0(parcel, parcel.readInt());
                }
                lv2.M(parcel, iQ2);
                return new dk9();
            case 5:
                int iQ3 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ3) {
                    lv2.j0(parcel, parcel.readInt());
                }
                lv2.M(parcel, iQ3);
                return new ek9();
            case 6:
                int iQ4 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ4) {
                    lv2.j0(parcel, parcel.readInt());
                }
                lv2.M(parcel, iQ4);
                return new hk9();
            case 7:
                int iQ5 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ5) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 2) {
                        lv2.j0(parcel, i3);
                    } else {
                        bundleA2 = lv2.A(parcel, i3);
                    }
                }
                lv2.M(parcel, iQ5);
                return new ul9(bundleA2);
            case 8:
                er9 er9Var = new er9();
                IBinder strongBinder = parcel.readStrongBinder();
                int i4 = dr9.b;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(a55.q);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof a55)) {
                        z45 z45Var = new z45();
                        z45Var.a = strongBinder;
                        a55Var = z45Var;
                    } else {
                        a55Var = (a55) iInterfaceQueryLocalInterface;
                    }
                }
                er9Var.a = a55Var;
                return er9Var;
            case 9:
                int iQ6 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ6) {
                    lv2.j0(parcel, parcel.readInt());
                }
                lv2.M(parcel, iQ6);
                return new ppa();
            case 10:
                e3b e3bVar = new e3b();
                e3bVar.a = parcel.readInt();
                e3bVar.b = parcel.readInt();
                e3bVar.d = parcel.readInt() == 1;
                int i5 = parcel.readInt();
                if (i5 > 0) {
                    int[] iArr = new int[i5];
                    e3bVar.c = iArr;
                    parcel.readIntArray(iArr);
                }
                return e3bVar;
            case 11:
                f3b f3bVar = new f3b();
                f3bVar.a = parcel.readInt();
                f3bVar.b = parcel.readInt();
                int i6 = parcel.readInt();
                f3bVar.c = i6;
                if (i6 > 0) {
                    int[] iArr2 = new int[i6];
                    f3bVar.d = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i7 = parcel.readInt();
                f3bVar.e = i7;
                if (i7 > 0) {
                    int[] iArr3 = new int[i7];
                    f3bVar.f = iArr3;
                    parcel.readIntArray(iArr3);
                }
                f3bVar.I = parcel.readInt() == 1;
                f3bVar.J = parcel.readInt() == 1;
                f3bVar.K = parcel.readInt() == 1;
                f3bVar.H = parcel.readArrayList(e3b.class.getClassLoader());
                return f3bVar;
            case 12:
                parcel.getClass();
                return new fwb(parcel.readLong(), parcel.readInt());
            case 13:
                int iQ7 = lv2.q0(parcel);
                int iC7 = 0;
                while (parcel.dataPosition() < iQ7) {
                    int i8 = parcel.readInt();
                    char c = (char) i8;
                    if (c == 1) {
                        iC6 = lv2.c0(parcel, i8);
                    } else if (c == 2) {
                        iC7 = lv2.c0(parcel, i8);
                    } else if (c != 3) {
                        lv2.j0(parcel, i8);
                    } else {
                        bundleA = lv2.A(parcel, i8);
                    }
                }
                lv2.M(parcel, iQ7);
                return new bt4(iC6, iC7, bundleA);
            case 14:
                int iQ8 = lv2.q0(parcel);
                int iC8 = 0;
                while (parcel.dataPosition() < iQ8) {
                    int i9 = parcel.readInt();
                    char c2 = (char) i9;
                    if (c2 == 1) {
                        zY2 = lv2.Y(parcel, i9);
                    } else if (c2 != 2) {
                        lv2.j0(parcel, i9);
                    } else {
                        iC8 = lv2.c0(parcel, i9);
                    }
                }
                lv2.M(parcel, iQ8);
                return new t47(iC8, zY2);
            case 15:
                int iQ9 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ9) {
                    int i10 = parcel.readInt();
                    char c3 = (char) i10;
                    if (c3 == 1) {
                        iC5 = lv2.c0(parcel, i10);
                    } else if (c3 != 2) {
                        lv2.j0(parcel, i10);
                    } else {
                        arrayListK3 = lv2.K(parcel, i10, o07.CREATOR);
                    }
                }
                lv2.M(parcel, iQ9);
                return new qkb(iC5, arrayListK3);
            case 16:
                int iQ10 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ10) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        lv2.j0(parcel, i11);
                    } else {
                        pendingIntent2 = (PendingIntent) lv2.F(parcel, i11, PendingIntent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ10);
                return new a57(pendingIntent2);
            case 17:
                int iQ11 = lv2.q0(parcel);
                int iC9 = 0;
                while (parcel.dataPosition() < iQ11) {
                    int i12 = parcel.readInt();
                    char c4 = (char) i12;
                    if (c4 == 1) {
                        iC4 = lv2.c0(parcel, i12);
                    } else if (c4 == 2) {
                        iC9 = lv2.c0(parcel, i12);
                    } else if (c4 != 3) {
                        lv2.j0(parcel, i12);
                    } else {
                        intent = (Intent) lv2.F(parcel, i12, Intent.CREATOR);
                    }
                }
                lv2.M(parcel, iQ11);
                return new m3d(iC4, iC9, intent);
            case 18:
                int iQ12 = lv2.q0(parcel);
                long jD0 = 0;
                String strG = null;
                String strG2 = null;
                String strG3 = null;
                String strG4 = null;
                Uri uri = null;
                String strG5 = null;
                String strG6 = null;
                ArrayList arrayListK4 = null;
                String strG7 = null;
                String strG8 = null;
                while (parcel.dataPosition() < iQ12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            strG = lv2.G(parcel, i13);
                            break;
                        case 3:
                            strG2 = lv2.G(parcel, i13);
                            break;
                        case 4:
                            strG3 = lv2.G(parcel, i13);
                            break;
                        case 5:
                            strG4 = lv2.G(parcel, i13);
                            break;
                        case 6:
                            uri = (Uri) lv2.F(parcel, i13, Uri.CREATOR);
                            break;
                        case 7:
                            strG5 = lv2.G(parcel, i13);
                            break;
                        case '\b':
                            jD0 = lv2.d0(parcel, i13);
                            break;
                        case '\t':
                            strG6 = lv2.G(parcel, i13);
                            break;
                        case '\n':
                            arrayListK4 = lv2.K(parcel, i13, Scope.CREATOR);
                            break;
                        case 11:
                            strG7 = lv2.G(parcel, i13);
                            break;
                        case '\f':
                            strG8 = lv2.G(parcel, i13);
                            break;
                        default:
                            lv2.j0(parcel, i13);
                            break;
                    }
                }
                lv2.M(parcel, iQ12);
                return new GoogleSignInAccount(strG, strG2, strG3, strG4, uri, strG5, jD0, strG6, arrayListK4, strG7, strG8);
            case 19:
                int iQ13 = lv2.q0(parcel);
                long jD1 = 0;
                int iC10 = 0;
                int iC11 = 0;
                boolean zY3 = false;
                String strG9 = null;
                while (parcel.dataPosition() < iQ13) {
                    int i14 = parcel.readInt();
                    char c5 = (char) i14;
                    if (c5 == 1) {
                        iC10 = lv2.c0(parcel, i14);
                    } else if (c5 == 2) {
                        strG9 = lv2.G(parcel, i14);
                    } else if (c5 == 3) {
                        jD1 = lv2.d0(parcel, i14);
                    } else if (c5 == 4) {
                        iC11 = lv2.c0(parcel, i14);
                    } else if (c5 != 5) {
                        lv2.j0(parcel, i14);
                    } else {
                        zY3 = lv2.Y(parcel, i14);
                    }
                }
                lv2.M(parcel, iQ13);
                return new o3d(iC10, iC11, jD1, strG9, zY3);
            case 20:
                int iQ14 = lv2.q0(parcel);
                boolean zY4 = false;
                while (parcel.dataPosition() < iQ14) {
                    int i15 = parcel.readInt();
                    char c6 = (char) i15;
                    if (c6 == 1) {
                        iC3 = lv2.c0(parcel, i15);
                    } else if (c6 != 2) {
                        lv2.j0(parcel, i15);
                    } else {
                        zY4 = lv2.Y(parcel, i15);
                    }
                }
                lv2.M(parcel, iQ14);
                return new b57(iC3, zY4);
            case 21:
                int iQ15 = lv2.q0(parcel);
                String strG10 = null;
                String strG11 = null;
                while (parcel.dataPosition() < iQ15) {
                    int i16 = parcel.readInt();
                    char c7 = (char) i16;
                    if (c7 == 1) {
                        arrayListK2 = lv2.K(parcel, i16, sw3.CREATOR);
                    } else if (c7 == 2) {
                        zY = lv2.Y(parcel, i16);
                    } else if (c7 == 3) {
                        strG10 = lv2.G(parcel, i16);
                    } else if (c7 != 4) {
                        lv2.j0(parcel, i16);
                    } else {
                        strG11 = lv2.G(parcel, i16);
                    }
                }
                lv2.M(parcel, iQ15);
                return new y10(arrayListK2, zY, strG10, strG11);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                int iQ16 = lv2.q0(parcel);
                int iC12 = 0;
                boolean zY5 = false;
                boolean zY6 = false;
                boolean zY7 = false;
                ArrayList arrayListK5 = null;
                Account account2 = null;
                String strG12 = null;
                String strG13 = null;
                String strG14 = null;
                while (parcel.dataPosition() < iQ16) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            iC12 = lv2.c0(parcel, i17);
                            break;
                        case 2:
                            arrayListK5 = lv2.K(parcel, i17, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) lv2.F(parcel, i17, Account.CREATOR);
                            break;
                        case 4:
                            zY5 = lv2.Y(parcel, i17);
                            break;
                        case 5:
                            zY6 = lv2.Y(parcel, i17);
                            break;
                        case 6:
                            zY7 = lv2.Y(parcel, i17);
                            break;
                        case 7:
                            strG12 = lv2.G(parcel, i17);
                            break;
                        case '\b':
                            strG13 = lv2.G(parcel, i17);
                            break;
                        case '\t':
                            arrayListK = lv2.K(parcel, i17, bt4.CREATOR);
                            break;
                        case '\n':
                            strG14 = lv2.G(parcel, i17);
                            break;
                        default:
                            lv2.j0(parcel, i17);
                            break;
                    }
                }
                lv2.M(parcel, iQ16);
                return new GoogleSignInOptions(iC12, arrayListK5, account2, zY5, zY6, zY7, strG12, strG13, GoogleSignInOptions.s(arrayListK), strG14);
            case 23:
                int iQ17 = lv2.q0(parcel);
                String strG15 = null;
                while (parcel.dataPosition() < iQ17) {
                    int i18 = parcel.readInt();
                    char c8 = (char) i18;
                    if (c8 == 1) {
                        arrayListI = lv2.I(parcel, i18);
                    } else if (c8 != 2) {
                        lv2.j0(parcel, i18);
                    } else {
                        strG15 = lv2.G(parcel, i18);
                    }
                }
                lv2.M(parcel, iQ17);
                return new n4d(strG15, arrayListI);
            case 24:
                int iQ18 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ18) {
                    int i19 = parcel.readInt();
                    char c9 = (char) i19;
                    if (c9 == 1) {
                        iC2 = lv2.c0(parcel, i19);
                    } else if (c9 != 2) {
                        lv2.j0(parcel, i19);
                    } else {
                        d5dVar = (d5d) lv2.F(parcel, i19, d5d.CREATOR);
                    }
                }
                lv2.M(parcel, iQ18);
                return new p4d(iC2, d5dVar);
            case 25:
                int iQ19 = lv2.q0(parcel);
                e5d e5dVar = null;
                while (parcel.dataPosition() < iQ19) {
                    int i20 = parcel.readInt();
                    char c10 = (char) i20;
                    if (c10 == 1) {
                        iC1 = lv2.c0(parcel, i20);
                    } else if (c10 == 2) {
                        h82Var = (h82) lv2.F(parcel, i20, h82.CREATOR);
                    } else if (c10 != 3) {
                        lv2.j0(parcel, i20);
                    } else {
                        e5dVar = (e5d) lv2.F(parcel, i20, e5d.CREATOR);
                    }
                }
                lv2.M(parcel, iQ19);
                return new v4d(iC1, h82Var, e5dVar);
            case 26:
                int iQ20 = lv2.q0(parcel);
                int iC13 = -1;
                long jD2 = 0;
                long jD3 = 0;
                int iC14 = 0;
                int iC15 = 0;
                int iC16 = 0;
                int iC17 = 0;
                String strG16 = null;
                String strG17 = null;
                while (parcel.dataPosition() < iQ20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            iC14 = lv2.c0(parcel, i21);
                            break;
                        case 2:
                            iC15 = lv2.c0(parcel, i21);
                            break;
                        case 3:
                            iC16 = lv2.c0(parcel, i21);
                            break;
                        case 4:
                            jD2 = lv2.d0(parcel, i21);
                            break;
                        case 5:
                            jD3 = lv2.d0(parcel, i21);
                            break;
                        case 6:
                            strG16 = lv2.G(parcel, i21);
                            break;
                        case 7:
                            strG17 = lv2.G(parcel, i21);
                            break;
                        case '\b':
                            iC17 = lv2.c0(parcel, i21);
                            break;
                        case '\t':
                            iC13 = lv2.c0(parcel, i21);
                            break;
                        default:
                            lv2.j0(parcel, i21);
                            break;
                    }
                }
                lv2.M(parcel, iQ20);
                return new o07(iC14, iC15, iC16, jD2, jD3, strG16, strG17, iC17, iC13);
            case 27:
                int iQ21 = lv2.q0(parcel);
                int iC18 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iQ21) {
                    int i22 = parcel.readInt();
                    char c11 = (char) i22;
                    if (c11 == 1) {
                        iC0 = lv2.c0(parcel, i22);
                    } else if (c11 == 2) {
                        account = (Account) lv2.F(parcel, i22, Account.CREATOR);
                    } else if (c11 == 3) {
                        iC18 = lv2.c0(parcel, i22);
                    } else if (c11 != 4) {
                        lv2.j0(parcel, i22);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) lv2.F(parcel, i22, GoogleSignInAccount.CREATOR);
                    }
                }
                lv2.M(parcel, iQ21);
                return new d5d(iC0, account, iC18, googleSignInAccount2);
            case 28:
                int iQ22 = lv2.q0(parcel);
                int iC19 = 0;
                boolean zY8 = false;
                boolean zY9 = false;
                IBinder iBinderB0 = null;
                h82 h82Var2 = null;
                while (parcel.dataPosition() < iQ22) {
                    int i23 = parcel.readInt();
                    char c12 = (char) i23;
                    if (c12 == 1) {
                        iC19 = lv2.c0(parcel, i23);
                    } else if (c12 == 2) {
                        iBinderB0 = lv2.b0(parcel, i23);
                    } else if (c12 == 3) {
                        h82Var2 = (h82) lv2.F(parcel, i23, h82.CREATOR);
                    } else if (c12 == 4) {
                        zY8 = lv2.Y(parcel, i23);
                    } else if (c12 != 5) {
                        lv2.j0(parcel, i23);
                    } else {
                        zY9 = lv2.Y(parcel, i23);
                    }
                }
                lv2.M(parcel, iQ22);
                return new e5d(iC19, iBinderB0, h82Var2, zY8, zY9);
            default:
                int iQ23 = lv2.q0(parcel);
                String strG18 = "";
                String strG19 = "";
                while (parcel.dataPosition() < iQ23) {
                    int i24 = parcel.readInt();
                    char c13 = (char) i24;
                    if (c13 == 4) {
                        strG18 = lv2.G(parcel, i24);
                    } else if (c13 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) lv2.F(parcel, i24, GoogleSignInAccount.CREATOR);
                    } else if (c13 != '\b') {
                        lv2.j0(parcel, i24);
                    } else {
                        strG19 = lv2.G(parcel, i24);
                    }
                }
                lv2.M(parcel, iQ23);
                return new SignInAccount(strG18, googleSignInAccount, strG19);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new g88[i];
            case 1:
                return new i88[i];
            case 2:
                return new PlaybackStateCompat[i];
            case 3:
                return new RatingCompat[i];
            case 4:
                return new dk9[i];
            case 5:
                return new ek9[i];
            case 6:
                return new hk9[i];
            case 7:
                return new ul9[i];
            case 8:
                return new er9[i];
            case 9:
                return new ppa[i];
            case 10:
                return new e3b[i];
            case 11:
                return new f3b[i];
            case 12:
                return new fwb[i];
            case 13:
                return new bt4[i];
            case 14:
                return new t47[i];
            case 15:
                return new qkb[i];
            case 16:
                return new a57[i];
            case 17:
                return new m3d[i];
            case 18:
                return new GoogleSignInAccount[i];
            case 19:
                return new o3d[i];
            case 20:
                return new b57[i];
            case 21:
                return new y10[i];
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new GoogleSignInOptions[i];
            case 23:
                return new n4d[i];
            case 24:
                return new p4d[i];
            case 25:
                return new v4d[i];
            case 26:
                return new o07[i];
            case 27:
                return new d5d[i];
            case 28:
                return new e5d[i];
            default:
                return new SignInAccount[i];
        }
    }
}
