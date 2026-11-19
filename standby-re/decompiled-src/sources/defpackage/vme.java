package defpackage;

import android.content.Context;
import android.location.Location;
import android.net.TrafficStats;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.StrictMode;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vme implements il9, fte, gef, tne, f8f, gji, brg, azg, o5h, f5h, i4h {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ vme b = new vme(0);
    public static final /* synthetic */ vme c = new vme(5);
    public static final /* synthetic */ vme d = new vme(6);
    public static final /* synthetic */ vme e = new vme(7);
    public static final /* synthetic */ vme f = new vme(8);
    public static final /* synthetic */ vme H = new vme(9);
    public static final /* synthetic */ vme I = new vme(10);
    public static final /* synthetic */ vme J = new vme(11);
    public static final /* synthetic */ vme K = new vme(12);
    public static final /* synthetic */ vme L = new vme(13);
    public static final /* synthetic */ vme M = new vme(15);
    public static final /* synthetic */ vme N = new vme(16);
    public static final /* synthetic */ vme O = new vme(22);
    public static final /* synthetic */ vme P = new vme(23);
    public static final /* synthetic */ vme Q = new vme(24);
    public static final /* synthetic */ vme R = new vme(25);
    public static final /* synthetic */ vme S = new vme(26);
    public static final /* synthetic */ vme T = new vme(27);
    public static final /* synthetic */ vme U = new vme(28);
    public static final /* synthetic */ vme V = new vme(29);

    public /* synthetic */ vme(byte b2) {
        this.a = b2;
    }

    public static final y0f i(final e82 e82Var, final mfa mfaVar, final pgc pgcVar, final Context context, final String str, final q7e q7eVar, final vce vceVar, final age ageVar, final x2f x2fVar, final wmf wmfVar, final msf msfVar, final f5g f5gVar, final h5g h5gVar, final w5g w5gVar, final boolean z, final boolean z2) throws m1f {
        gfe.a(context);
        try {
            brg brgVar = new brg() { // from class: l1f
                @Override // defpackage.brg
                public final Object zza() {
                    x2f x2fVar2 = x2fVar;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    msf msfVar2 = msfVar;
                    wmf wmfVar2 = wmfVar;
                    e82 e82Var2 = e82Var;
                    mfa mfaVar2 = mfaVar;
                    vce vceVar2 = vceVar;
                    f5g f5gVar2 = f5gVar;
                    h5g h5gVar2 = h5gVar;
                    w5g w5gVar2 = w5gVar;
                    q7e q7eVar2 = q7eVar;
                    age ageVar2 = ageVar;
                    pgc pgcVar2 = pgcVar;
                    Context context2 = context;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i = c2f.E0;
                        s2f s2fVar = new s2f(context2);
                        s2fVar.setBaseContext(context2);
                        p1f p1fVar = new p1f(new c2f(s2fVar, x2fVar2, str2, z3, q7eVar2, ageVar2, pgcVar2, e82Var2, mfaVar2, vceVar2, f5gVar2, h5gVar2, w5gVar2), wmfVar2);
                        p1fVar.setWebViewClient(cji.B.f.c(p1fVar, vceVar2, z4, msfVar2));
                        p1fVar.setWebChromeClient(new x0f(p1fVar));
                        return p1fVar;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return (y0f) brgVar.zza();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            throw new m1f("Webview initialization failed.", th);
        }
    }

    public static final aqg j(Object obj, Object obj2) {
        aqg aqgVar = (aqg) obj;
        aqg aqgVar2 = (aqg) obj2;
        if (!aqgVar2.isEmpty()) {
            if (!aqgVar.a) {
                if (aqgVar.isEmpty()) {
                    aqgVar = new aqg();
                } else {
                    aqg aqgVar3 = new aqg(aqgVar);
                    aqgVar3.a = true;
                    aqgVar = aqgVar3;
                }
            }
            aqgVar.c();
            if (!aqgVar2.isEmpty()) {
                aqgVar.putAll(aqgVar2);
            }
        }
        return aqgVar;
    }

    public static final void k(JSONObject jSONObject, String str) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(jSONArrayOptJSONArray.getString(i));
            }
            Collections.unmodifiableList(arrayList);
        }
    }

    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        byte b2 = 5;
        switch (this.a) {
            case 26:
                g5h g5hVar = m2h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    fw7.y("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar = (tgh) degVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    y7h y7hVarI = y7h.I(tghVar, fhh.b);
                    if (y7hVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    s9g s9gVar = new s9g((byte) 7);
                    s9gVar.c(y7hVarI.H().k());
                    s9gVar.h(y7hVarI.G().F());
                    s9gVar.k();
                    s9gVar.e = m2h.b((b3g) degVar.d);
                    s0h s0hVarR = s9gVar.r();
                    q8f q8fVar = new q8f((byte) 28, false);
                    q8fVar.b = s0hVarR;
                    q8fVar.c = new kcg(lfh.a(y7hVarI.H().a()), b2);
                    q8fVar.d = (Integer) degVar.e;
                    return q8fVar.q();
                } catch (bih unused) {
                    fue.r("Parsing AesEaxKey failed");
                    return null;
                }
            default:
                g5h g5hVar2 = x2h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    fw7.y("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) degVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    q8h q8hVarH = q8h.H(tghVar2, fhh.b);
                    if (q8hVarH.F() == 0) {
                        return h1h.o(x2h.b((b3g) degVar.d), new kcg(lfh.a(q8hVarH.G().a()), b2), (Integer) degVar.e);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (bih unused2) {
                    fue.r("Parsing ChaCha20Poly1305Key failed");
                    return null;
                }
        }
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        sw3 sw3Var;
        sw3 sw3Var2;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        onf onfVar = (onf) obj;
        v16 v16Var = new v16(Long.MAX_VALUE, 0, false, null);
        bph bphVar = onfVar.w;
        sw3[] sw3VarArr = bphVar == null ? null : bphVar.b;
        if (sw3VarArr != null) {
            int i = 0;
            while (true) {
                if (i >= sw3VarArr.length) {
                    sw3Var2 = null;
                    break;
                }
                sw3Var2 = sw3VarArr[i];
                if ("location_updates_with_callback".equals(sw3Var2.a)) {
                    break;
                } else {
                    i++;
                }
            }
            if (sw3Var2 != null && sw3Var2.r() >= 1) {
                pii piiVar = (pii) onfVar.l();
                f87 f87Var = new f87(taskCompletionSource);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.location.internal.IGoogleLocationManagerService");
                int i2 = fre.a;
                parcelObtain.writeInt(1);
                v16Var.writeToParcel(parcelObtain, 0);
                parcelObtain.writeInt(1);
                int iW0 = sa5.w0(parcelObtain, 20293);
                sa5.v0(parcelObtain, 1, 4);
                parcelObtain.writeInt(4);
                sa5.j0(parcelObtain, 3, f87Var);
                sa5.x0(parcelObtain, iW0);
                piiVar.a(parcelObtain, 90);
                return;
            }
        }
        bph bphVar2 = onfVar.w;
        sw3[] sw3VarArr2 = bphVar2 == null ? null : bphVar2.b;
        if (sw3VarArr2 != null) {
            int i3 = 0;
            while (true) {
                if (i3 >= sw3VarArr2.length) {
                    sw3Var = null;
                    break;
                }
                sw3Var = sw3VarArr2[i3];
                if ("get_last_location_with_request".equals(sw3Var.a)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (sw3Var != null && sw3Var.r() >= 1) {
                pii piiVar2 = (pii) onfVar.l();
                f87 f87Var2 = new f87(taskCompletionSource);
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.location.internal.IGoogleLocationManagerService");
                int i4 = fre.a;
                parcelObtain2.writeInt(1);
                v16Var.writeToParcel(parcelObtain2, 0);
                parcelObtain2.writeStrongBinder(f87Var2);
                piiVar2.a(parcelObtain2, 82);
                return;
            }
        }
        pii piiVar3 = (pii) onfVar.l();
        Parcel parcelObtain3 = Parcel.obtain();
        parcelObtain3.writeInterfaceToken("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        Parcel parcelObtain4 = Parcel.obtain();
        try {
            try {
                piiVar3.a.transact(7, parcelObtain3, parcelObtain4, 0);
                parcelObtain4.readException();
                parcelObtain3.recycle();
                Parcelable.Creator creator = Location.CREATOR;
                int i5 = fre.a;
                Parcelable parcelable = parcelObtain4.readInt() != 0 ? (Parcelable) creator.createFromParcel(parcelObtain4) : null;
                parcelObtain4.recycle();
                taskCompletionSource.setResult((Location) parcelable);
            } catch (RuntimeException e2) {
                parcelObtain4.recycle();
                throw e2;
            }
        } catch (Throwable th) {
            parcelObtain3.recycle();
            throw th;
        }
    }

    @Override // defpackage.tne
    public final /* synthetic */ Object b(JSONObject jSONObject) {
        return new yte(jSONObject);
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return teh.b((q0h) yxhVar);
            default:
                m4h m4hVar = l1h.a;
                kzg.a(((p1h) yxhVar).d.b);
                throw null;
        }
    }

    @Override // defpackage.azg
    public final Object d(kle kleVar, Class cls) throws GeneralSecurityException {
        q5h q5hVar = (q5h) z4h.b.a.get();
        HashMap map = q5hVar.b;
        if (!map.containsKey(cls)) {
            throw new GeneralSecurityException("No wrapper found for ".concat(cls.toString()));
        }
        s5h s5hVar = (s5h) map.get(cls);
        return s5hVar.a(kleVar, new sce(q5hVar, s5hVar, false, (byte) 16));
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 17:
                return bwh.c((nbg) bfhVar);
            default:
                shg shgVar = (shg) bfhVar;
                ued uedVar = shgVar.g;
                di7 di7Var = shgVar.f;
                fji fjiVar = qjg.a;
                try {
                    bqh.c();
                    return new bqh(((ued) di7Var.b).b(), uedVar.b(), bqh.c().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new scd(((ued) di7Var.b).b(), uedVar.b(), (byte) 1);
                }
        }
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        switch (this.a) {
            case 24:
                g5h g5hVar = y1h.a;
                String str = (String) q8fVar.d;
                if (!str.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    fw7.y("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    tgh tghVar = (tgh) q8fVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    return y1h.b(qah.H(tghVar, fhh.b), (b3g) q8fVar.c);
                } catch (bih e2) {
                    fue.o("Parsing KmsEnvelopeAeadKeyFormat failed: ", e2);
                    return null;
                }
            case 25:
                g5h g5hVar2 = l2h.a;
                String str2 = (String) q8fVar.d;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    fw7.y("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) q8fVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    q7h q7hVarH = q7h.H(tghVar2, fhh.b);
                    if (q7hVarH.G().H() != 0) {
                        fue.r("Only version 0 keys are accepted");
                        return null;
                    }
                    s20 s20Var = new s20((byte) 11);
                    s20Var.r(q7hVarH.F().G());
                    s20Var.u(q7hVarH.G().G());
                    s20Var.x(q7hVarH.F().F().F());
                    s20Var.y(q7hVarH.G().F().G());
                    s20Var.f = l2h.c(q7hVarH.G().F().F());
                    s20Var.H = l2h.b((b3g) q8fVar.c);
                    return s20Var.F();
                } catch (bih e3) {
                    fue.o("Parsing AesCtrHmacAeadParameters failed: ", e3);
                    return null;
                }
            case 26:
            default:
                g5h g5hVar3 = p3h.a;
                String str3 = (String) q8fVar.d;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    fw7.y("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    tgh tghVar3 = (tgh) q8fVar.b;
                    fhh fhhVar3 = fhh.a;
                    int i3 = mgh.a;
                    if (vbh.G(tghVar3, fhh.b).F() == 0) {
                        return new k2h(p3h.b((b3g) q8fVar.c));
                    }
                    fue.r("Only version 0 parameters are accepted");
                    return null;
                } catch (bih e4) {
                    fue.o("Parsing XChaCha20Poly1305Parameters failed: ", e4);
                    return null;
                }
            case 27:
                g5h g5hVar4 = v2h.a;
                String str4 = (String) q8fVar.d;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    fw7.y("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    tgh tghVar4 = (tgh) q8fVar.b;
                    fhh fhhVar4 = fhh.a;
                    int i4 = mgh.a;
                    o8h o8hVarH = o8h.H(tghVar4, fhh.b);
                    if (o8hVarH.G() != 0) {
                        fue.r("Only version 0 parameters are accepted");
                        return null;
                    }
                    int iF = o8hVarH.F();
                    if (iF == 16 || iF == 32) {
                        return new g1h(iF, v2h.b((b3g) q8fVar.c));
                    }
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iF)));
                } catch (bih e5) {
                    fue.o("Parsing AesGcmSivParameters failed: ", e5);
                    return null;
                }
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final void mo12zza(Object obj) {
        int i;
        switch (this.a) {
            case 5:
                ((x6d) obj).d0();
                return;
            case 6:
                ((rbf) obj).q();
                return;
            case 7:
                ((wcf) obj).zzl();
                return;
            case 8:
                ((pei) obj).H1();
                return;
            case 9:
                rwf rwfVar = (rwf) obj;
                synchronized (rwfVar) {
                    q3g q3gVar = rwfVar.b;
                    if (q3gVar.d()) {
                        q3gVar.c();
                        return;
                    }
                    bef befVar = q3gVar.j;
                    idf idfVar = q3gVar.h;
                    synchronized (befVar) {
                        try {
                            i = befVar.b;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    idfVar.C1(i);
                    return;
                }
            case 10:
                ((def) obj).p();
                return;
            case 11:
                ((sef) obj).zzh();
                return;
            case 12:
                ((cff) obj).m0();
                return;
            default:
                ((jkf) obj).getClass();
                return;
        }
    }

    @Override // defpackage.fte
    public final void f(String str, Throwable th) {
    }

    @Override // defpackage.f8f
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ qmf mo84zza() {
        return null;
    }

    @Override // defpackage.brg
    public final /* synthetic */ Object zza() {
        return -1;
    }

    @Override // defpackage.fte
    public final void g(Throwable th, String str, float f2) {
    }
}
