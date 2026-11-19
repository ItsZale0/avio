package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d4f {
    public final /* synthetic */ byte a;

    public /* synthetic */ d4f(byte b) {
        this.a = b;
    }

    public final bfh a(cse cseVar, Integer num) throws GeneralSecurityException {
        byte b = 19;
        byte b2 = 22;
        byte b3 = 16;
        boolean z = false;
        switch (this.a) {
            case 0:
                w3g w3gVar = (w3g) cseVar;
                x0h x0hVar = bqf.a;
                if (!k2i.h(1)) {
                    fue.r("Cannot use AES-EAX in FIPS-mode");
                    return null;
                }
                q8f q8fVar = new q8f(b3, z);
                q8fVar.b = w3gVar;
                q8fVar.c = di7.L(w3gVar.a);
                q8fVar.d = num;
                return q8fVar.n();
            case 1:
                pzf pzfVar = (pzf) cseVar;
                x0h x0hVar2 = bqf.a;
                if (!k2i.h(2)) {
                    fue.r("Cannot use AES-CTR-HMAC in FIPS-mode");
                    return null;
                }
                aud audVar = new aud((byte) 21);
                audVar.b = pzfVar;
                audVar.c = di7.L(pzfVar.a);
                audVar.d = di7.L(pzfVar.b);
                audVar.e = num;
                return audVar.K();
            case 2:
                rkg rkgVar = (rkg) cseVar;
                x0h x0hVar3 = bqf.a;
                if (k2i.h(1)) {
                    return shg.m(rkgVar.a, di7.L(32), num);
                }
                fue.r("Cannot use ChaCha20Poly1305 in FIPS-mode");
                return null;
            case 3:
                eih eihVar = (eih) cseVar;
                x0h x0hVar4 = bqf.a;
                if (k2i.h(1)) {
                    return neh.m(eihVar.a, di7.L(32), num);
                }
                fue.r("Cannot use XChaCha20Poly1305 in FIPS-mode");
                return null;
            case 4:
                beh behVar = (beh) cseVar;
                x0h x0hVar5 = bqf.a;
                if (k2i.h(1)) {
                    return kah.m(behVar, di7.L(32), num);
                }
                fue.r("Cannot use XAesGcm in FIPS-mode");
                return null;
            case 5:
                v9g v9gVar = (v9g) cseVar;
                x0h x0hVar6 = bqf.a;
                if (!k2i.h(2)) {
                    fue.r("Cannot use AES-GCM in FIPS-mode");
                    return null;
                }
                q8f q8fVar2 = new q8f(b, z);
                q8fVar2.b = v9gVar;
                q8fVar2.c = di7.L(v9gVar.a);
                q8fVar2.d = num;
                return q8fVar2.o();
            case 6:
                chg chgVar = (chg) cseVar;
                x0h x0hVar7 = bqf.a;
                if (!k2i.h(1)) {
                    fue.r("Cannot use AES-GCM-SIV in FIPS-mode");
                    return null;
                }
                q8f q8fVar3 = new q8f(b2, z);
                q8fVar3.b = chgVar;
                q8fVar3.c = di7.L(chgVar.a);
                q8fVar3.d = num;
                return q8fVar3.p();
            case 7:
                pzf pzfVar2 = (pzf) cseVar;
                fji fjiVar = swf.a;
                int i = pzfVar2.a;
                if (i != 16 && i != 32) {
                    fue.r("AES key size must be 16 or 32 bytes");
                    return null;
                }
                aud audVar2 = new aud((byte) 21);
                audVar2.b = pzfVar2;
                audVar2.e = num;
                audVar2.c = di7.L(i);
                audVar2.d = di7.L(pzfVar2.b);
                return audVar2.K();
            case 8:
                w3g w3gVar2 = (w3g) cseVar;
                fji fjiVar2 = k2g.a;
                int i2 = w3gVar2.a;
                if (i2 == 24) {
                    fue.r("192 bit AES EAX Parameters are not valid");
                    return null;
                }
                q8f q8fVar4 = new q8f(b3, z);
                q8fVar4.b = w3gVar2;
                q8fVar4.d = num;
                q8fVar4.c = di7.L(i2);
                return q8fVar4.n();
            case 9:
                v9g v9gVar2 = (v9g) cseVar;
                fji fjiVar3 = l7g.a;
                int i3 = v9gVar2.a;
                if (i3 == 24) {
                    fue.r("192 bit AES GCM Parameters are not valid");
                    return null;
                }
                q8f q8fVar5 = new q8f(b, z);
                q8fVar5.b = v9gVar2;
                q8fVar5.d = num;
                q8fVar5.c = di7.L(i3);
                return q8fVar5.o();
            case 10:
                chg chgVar2 = (chg) cseVar;
                fji fjiVar4 = reg.a;
                q8f q8fVar6 = new q8f(b2, z);
                q8fVar6.b = chgVar2;
                q8fVar6.d = num;
                q8fVar6.c = di7.L(chgVar2.a);
                return q8fVar6.p();
            case 11:
                fji fjiVar5 = qjg.a;
                return shg.m(((rkg) cseVar).a, di7.L(32), num);
            case 12:
                fji fjiVar6 = dmg.a;
                return wog.m((wpg) cseVar, num);
            case 13:
                wfi wfiVar = gog.a;
                return rug.m((dzg) cseVar, num);
            case 14:
                return kah.m((beh) cseVar, di7.L(32), num);
            case 15:
                fji fjiVar7 = vgh.a;
                return neh.m(((eih) cseVar).a, di7.L(32), num);
            case 16:
                oyh oyhVar = (oyh) cseVar;
                ayh.a(oyhVar);
                x0h x0hVar8 = new x0h((byte) 12, false);
                x0hVar8.b = oyhVar;
                x0hVar8.d = num;
                x0hVar8.c = di7.L(oyhVar.a);
                return x0hVar8.C();
            case 17:
                return w2i.i((n2i) cseVar, num);
            case 18:
                return w2i.i((n2i) cseVar, num);
            case 19:
                return g3i.q((w3i) cseVar, num);
            case 20:
                return g3i.q((w3i) cseVar, num);
            case 21:
                wgi wgiVar = wgi.b;
                bu7 bu7Var = ((bgi) cseVar).a;
                xei xeiVar = xei.d;
                String str = (String) bu7Var.c;
                wfi wfiVarD = xeiVar.d(str);
                if (!((Boolean) xeiVar.b.get(str)).booleanValue()) {
                    fue.r("Creating new keys is not allowed.");
                    return null;
                }
                bu7 bu7VarW = bu7.W(wfiVarD.a, ive.e, (rtd) bu7Var.b);
                ohi ohiVar = ohi.b;
                bfh bfhVarB = wgi.b.b(ohiVar.a(bu7VarW), null);
                wzg wzgVar = wzg.S;
                os1 os1VarD = ((jki) ohiVar.a.get()).d(bfhVarB);
                n8d n8dVarU = p8d.u();
                String str2 = (String) os1VarD.c;
                n8dVarU.d();
                p8d.y((p8d) n8dVarU.b, str2);
                rtd rtdVar = (rtd) os1VarD.d;
                n8dVarU.d();
                p8d.z((p8d) n8dVarU.b, rtdVar);
                int iL = g4i.l((iue) os1VarD.b);
                n8dVarU.d();
                ((p8d) n8dVarU.b).zzf = iL - 2;
                p8d p8dVar = (p8d) n8dVarU.c();
                return new agi(os1.S(p8dVar.x(), p8dVar.w(), g4i.j(p8dVar.A()), (ive) bu7Var.d, num), wzgVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                xki xkiVar = (xki) cseVar;
                int i4 = xkiVar.a;
                if (i4 != 32) {
                    fue.r("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                x0h x0hVar9 = new x0h((byte) 21, false);
                x0hVar9.b = xkiVar;
                x0hVar9.c = di7.L(i4);
                x0hVar9.d = num;
                return x0hVar9.D();
            default:
                pli pliVar = (pli) cseVar;
                fji fjiVar8 = nli.a;
                x0h x0hVar10 = new x0h((byte) 23, false);
                x0hVar10.b = pliVar;
                x0hVar10.c = di7.L(pliVar.a);
                x0hVar10.d = num;
                return x0hVar10.F();
        }
    }
}
