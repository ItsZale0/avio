package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h0i implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ h0i(byte b) {
        this.a = b;
    }

    public static void a(ho4 ho4Var, Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        int i2 = ho4Var.a;
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = ho4Var.b;
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = ho4Var.c;
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(i4);
        sa5.o0(parcel, 4, ho4Var.d);
        sa5.j0(parcel, 5, ho4Var.e);
        sa5.r0(parcel, 6, ho4Var.f, i);
        sa5.g0(parcel, 7, ho4Var.H);
        sa5.n0(parcel, 8, ho4Var.I, i);
        sa5.r0(parcel, 10, ho4Var.J, i);
        sa5.r0(parcel, 11, ho4Var.K, i);
        boolean z = ho4Var.L;
        sa5.v0(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = ho4Var.M;
        sa5.v0(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = ho4Var.N;
        sa5.v0(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        sa5.o0(parcel, 15, ho4Var.O);
        sa5.x0(parcel, iW0);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strG = null;
        ArrayList arrayListK = null;
        boolean zY = false;
        int iC0 = 0;
        switch (this.a) {
            case 0:
                int iQ0 = lv2.q0(parcel);
                long jD0 = 0;
                double d = 0.0d;
                String strG2 = null;
                String strG3 = null;
                byte[] bArrB = null;
                boolean zY2 = false;
                int iC1 = 0;
                int iC2 = 0;
                int iC3 = 0;
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            strG2 = lv2.G(parcel, i);
                            break;
                        case 3:
                            jD0 = lv2.d0(parcel, i);
                            break;
                        case 4:
                            zY2 = lv2.Y(parcel, i);
                            break;
                        case 5:
                            lv2.s0(parcel, i, 8);
                            d = parcel.readDouble();
                            break;
                        case 6:
                            strG3 = lv2.G(parcel, i);
                            break;
                        case 7:
                            bArrB = lv2.B(parcel, i);
                            break;
                        case '\b':
                            iC1 = lv2.c0(parcel, i);
                            break;
                        case '\t':
                            iC2 = lv2.c0(parcel, i);
                            break;
                        case '\n':
                            iC3 = lv2.c0(parcel, i);
                            break;
                        default:
                            lv2.j0(parcel, i);
                            break;
                    }
                }
                lv2.M(parcel, iQ0);
                return new b0i(strG2, jD0, zY2, d, strG3, bArrB, iC1, iC2, iC3);
            case 1:
                int iQ1 = lv2.q0(parcel);
                String strG4 = null;
                b0i b0iVar = null;
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 2) {
                        strG = lv2.G(parcel, i2);
                    } else if (c == 3) {
                        strG4 = lv2.G(parcel, i2);
                    } else if (c == 4) {
                        b0iVar = (b0i) lv2.F(parcel, i2, b0i.CREATOR);
                    } else if (c != 5) {
                        lv2.j0(parcel, i2);
                    } else {
                        zY = lv2.Y(parcel, i2);
                    }
                }
                lv2.M(parcel, iQ1);
                return new m0i(strG, strG4, b0iVar, zY);
            case 2:
                int iQ2 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ2) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 2) {
                        lv2.j0(parcel, i3);
                    } else {
                        arrayListK = lv2.K(parcel, i3, m0i.CREATOR);
                    }
                }
                lv2.M(parcel, iQ2);
                return new u0i(arrayListK);
            case 3:
                int iQ3 = lv2.q0(parcel);
                int iC4 = 0;
                while (parcel.dataPosition() < iQ3) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iC0 = lv2.c0(parcel, i4);
                    } else if (c2 != 2) {
                        lv2.j0(parcel, i4);
                    } else {
                        iC4 = lv2.c0(parcel, i4);
                    }
                }
                lv2.M(parcel, iQ3);
                return new b1i(iC0, iC4);
            case 4:
                int iQ4 = lv2.q0(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = ho4.P;
                sw3[] sw3VarArr = ho4.Q;
                sw3[] sw3VarArr2 = sw3VarArr;
                String strG5 = null;
                IBinder iBinderB0 = null;
                Account account = null;
                String strG6 = null;
                int iC5 = 0;
                int iC6 = 0;
                int iC7 = 0;
                boolean zY3 = false;
                int iC8 = 0;
                boolean zY4 = false;
                while (parcel.dataPosition() < iQ4) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iC5 = lv2.c0(parcel, i5);
                            break;
                        case 2:
                            iC6 = lv2.c0(parcel, i5);
                            break;
                        case 3:
                            iC7 = lv2.c0(parcel, i5);
                            break;
                        case 4:
                            strG5 = lv2.G(parcel, i5);
                            break;
                        case 5:
                            iBinderB0 = lv2.b0(parcel, i5);
                            break;
                        case 6:
                            scopeArr = (Scope[]) lv2.J(parcel, i5, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = lv2.A(parcel, i5);
                            break;
                        case '\b':
                            account = (Account) lv2.F(parcel, i5, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            lv2.j0(parcel, i5);
                            break;
                        case '\n':
                            sw3VarArr = (sw3[]) lv2.J(parcel, i5, sw3.CREATOR);
                            break;
                        case 11:
                            sw3VarArr2 = (sw3[]) lv2.J(parcel, i5, sw3.CREATOR);
                            break;
                        case '\f':
                            zY3 = lv2.Y(parcel, i5);
                            break;
                        case '\r':
                            iC8 = lv2.c0(parcel, i5);
                            break;
                        case 14:
                            zY4 = lv2.Y(parcel, i5);
                            break;
                        case 15:
                            strG6 = lv2.G(parcel, i5);
                            break;
                    }
                }
                lv2.M(parcel, iQ4);
                return new ho4(iC5, iC6, iC7, strG5, iBinderB0, scopeArr, bundle, account, sw3VarArr, sw3VarArr2, zY3, iC8, zY4, strG6);
            case 5:
                int iQ5 = lv2.q0(parcel);
                long jD1 = 0;
                long jD2 = 0;
                byte[] bArrB2 = null;
                String strG7 = null;
                Bundle bundleA = null;
                String strG8 = null;
                int iC9 = 0;
                while (parcel.dataPosition() < iQ5) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            jD1 = lv2.d0(parcel, i6);
                            break;
                        case 2:
                            bArrB2 = lv2.B(parcel, i6);
                            break;
                        case 3:
                            strG7 = lv2.G(parcel, i6);
                            break;
                        case 4:
                            bundleA = lv2.A(parcel, i6);
                            break;
                        case 5:
                            iC9 = lv2.c0(parcel, i6);
                            break;
                        case 6:
                            jD2 = lv2.d0(parcel, i6);
                            break;
                        case 7:
                            strG8 = lv2.G(parcel, i6);
                            break;
                        default:
                            lv2.j0(parcel, i6);
                            break;
                    }
                }
                lv2.M(parcel, iQ5);
                return new s6i(jD1, bArrB2, strG7, bundleA, iC9, jD2, strG8);
            default:
                int iQ6 = lv2.q0(parcel);
                String strG9 = null;
                int iC10 = 0;
                int iC11 = 0;
                boolean zY5 = false;
                boolean zY6 = false;
                while (parcel.dataPosition() < iQ6) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 2) {
                        strG9 = lv2.G(parcel, i7);
                    } else if (c3 == 3) {
                        iC10 = lv2.c0(parcel, i7);
                    } else if (c3 == 4) {
                        iC11 = lv2.c0(parcel, i7);
                    } else if (c3 == 5) {
                        zY5 = lv2.Y(parcel, i7);
                    } else if (c3 != 6) {
                        lv2.j0(parcel, i7);
                    } else {
                        zY6 = lv2.Y(parcel, i7);
                    }
                }
                lv2.M(parcel, iQ6);
                return new pgc(strG9, iC10, iC11, zY5, zY6);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new b0i[i];
            case 1:
                return new m0i[i];
            case 2:
                return new u0i[i];
            case 3:
                return new b1i[i];
            case 4:
                return new ho4[i];
            case 5:
                return new s6i[i];
            default:
                return new pgc[i];
        }
    }
}
