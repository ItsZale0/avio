package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Parcel;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.abd;
import defpackage.aud;
import defpackage.b3f;
import defpackage.bid;
import defpackage.bke;
import defpackage.bu7;
import defpackage.c5g;
import defpackage.d5g;
import defpackage.f6g;
import defpackage.fle;
import defpackage.gif;
import defpackage.gle;
import defpackage.iq7;
import defpackage.knf;
import defpackage.kse;
import defpackage.l3g;
import defpackage.lfa;
import defpackage.m2f;
import defpackage.moe;
import defpackage.nhf;
import defpackage.o7f;
import defpackage.oae;
import defpackage.oei;
import defpackage.ohf;
import defpackage.oie;
import defpackage.ooe;
import defpackage.pae;
import defpackage.pgc;
import defpackage.pwf;
import defpackage.q3g;
import defpackage.qcg;
import defpackage.qtf;
import defpackage.r3g;
import defpackage.rwf;
import defpackage.swe;
import defpackage.t5f;
import defpackage.taf;
import defpackage.tme;
import defpackage.u3f;
import defpackage.ugi;
import defpackage.unf;
import defpackage.uqe;
import defpackage.ve1;
import defpackage.wmf;
import defpackage.wmh;
import defpackage.xue;
import defpackage.xwf;
import defpackage.y45;
import defpackage.ymh;
import defpackage.z0i;
import defpackage.zxe;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ClientApi extends oae implements m2f {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // defpackage.m2f
    public final swe B2(y45 y45Var, ooe ooeVar, int i) {
        return u3f.d((Context) iq7.d(y45Var), ooeVar, i).m();
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                oei oeiVar = (oei) pae.b(parcel, oei.CREATOR);
                String string = parcel.readString();
                ooe ooeVarN3 = moe.N3(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                pae.f(parcel);
                tme tmeVarW2 = W2(y45VarC, oeiVar, string, ooeVarN3, i2);
                parcel2.writeNoException();
                pae.e(parcel2, tmeVarW2);
                return true;
            case 2:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                oei oeiVar2 = (oei) pae.b(parcel, oei.CREATOR);
                String string2 = parcel.readString();
                ooe ooeVarN4 = moe.N3(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                pae.f(parcel);
                tme tmeVarP3 = p3(y45VarC2, oeiVar2, string2, ooeVarN4, i3);
                parcel2.writeNoException();
                pae.e(parcel2, tmeVarP3);
                return true;
            case 3:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                String string3 = parcel.readString();
                ooe ooeVarN5 = moe.N3(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                pae.f(parcel);
                bke bkeVarV1 = V1(y45VarC3, string3, ooeVarN5, i4);
                parcel2.writeNoException();
                pae.e(parcel2, bkeVarV1);
                return true;
            case 4:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                oie oieVarZ = Z(y45VarC4, y45VarC5);
                parcel2.writeNoException();
                pae.e(parcel2, oieVarZ);
                return true;
            case 6:
                y45 y45VarC6 = iq7.c(parcel.readStrongBinder());
                ooe ooeVarN6 = moe.N3(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                pae.f(parcel);
                Context context = (Context) iq7.d(y45VarC6);
                bu7 bu7VarL = u3f.d(context, ooeVarN6, i5).l();
                bu7VarL.c0(context);
                d5g d5gVar = (d5g) ((wmh) bu7VarL.U().b).zzb();
                parcel2.writeNoException();
                pae.e(parcel2, d5gVar);
                return true;
            case 7:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                y45 y45VarC7 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                kse kseVarZzf = zzf(y45VarC7);
                parcel2.writeNoException();
                pae.e(parcel2, kseVarZzf);
                return true;
            case 9:
                y45 y45VarC8 = iq7.c(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                pae.f(parcel);
                o7f o7fVarS1 = S1(y45VarC8, i6);
                parcel2.writeNoException();
                pae.e(parcel2, o7fVarS1);
                return true;
            case 10:
                y45 y45VarC9 = iq7.c(parcel.readStrongBinder());
                oei oeiVar3 = (oei) pae.b(parcel, oei.CREATOR);
                String string4 = parcel.readString();
                int i7 = parcel.readInt();
                pae.f(parcel);
                ugi ugiVar = new ugi((Context) iq7.d(y45VarC9), oeiVar3, string4, new pgc(ModuleDescriptor.MODULE_VERSION, i7, 0, true, false));
                parcel2.writeNoException();
                pae.e(parcel2, ugiVar);
                return true;
            case 11:
                y45 y45VarC10 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC11 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC12 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                nhf nhfVar = new nhf((View) iq7.d(y45VarC10), (HashMap) iq7.d(y45VarC11), (HashMap) iq7.d(y45VarC12));
                parcel2.writeNoException();
                pae.e(parcel2, nhfVar);
                return true;
            case 12:
                y45 y45VarC13 = iq7.c(parcel.readStrongBinder());
                String string5 = parcel.readString();
                ooe ooeVarN7 = moe.N3(parcel.readStrongBinder());
                int i8 = parcel.readInt();
                pae.f(parcel);
                xue xueVarR2 = r2(y45VarC13, string5, ooeVarN7, i8);
                parcel2.writeNoException();
                pae.e(parcel2, xueVarR2);
                return true;
            case 13:
                y45 y45VarC14 = iq7.c(parcel.readStrongBinder());
                oei oeiVar4 = (oei) pae.b(parcel, oei.CREATOR);
                String string6 = parcel.readString();
                ooe ooeVarN8 = moe.N3(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                pae.f(parcel);
                tme tmeVarD0 = d0(y45VarC14, oeiVar4, string6, ooeVarN8, i9);
                parcel2.writeNoException();
                pae.e(parcel2, tmeVarD0);
                return true;
            case 14:
                y45 y45VarC15 = iq7.c(parcel.readStrongBinder());
                ooe ooeVarN9 = moe.N3(parcel.readStrongBinder());
                int i10 = parcel.readInt();
                pae.f(parcel);
                swe sweVarB2 = B2(y45VarC15, ooeVarN9, i10);
                parcel2.writeNoException();
                pae.e(parcel2, sweVarB2);
                return true;
            case 15:
                y45 y45VarC16 = iq7.c(parcel.readStrongBinder());
                ooe ooeVarN10 = moe.N3(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                pae.f(parcel);
                uqe uqeVarU1 = U1(y45VarC16, ooeVarN10, i11);
                parcel2.writeNoException();
                pae.e(parcel2, uqeVarU1);
                return true;
            case 16:
                y45 y45VarC17 = iq7.c(parcel.readStrongBinder());
                ooe ooeVarN11 = moe.N3(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                gle gleVarN3 = fle.N3(parcel.readStrongBinder());
                pae.f(parcel);
                Context context2 = (Context) iq7.d(y45VarC17);
                bu7 bu7VarA = u3f.d(context2, ooeVarN11, i12).a();
                bu7VarA.b0(context2);
                bu7VarA.X(gleVarN3);
                unf unfVarB = bu7VarA.V().b();
                parcel2.writeNoException();
                pae.e(parcel2, unfVarB);
                return true;
            case 17:
                y45 y45VarC18 = iq7.c(parcel.readStrongBinder());
                ooe ooeVarN12 = moe.N3(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                pae.f(parcel);
                gif gifVarZ0 = Z0(y45VarC18, ooeVarN12, i13);
                parcel2.writeNoException();
                pae.e(parcel2, gifVarZ0);
                return true;
            case 18:
                y45 y45VarC19 = iq7.c(parcel.readStrongBinder());
                ooe ooeVarN13 = moe.N3(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                pae.f(parcel);
                zxe zxeVarP1 = P1(y45VarC19, ooeVarN13, i14);
                parcel2.writeNoException();
                pae.e(parcel2, zxeVarP1);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.m2f
    public final zxe P1(y45 y45Var, ooe ooeVar, int i) {
        return u3f.d((Context) iq7.d(y45Var), ooeVar, i).g();
    }

    @Override // defpackage.m2f
    public final o7f S1(y45 y45Var, int i) {
        return u3f.d((Context) iq7.d(y45Var), null, i).f();
    }

    @Override // defpackage.m2f
    public final uqe U1(y45 y45Var, ooe ooeVar, int i) {
        return u3f.d((Context) iq7.d(y45Var), ooeVar, i).n();
    }

    @Override // defpackage.m2f
    public final bke V1(y45 y45Var, String str, ooe ooeVar, int i) {
        Context context = (Context) iq7.d(y45Var);
        return new pwf(u3f.d(context, ooeVar, i), context, str);
    }

    @Override // defpackage.m2f
    public final tme W2(y45 y45Var, oei oeiVar, String str, ooe ooeVar, int i) {
        Context context = (Context) iq7.d(y45Var);
        lfa lfaVarH = u3f.d(context, ooeVar, i).h();
        context.getClass();
        lfaVarH.c = context;
        oeiVar.getClass();
        lfaVarH.d = oeiVar;
        str.getClass();
        lfaVarH.a = str;
        z0i.h((Context) lfaVarH.c, Context.class);
        z0i.h((String) lfaVarH.a, String.class);
        z0i.h((oei) lfaVarH.d, oei.class);
        u3f u3fVar = (u3f) lfaVarH.b;
        Context context2 = (Context) lfaVarH.c;
        String str2 = (String) lfaVarH.a;
        oei oeiVar2 = (oei) lfaVarH.d;
        ymh ymhVarA = ymh.a(context2);
        ymh ymhVarA2 = ymh.a(oeiVar2);
        wmh wmhVarA = wmh.a(knf.c(u3fVar.m));
        return new rwf(context2, oeiVar2, str2, (q3g) wmh.a(r3g.a(ymhVarA, u3fVar.c, ymhVarA2, u3fVar.J, wmhVarA, wmh.a(qcg.j), wmh.a(ve1.h))).zzb(), (xwf) wmhVarA.zzb(), b3f.d(u3fVar.c()), (wmf) u3fVar.m.zzb());
    }

    @Override // defpackage.m2f
    public final oie Z(y45 y45Var, y45 y45Var2) {
        return new ohf((FrameLayout) iq7.d(y45Var), (FrameLayout) iq7.d(y45Var2));
    }

    @Override // defpackage.m2f
    public final gif Z0(y45 y45Var, ooe ooeVar, int i) {
        return u3f.d((Context) iq7.d(y45Var), ooeVar, i).b();
    }

    @Override // defpackage.m2f
    public final tme d0(y45 y45Var, oei oeiVar, String str, ooe ooeVar, int i) {
        Context context = (Context) iq7.d(y45Var);
        f6g f6gVarI = u3f.d(context, ooeVar, i).i();
        str.getClass();
        f6gVarI.c = str;
        context.getClass();
        f6gVarI.a = context;
        z0i.h((String) f6gVarI.c, String.class);
        u3f u3fVar = (u3f) f6gVarI.b;
        Context context2 = (Context) f6gVarI.a;
        String str2 = (String) f6gVarI.c;
        ymh ymhVarA = ymh.a(context2);
        ymh ymhVarA2 = ymh.a(str2);
        wmh wmhVar = u3fVar.L0;
        qtf qtfVarB = qtf.b(ymhVarA, wmhVar, u3fVar.M0);
        wmh wmhVarA = wmh.a(knf.f(wmhVar));
        wmh wmhVar2 = u3fVar.c;
        ymh ymhVar = u3fVar.J;
        b3f b3fVar = u3fVar.h;
        return (l3g) wmh.a(taf.d(ymhVar, ymhVarA, ymhVarA2, wmh.a(t5f.i(ymhVarA, wmhVar2, ymhVar, qtfVarB, wmhVarA, b3fVar)), wmhVarA, b3fVar, u3fVar.m)).zzb();
    }

    @Override // defpackage.m2f
    public final tme p3(y45 y45Var, oei oeiVar, String str, ooe ooeVar, int i) {
        Context context = (Context) iq7.d(y45Var);
        aud audVarJ = u3f.d(context, ooeVar, i).j();
        audVarJ.F(context);
        audVarJ.v(oeiVar);
        audVarJ.B(str);
        return audVarJ.i().F();
    }

    @Override // defpackage.m2f
    public final xue r2(y45 y45Var, String str, ooe ooeVar, int i) {
        Context context = (Context) iq7.d(y45Var);
        bu7 bu7VarL = u3f.d(context, ooeVar, i).l();
        bu7VarL.c0(context);
        bu7VarL.a0(str);
        return (c5g) ((wmh) bu7VarL.U().c).zzb();
    }

    @Override // defpackage.m2f
    public final kse zzf(y45 y45Var) {
        Activity activity = (Activity) iq7.d(y45Var);
        AdOverlayInfoParcel adOverlayInfoParcelR = AdOverlayInfoParcel.r(activity.getIntent());
        byte b = 4;
        if (adOverlayInfoParcelR == null) {
            return new bid(activity, b);
        }
        int i = adOverlayInfoParcelR.L;
        byte b2 = 3;
        byte b3 = 1;
        if (i == 1) {
            return new bid(activity, b2);
        }
        byte b4 = 2;
        if (i == 2) {
            return new bid(activity, b3);
        }
        if (i == 3) {
            return new bid(activity, b4);
        }
        if (i != 4) {
            return i != 5 ? new bid(activity, b) : new bid(activity, (byte) 0);
        }
        return new abd(activity, adOverlayInfoParcelR);
    }
}
