package defpackage;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jne implements cye, uc5, j7e, aki, gji, gef, une, qji, xdg, cte, arg, r5h, o5h, f5h, k4h, h5h {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ jne b = new jne(6);
    public static final /* synthetic */ jne c = new jne(7);
    public static final /* synthetic */ jne d = new jne(8);
    public static final /* synthetic */ jne e = new jne(10);
    public static final /* synthetic */ jne f = new jne(11);
    public static final /* synthetic */ jne H = new jne(12);
    public static final /* synthetic */ jne I = new jne(13);
    public static final /* synthetic */ jne J = new jne(18);
    public static final /* synthetic */ jne K = new jne(21);
    public static final /* synthetic */ jne L = new jne(22);
    public static final /* synthetic */ jne M = new jne(23);
    public static final /* synthetic */ jne N = new jne(24);
    public static final /* synthetic */ jne O = new jne(25);
    public static final /* synthetic */ jne P = new jne(26);
    public static final /* synthetic */ jne Q = new jne(27);
    public static final /* synthetic */ jne R = new jne(28);
    public static final /* synthetic */ jne S = new jne(29);

    public /* synthetic */ jne(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.arg
    public final Iterator b(jpi jpiVar, CharSequence charSequence) {
        return new wqg(jpiVar, charSequence);
    }

    @Override // defpackage.o5h
    public final deg c(yxh yxhVar) throws GeneralSecurityException {
        b3g b3gVar;
        switch (this.a) {
            case 24:
                p1h p1hVar = (p1h) yxhVar;
                g5h g5hVar = y1h.a;
                hah hahVarI = iah.I();
                qah qahVarA = y1h.a(p1hVar.d);
                hahVarI.d();
                ((iah) hahVarI.b).J(qahVarA);
                rgh rghVarA = ((iah) hahVarI.g()).a();
                myf myfVar = myf.j;
                wxf wxfVar = p1hVar.d.a;
                if (wxf.L == wxfVar) {
                    b3gVar = b3g.H;
                } else {
                    if (wxf.M != wxfVar) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(wxfVar)));
                    }
                    b3gVar = b3g.J;
                }
                return deg.a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", rghVarA, myfVar, b3gVar, p1hVar.f);
            case 25:
                d0h d0hVar = (d0h) yxhVar;
                g5h g5hVar2 = l2h.a;
                n7h n7hVarJ = o7h.J();
                r7h r7hVarI = s7h.I();
                v7h v7hVarG = w7h.G();
                int i = d0hVar.d.c;
                v7hVarG.d();
                ((w7h) v7hVarG.b).I(i);
                w7h w7hVar = (w7h) v7hVarG.g();
                r7hVarI.d();
                ((s7h) r7hVarI.b).K(w7hVar);
                byte[] bArrB = ((lfh) d0hVar.e.b).b();
                rgh rghVarC = tgh.C(bArrB, 0, bArrB.length);
                r7hVarI.d();
                ((s7h) r7hVarI.b).L(rghVarC);
                s7h s7hVar = (s7h) r7hVarI.g();
                n7hVarJ.d();
                ((o7h) n7hVarJ.b).K(s7hVar);
                g9h g9hVarJ = l9h.J();
                p0h p0hVar = d0hVar.d;
                p9h p9hVarD = l2h.d(p0hVar);
                g9hVarJ.d();
                ((l9h) g9hVarJ.b).L(p9hVarD);
                byte[] bArrB2 = ((lfh) d0hVar.f.b).b();
                rgh rghVarC2 = tgh.C(bArrB2, 0, bArrB2.length);
                g9hVarJ.d();
                ((l9h) g9hVarJ.b).M(rghVarC2);
                l9h l9hVar = (l9h) g9hVarJ.g();
                n7hVarJ.d();
                ((o7h) n7hVarJ.b).L(l9hVar);
                return deg.a("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ((o7h) n7hVarJ.g()).a(), myf.g, l2h.a(p0hVar.e), d0hVar.h);
            case 26:
            default:
                d2h d2hVar = (d2h) yxhVar;
                g5h g5hVar3 = p3h.a;
                tbh tbhVarI = ubh.I();
                byte[] bArrB3 = ((lfh) d2hVar.e.b).b();
                rgh rghVarC3 = tgh.C(bArrB3, 0, bArrB3.length);
                tbhVarI.d();
                ((ubh) tbhVarI.b).J(rghVarC3);
                return deg.a("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", ((ubh) tbhVarI.g()).a(), myf.g, p3h.a(d2hVar.d.a), d2hVar.g);
            case 27:
                y0h y0hVar = (y0h) yxhVar;
                g5h g5hVar4 = v2h.a;
                l8h l8hVarI = m8h.I();
                byte[] bArrB4 = ((lfh) y0hVar.e.b).b();
                rgh rghVarC4 = tgh.C(bArrB4, 0, bArrB4.length);
                l8hVarI.d();
                ((m8h) l8hVarI.b).J(rghVarC4);
                return deg.a("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ((m8h) l8hVarI.g()).a(), myf.g, v2h.a(y0hVar.d.b), y0hVar.g);
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 5:
                return pdd.c((muf) bfhVar);
            case 9:
                neh nehVar = (neh) bfhVar;
                ued uedVar = nehVar.g;
                di7 di7Var = nehVar.f;
                try {
                    bqh.c();
                    return new tuh(((ued) di7Var.b).b(), uedVar.b(), bqh.c().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new scd(((ued) di7Var.b).b(), uedVar.b(), (byte) 2);
                }
            case 14:
                m5g m5gVar = (m5g) bfhVar;
                return new scd(((ued) m5gVar.f.b).b(), m5gVar.g);
            default:
                wog wogVar = (wog) bfhVar;
                fji fjiVar = dmg.a;
                wpg wpgVar = wogVar.e;
                dpe.a(wpgVar.a);
                return new scd(vdi.a(wpgVar.a), wogVar.f.b());
        }
    }

    @Override // defpackage.r5h
    public final Object f(jzg jzgVar) throws GeneralSecurityException {
        yxh yxhVar = jzgVar.a;
        if (yxhVar instanceof d0h) {
            return xeh.b((d0h) yxhVar);
        }
        if (yxhVar instanceof t0h) {
            t0h t0hVar = (t0h) yxhVar;
            return new c3h(((lfh) t0hVar.e.b).b(), t0hVar.f);
        }
        if (yxhVar instanceof y0h) {
            return r3h.b((y0h) yxhVar);
        }
        if (yxhVar instanceof q0h) {
            return teh.b((q0h) yxhVar);
        }
        if (yxhVar instanceof h1h) {
            h1h h1hVar = (h1h) yxhVar;
            lfh lfhVar = h1hVar.f;
            kcg kcgVar = h1hVar.e;
            try {
                w2h.b();
                return new w2h(((lfh) kcgVar.b).b(), lfhVar.b(), w2h.b().getProvider());
            } catch (GeneralSecurityException unused) {
                return new c3h(((lfh) kcgVar.b).b(), lfhVar.b(), (byte) 2);
            }
        }
        if (!(yxhVar instanceof d2h)) {
            if (!(yxhVar instanceof a2h)) {
                throw new GeneralSecurityException("Unknown key class: ".concat(String.valueOf(yxhVar.getClass())));
            }
            a2h a2hVar = (a2h) yxhVar;
            return new f3h(((lfh) a2hVar.e.b).b(), a2hVar.f, a2hVar.d.b);
        }
        d2h d2hVar = (d2h) yxhVar;
        lfh lfhVar2 = d2hVar.f;
        kcg kcgVar2 = d2hVar.e;
        try {
            w2h.b();
            return new n3h(((lfh) kcgVar2.b).b(), lfhVar2.b(), w2h.b().getProvider());
        } catch (GeneralSecurityException unused2) {
            return new c3h(((lfh) kcgVar2.b).b(), lfhVar2.b(), (byte) 3);
        }
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        kce kceVar;
        g5h g5hVar = o1h.a;
        String str = (String) q8fVar.d;
        if (!str.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            fw7.y("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            tgh tghVar = (tgh) q8fVar.b;
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            String strF = gah.G(tghVar, fhh.b).F();
            b3g b3gVar = (b3g) q8fVar.c;
            if (b3gVar == b3g.H) {
                kceVar = kce.M;
            } else {
                if (b3gVar != b3g.J) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
                }
                kceVar = kce.N;
            }
            return new n1h(strF, kceVar);
        } catch (bih e2) {
            fue.o("Parsing KmsAeadKeyFormat failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.aki
    public final Object i(kle kleVar, gie gieVar) throws GeneralSecurityException {
        ued uedVarL;
        if (!mki.a(kleVar)) {
            fue.r("keyset doesn't contain a valid primary key");
            return null;
        }
        tp2 tp2Var = new tp2((byte) 1);
        for (int i = 0; i < kleVar.b.size(); i++) {
            dke dkeVarD = kleVar.d(i);
            if (dkeVarD.b == kce.c) {
                bfh bfhVar = dkeVarD.a;
                if (bfhVar instanceof arf) {
                    uedVarL = ((arf) bfhVar).l();
                } else {
                    if (!(bfhVar instanceof agi)) {
                        throw new GeneralSecurityException(dh2.m("Cannot get output prefix for key of class ", bfhVar.getClass().getName(), " with parameters ", String.valueOf(bfhVar.j())));
                    }
                    uedVarL = ((agi) bfhVar).l();
                }
                tp2Var.b(uedVarL, new ush((g3e) gieVar.c(dkeVarD), dkeVarD.c));
            }
        }
        kleVar.c();
        return new scd(new ush((g3e) gieVar.c(kleVar.f()), kleVar.f().c), tp2Var.c());
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) {
        switch (this.a) {
            case 26:
                s0h s0hVar = (s0h) mzgVar;
                g5h g5hVar = m2h.a;
                b3g b3gVarA = m2h.a(s0hVar.c);
                z7h z7hVarI = a8h.I();
                b8h b8hVarG = c8h.G();
                int i = s0hVar.b;
                b8hVarG.d();
                ((c8h) b8hVarG.b).I(i);
                c8h c8hVar = (c8h) b8hVarG.g();
                z7hVarI.d();
                ((a8h) z7hVarI.b).J(c8hVar);
                int i2 = s0hVar.a;
                z7hVarI.d();
                ((a8h) z7hVarI.b).K(i2);
                return q8f.a("type.googleapis.com/google.crypto.tink.AesEaxKey", b3gVarA, ((a8h) z7hVarI.g()).a());
            default:
                g5h g5hVar2 = x2h.a;
                return q8f.a("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", x2h.a(((j1h) mzgVar).a), r8h.G().a());
        }
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final void mo95zza(Object obj) {
        switch (this.a) {
            case 0:
                qxe.f.execute(new a6d((pme) obj, (byte) 20));
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 9:
            default:
                ((jkf) obj).a();
                break;
            case 6:
                ((rbf) obj).zze();
                break;
            case 7:
                ((pei) obj).w1();
                break;
            case 8:
                ((pei) obj).n0();
                break;
            case 10:
                ((fef) obj).h();
                break;
            case 11:
                ((uef) obj).zzb();
                break;
            case 12:
                eff effVar = (eff) obj;
                if (!effVar.d) {
                    effVar.b.a(effVar.a, effVar.c);
                    effVar.d = true;
                }
                break;
        }
    }

    @Override // defpackage.une
    public final JSONObject zzb(Object obj) throws JSONException {
        grf grfVar = (grf) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) p6e.e.c.b(gfe.Ka)).booleanValue()) {
            yte yteVar = grfVar.c;
            jSONObject2.put("ad_request_url", yteVar.f);
            jSONObject2.put("ad_request_post_body", yteVar.c);
        }
        yte yteVar2 = grfVar.c;
        jSONObject2.put("base_url", yteVar2.b);
        jSONObject2.put("signals", grfVar.b);
        krf krfVar = grfVar.a;
        jSONObject3.put("body", krfVar.c);
        jSONObject3.put("headers", j4e.g.a.k(krfVar.b));
        jSONObject3.put("response_code", krfVar.a);
        jSONObject3.put("latency", krfVar.d);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", yteVar2.h);
        return jSONObject;
    }

    @Override // defpackage.xdg
    public final void s(String str, String str2) {
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        List list = hmg.a;
        return (Boolean) vnd.b.get();
    }

    @Override // defpackage.j7e
    public final Object zzb(Class cls) {
        if (cls.equals(cxe.class)) {
            return cls.cast(tke.e);
        }
        if (!cls.equals(pye.class) || ((AtomicBoolean) iwh.a.b).get()) {
            return null;
        }
        return cls.cast(new pye());
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        q7f q7fVar = i8f.b;
        b4i.g(q7fVar);
        return new wlf(q7fVar);
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) {
        t0h t0hVar = (t0h) yxhVar;
        w0h w0hVar = t0hVar.d;
        return new c3h(((lfh) t0hVar.e.b).b(), t0hVar.f);
    }
}
