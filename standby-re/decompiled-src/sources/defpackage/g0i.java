package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g0i {
    public static final aii a = new aii(oyh.class, new a5h((byte) 17));
    public static final thi b = new thi("type.googleapis.com/google.crypto.tink.AesSivKey", new b5h((byte) 17));
    public static final jfi c = new jfi(dxh.class, new y5h((byte) 17));
    public static final bfi d = new bfi("type.googleapis.com/google.crypto.tink.AesSivKey", new z5h((byte) 17));
    public static final Map e;

    static {
        HashMap map = new HashMap();
        map.put(b3g.R, ive.e);
        map.put(b3g.P, ive.c);
        map.put(b3g.Q, ive.f);
        e = Collections.unmodifiableMap(map);
    }

    public static bu7 a(oyh oyhVar) throws GeneralSecurityException {
        b3g b3gVar = oyhVar.b;
        Map map = e;
        if (!map.containsKey(b3gVar)) {
            throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(b3gVar)));
        }
        ive iveVar = (ive) map.get(b3gVar);
        fqi fqiVarW = hqi.w();
        int i = oyhVar.a;
        fqiVarW.d();
        ((hqi) fqiVarW.b).zzd = i;
        return bu7.W("type.googleapis.com/google.crypto.tink.AesSivKey", iveVar, ((hqi) fqiVarW.c()).d());
    }

    public static oyh b(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
            fw7.y("Wrong type URL in call to AesSivParameters.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            hqi hqiVarX = hqi.x(rtdVar, oud.a);
            if (hqiVarX.v() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            int iU = hqiVarX.u();
            if (iU == 32 || iU == 48 || iU == 64) {
                return new oyh(iU, c((ive) bu7Var.d));
            }
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported", Integer.valueOf(iU)));
        } catch (ewd e2) {
            fue.o("Parsing AesSivParameters failed: ", e2);
            return null;
        }
    }

    public static b3g c(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.e) {
            return b3g.R;
        }
        if (iveVar == ive.c) {
            return b3g.P;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return b3g.Q;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
