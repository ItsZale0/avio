package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a5h implements k4h, o5h, efh, cii, nfi, fci, vhi, zmf, efi, gji, zbi {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ a5h b = new a5h((byte) 0);
    public static final /* synthetic */ a5h c = new a5h((byte) 1);
    public static final /* synthetic */ a5h d = new a5h((byte) 2);
    public static final /* synthetic */ a5h e = new a5h((byte) 3);
    public static final /* synthetic */ a5h f = new a5h((byte) 4);
    public static final /* synthetic */ a5h H = new a5h((byte) 5);
    public static final /* synthetic */ a5h I = new a5h((byte) 6);
    public static final /* synthetic */ a5h J = new a5h((byte) 7);
    public static final /* synthetic */ a5h K = new a5h((byte) 8);
    public static final /* synthetic */ a5h L = new a5h((byte) 12);

    public /* synthetic */ a5h(int i) {
        this.a = (byte) 16;
    }

    @Override // defpackage.zbi
    /* JADX INFO: renamed from: a */
    public final byte[] mo93a(byte[] bArr, byte[] bArr2) {
        return eaf.g(bArr, bArr2);
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) {
        return gdi.e(os1Var);
    }

    @Override // defpackage.k4h, defpackage.o5h
    public final deg c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 0:
                return ((o4h) yxhVar).d;
            case 1:
            case 3:
            case 4:
            default:
                ych ychVar = (ych) yxhVar;
                g5h g5hVar = heh.a;
                ebh ebhVarO = fbh.O();
                ebhVarO.d();
                ((fbh) ebhVarO.b).P(0);
                hbh hbhVarD = heh.d(ychVar.d);
                ebhVarO.d();
                ((fbh) ebhVarO.b).Q(hbhVarD);
                byte[] bArrF = lyh.f((BigInteger) ychVar.e.a);
                rgh rghVar = tgh.b;
                rgh rghVarC = tgh.C(bArrF, 0, bArrF.length);
                ebhVarO.d();
                ((fbh) ebhVarO.b).R(rghVarC);
                byte[] bArrF2 = lyh.f((BigInteger) ychVar.f.a);
                rgh rghVarC2 = tgh.C(bArrF2, 0, bArrF2.length);
                ebhVarO.d();
                ((fbh) ebhVarO.b).S(rghVarC2);
                byte[] bArrF3 = lyh.f((BigInteger) ychVar.g.a);
                rgh rghVarC3 = tgh.C(bArrF3, 0, bArrF3.length);
                ebhVarO.d();
                ((fbh) ebhVarO.b).T(rghVarC3);
                byte[] bArrF4 = lyh.f((BigInteger) ychVar.h.a);
                rgh rghVarC4 = tgh.C(bArrF4, 0, bArrF4.length);
                ebhVarO.d();
                ((fbh) ebhVarO.b).U(rghVarC4);
                byte[] bArrF5 = lyh.f((BigInteger) ychVar.i.a);
                rgh rghVarC5 = tgh.C(bArrF5, 0, bArrF5.length);
                ebhVarO.d();
                ((fbh) ebhVarO.b).V(rghVarC5);
                byte[] bArrF6 = lyh.f((BigInteger) ychVar.j.a);
                rgh rghVarC6 = tgh.C(bArrF6, 0, bArrF6.length);
                ebhVarO.d();
                ((fbh) ebhVarO.b).W(rghVarC6);
                rgh rghVarA = ((fbh) ebhVarO.g()).a();
                myf myfVar = myf.h;
                zch zchVar = ychVar.d;
                return deg.a("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", rghVarA, myfVar, heh.a(zchVar.d.c), zchVar.g);
            case 2:
                i6h i6hVar = (i6h) yxhVar;
                k9f k9fVar = y6h.a;
                g9h g9hVarJ = l9h.J();
                l6h l6hVar = i6hVar.d;
                o9h o9hVarH = p9h.H();
                int i = l6hVar.b;
                o9hVarH.d();
                ((p9h) o9hVarH.b).K(i);
                f9h f9hVar = (f9h) y6h.a.g(l6hVar.d);
                o9hVarH.d();
                ((p9h) o9hVarH.b).J(f9hVar);
                p9h p9hVar = (p9h) o9hVarH.g();
                g9hVarJ.d();
                ((l9h) g9hVarJ.b).L(p9hVar);
                byte[] bArrB = ((lfh) i6hVar.e.b).b();
                rgh rghVarC7 = tgh.C(bArrB, 0, bArrB.length);
                g9hVarJ.d();
                ((l9h) g9hVarJ.b).M(rghVarC7);
                return deg.a("type.googleapis.com/google.crypto.tink.HmacKey", ((l9h) g9hVarJ.g()).a(), myf.g, y6h.a(i6hVar.d.c), i6hVar.g);
            case 5:
                ybh ybhVar = (ybh) yxhVar;
                g5h g5hVar2 = tdh.a;
                int iD = tdh.d(ybhVar.d.d.b);
                w8h w8hVarJ = x8h.J();
                zbh zbhVar = ybhVar.d;
                z8h z8hVarF = tdh.f(zbhVar);
                w8hVarJ.d();
                ((x8h) w8hVarJ.b).K(z8hVarF);
                byte[] bArrG = lyh.g((BigInteger) ybhVar.e.a, iD);
                rgh rghVar2 = tgh.b;
                rgh rghVarC8 = tgh.C(bArrG, 0, bArrG.length);
                w8hVarJ.d();
                ((x8h) w8hVarJ.b).L(rghVarC8);
                return deg.a("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", ((x8h) w8hVarJ.g()).a(), myf.h, tdh.a(zbhVar.d.d), zbhVar.g);
            case 6:
                cch cchVar = (cch) yxhVar;
                g5h g5hVar3 = vdh.a;
                b9h b9hVarJ = c9h.J();
                e9h e9hVarC = vdh.c(cchVar.d);
                b9hVarJ.d();
                ((c9h) b9hVarJ.b).L(e9hVarC);
                byte[] bArrB2 = ((lfh) cchVar.e.b).b();
                rgh rghVarC9 = tgh.C(bArrB2, 0, bArrB2.length);
                b9hVarJ.d();
                ((c9h) b9hVarJ.b).K(rghVarC9);
                rgh rghVarA2 = ((c9h) b9hVarJ.g()).a();
                myf myfVar2 = myf.h;
                gch gchVar = cchVar.d;
                return deg.a("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", rghVarA2, myfVar2, vdh.a(gchVar.d.a), gchVar.g);
            case 7:
                sch schVar = (sch) yxhVar;
                g5h g5hVar4 = eeh.a;
                wah wahVarO = xah.O();
                wahVarO.d();
                ((xah) wahVarO.b).P(0);
                zah zahVarC = eeh.c(schVar.d);
                wahVarO.d();
                ((xah) wahVarO.b).Q(zahVarC);
                byte[] bArrF7 = lyh.f((BigInteger) schVar.e.a);
                rgh rghVar3 = tgh.b;
                rgh rghVarC10 = tgh.C(bArrF7, 0, bArrF7.length);
                wahVarO.d();
                ((xah) wahVarO.b).R(rghVarC10);
                byte[] bArrF8 = lyh.f((BigInteger) schVar.f.a);
                rgh rghVarC11 = tgh.C(bArrF8, 0, bArrF8.length);
                wahVarO.d();
                ((xah) wahVarO.b).S(rghVarC11);
                byte[] bArrF9 = lyh.f((BigInteger) schVar.g.a);
                rgh rghVarC12 = tgh.C(bArrF9, 0, bArrF9.length);
                wahVarO.d();
                ((xah) wahVarO.b).T(rghVarC12);
                byte[] bArrF10 = lyh.f((BigInteger) schVar.h.a);
                rgh rghVarC13 = tgh.C(bArrF10, 0, bArrF10.length);
                wahVarO.d();
                ((xah) wahVarO.b).U(rghVarC13);
                byte[] bArrF11 = lyh.f((BigInteger) schVar.i.a);
                rgh rghVarC14 = tgh.C(bArrF11, 0, bArrF11.length);
                wahVarO.d();
                ((xah) wahVarO.b).V(rghVarC14);
                byte[] bArrF12 = lyh.f((BigInteger) schVar.j.a);
                rgh rghVarC15 = tgh.C(bArrF12, 0, bArrF12.length);
                wahVarO.d();
                ((xah) wahVarO.b).W(rghVarC15);
                rgh rghVarA3 = ((xah) wahVarO.g()).a();
                myf myfVar3 = myf.h;
                tch tchVar = schVar.d;
                return deg.a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", rghVarA3, myfVar3, eeh.a(tchVar.d.c), tchVar.g);
        }
    }

    @Override // defpackage.efh
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
    }

    @Override // defpackage.nfi, defpackage.gji
    public final os1 e(bfh bfhVar) {
        switch (this.a) {
            case 11:
                return jhh.n((a1g) bfhVar);
            case 12:
            case 13:
            default:
                u2i u2iVar = (u2i) bfhVar;
                return os1.S("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", dai.i(u2iVar).d(), iue.f, dai.f(u2iVar.e.d), u2iVar.i);
            case 14:
                return wkh.i((kah) bfhVar);
            case 15:
                return lnh.f((neh) bfhVar);
        }
    }

    @Override // defpackage.fci
    public final /* synthetic */ Object f(IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        if (iBinder2 == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
        return iInterfaceQueryLocalInterface instanceof nne ? (nne) iInterfaceQueryLocalInterface : new nne(iBinder2);
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) {
        return pjh.n(bu7Var);
    }

    public final Object h() throws GeneralSecurityException {
        Set set = n2i.g;
        HashSet hashSet = new HashSet();
        aud audVar = new aud((byte) 29);
        audVar.m();
        audVar.t(16);
        audVar.A();
        sl3 sl3Var = sl3.H;
        audVar.e = sl3Var;
        hashSet.add(audVar.M());
        aud audVar2 = new aud((byte) 29);
        audVar2.m();
        audVar2.t(32);
        audVar2.A();
        audVar2.e = sl3Var;
        hashSet.add(audVar2.M());
        s20 s20Var = new s20((byte) 7);
        s20Var.r(16);
        s20Var.x(32);
        s20Var.A(16);
        s20Var.y(16);
        wxf wxfVar = wxf.e;
        s20Var.f = wxfVar;
        myf myfVar = myf.e;
        s20Var.H = myfVar;
        hashSet.add(s20Var.D());
        s20 s20Var2 = new s20((byte) 7);
        s20Var2.r(32);
        s20Var2.x(32);
        s20Var2.A(32);
        s20Var2.y(16);
        s20Var2.f = wxfVar;
        s20Var2.H = myfVar;
        hashSet.add(s20Var2.D());
        hashSet.add(new eih(myf.o));
        hashSet.add(new oyh(64, b3g.R));
        return Collections.unmodifiableSet(hashSet);
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        switch (this.a) {
            case 10:
                return wgh.h((pzf) cseVar);
            default:
                return g0i.a((oyh) cseVar);
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        switch (this.a) {
            case 16:
                int i = xzh.C0;
                ((w4e) obj).g();
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 24:
            default:
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
        }
    }

    public /* synthetic */ a5h(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        return idd.a((u2i) bfhVar);
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 1:
                o4h o4hVar = (o4h) yxhVar;
                deg degVar = o4hVar.d;
                b3g b3gVar = (b3g) degVar.d;
                uyh.E(b3gVar);
                uyh.A(b3gVar, (Integer) o4hVar.d.e).b();
                return new z6h();
            case 2:
            default:
                return ifh.b((tch) yxhVar);
            case 3:
                cch cchVar = (cch) yxhVar;
                if (iyh.e(1)) {
                    try {
                        return wdh.a(cchVar);
                    } catch (GeneralSecurityException unused) {
                        kcg kcgVar = cchVar.e;
                        gch gchVar = cchVar.d;
                        byte[] bArrB = ((lfh) kcgVar.b).b();
                        gchVar.f.b();
                        wdh wdhVar = new wdh();
                        if (iyh.e(1)) {
                            if (bArrB.length == 32) {
                                w3h.a(w3h.b(bArrB));
                                return wdhVar;
                            }
                            fw7.y("Given private key's length is not 32");
                            return null;
                        }
                        fue.r("Can not use Ed25519 in FIPS-mode.");
                        return null;
                    }
                }
                fue.r("Can not use Ed25519 in FIPS-mode.");
                return null;
        }
    }
}
