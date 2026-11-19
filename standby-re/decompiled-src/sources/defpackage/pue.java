package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pue extends oae implements que {
    public pue() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                O0(y45VarC);
                break;
            case 2:
                iq7.c(parcel.readStrongBinder());
                parcel.readInt();
                pae.f(parcel);
                U2();
                break;
            case 3:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                G3(y45VarC2);
                break;
            case 4:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                L(y45VarC3);
                break;
            case 5:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                a2(y45VarC4);
                break;
            case 6:
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                C2(y45VarC5);
                break;
            case 7:
                y45 y45VarC6 = iq7.c(parcel.readStrongBinder());
                rue rueVar = (rue) pae.b(parcel, rue.CREATOR);
                pae.f(parcel);
                z3(y45VarC6, rueVar);
                break;
            case 8:
                y45 y45VarC7 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                t1(y45VarC7);
                break;
            case 9:
                y45 y45VarC8 = iq7.c(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                pae.f(parcel);
                M1(y45VarC8, i2);
                break;
            case 10:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                m1();
                break;
            case 11:
                y45 y45VarC9 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                b3(y45VarC9);
                break;
            case 12:
                pae.f(parcel);
                break;
            case 13:
                y45 y45VarC10 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                v3(y45VarC10);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
