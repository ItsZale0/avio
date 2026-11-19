package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s9g implements yxg, mth, qji {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public /* synthetic */ s9g(byte b) {
        this.a = b;
        switch (b) {
            case 7:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = ufg.h;
                break;
            case 8:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = v0h.e;
                break;
            case 9:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = o0h.i;
                break;
            case 10:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = ekg.M;
                break;
            case 11:
            case 12:
            case 13:
            case 15:
            case 16:
            default:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                break;
            case 14:
                break;
            case 17:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = iue.w;
                break;
        }
    }

    public final fud A(String str) {
        HashMap map = (HashMap) this.d;
        if (map.containsKey(str)) {
            return (fud) map.get(str);
        }
        s9g s9gVar = (s9g) this.b;
        if (s9gVar != null) {
            return s9gVar.A(str);
        }
        fw7.y(wn7.l(str, " is not defined"));
        return null;
    }

    public final fud a(fud fudVar) {
        return ((vse) this.c).J(this, fudVar);
    }

    @Override // defpackage.mth
    public final void b(JsonWriter jsonWriter) throws IOException {
        String str = (String) this.b;
        String str2 = (String) this.c;
        Map map = (Map) this.d;
        byte[] bArr = (byte[]) this.e;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("uri").value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        rxh.d(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name("body").value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }

    public final void c(int i) {
        switch (this.a) {
            case 7:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.b = Integer.valueOf(i);
                return;
            case 8:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.b = Integer.valueOf(i);
                return;
            default:
                this.b = Integer.valueOf(i);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x012c  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (r10 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.bae r9, defpackage.ug1 r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s9g.d(bae, ug1):boolean");
    }

    public final k9d e(x1f x1fVar) {
        int i;
        String str;
        fxd fxdVar = (fxd) this.d;
        c4f c4fVar = (c4f) this.e;
        byte b = x1fVar.g;
        fxdVar.b.edit().putBoolean("is_pub_misconfigured", b == 8).commit();
        int i2 = b - 1;
        if (b == 0) {
            throw null;
        }
        int i3 = 3;
        switch (i2) {
            case 1:
            case 2:
            case 3:
                i = 3;
                break;
            case 4:
                i = 2;
                break;
            case 5:
                i = 1;
                break;
            case 6:
                throw new kdg(1, "Invalid response from server: ".concat(String.valueOf(x1fVar.c)));
            case 7:
                throw new kdg(3, "Publisher misconfiguration: ".concat(String.valueOf(x1fVar.c)));
            default:
                throw new kdg(1, "Invalid response from server.");
        }
        byte b2 = x1fVar.h;
        int i4 = b2 - 1;
        if (b2 == 0) {
            throw null;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                throw new kdg(1, "Invalid response from server.");
            }
            i3 = 2;
        }
        String str2 = x1fVar.a;
        ile ileVar = str2 == null ? null : new ile(x1fVar.b, str2);
        c4fVar.a.set(x1fVar.f);
        fxdVar.b.edit().putStringSet("stored_info", new HashSet(x1fVar.d)).commit();
        for (e1f e1fVar : x1fVar.e) {
            byte b3 = e1fVar.b;
            int i5 = b3 - 1;
            if (b3 == 0) {
                throw null;
            }
            if (i5 == 0) {
                str = null;
            } else if (i5 == 1) {
                str = "write";
            } else {
                if (i5 != 2) {
                    throw new RuntimeException(null, null);
                }
                str = "clear";
            }
            if (str != null) {
                wlf wlfVar = (wlf) this.b;
                String str3 = e1fVar.a;
                c9f[] c9fVarArr = {(aud) this.c};
                wlfVar.getClass();
                wlfVar.a.execute(new x92((Object) str, (Object) str3, (Object) c9fVarArr, (byte) 21));
            }
        }
        return new k9d(i, i3, ileVar);
    }

    public final fud f(yed yedVar) {
        fud fudVarJ = fud.w;
        Iterator itR = yedVar.r();
        while (itR.hasNext()) {
            fudVarJ = ((vse) this.c).J(this, yedVar.t(((Integer) itR.next()).intValue()));
            if (fudVarJ instanceof vhd) {
                break;
            }
        }
        return fudVarJ;
    }

    public final void g() {
        this.c = 12;
    }

    public final void h(int i) {
        switch (this.a) {
            case 7:
                if (i != 12 && i != 16) {
                    throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
                }
                this.c = Integer.valueOf(i);
                return;
            case 8:
            default:
                this.b = Integer.valueOf(i);
                return;
            case 9:
                this.c = Integer.valueOf(i);
                return;
        }
    }

    public final mae i(int i) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.d;
        String string = i == 1 ? sharedPreferences.getString(y(), null) : sharedPreferences.getString(p(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrX = ig2.X(string);
                mae maeVarK = mae.K(tgh.C(bArrX, 0, bArrX.length));
                String strF = maeVarK.F();
                File fileT = rsh.t(strF, "pcam.jar", n());
                if (!fileT.exists()) {
                    fileT = rsh.t(strF, "pcam", n());
                }
                File fileT2 = rsh.t(strF, "pcbc", n());
                if (fileT.exists() && fileT2.exists()) {
                    return maeVarK;
                }
            } catch (bih unused) {
            }
        }
        return null;
    }

    public final s9g j() {
        return new s9g(this, (vse) this.c);
    }

    public final void k() {
        switch (this.a) {
            case 7:
                this.d = 16;
                break;
            default:
                this.d = 16;
                break;
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        g8g g8gVar = (g8g) this.b;
        if (g8gVar == null) {
            return;
        }
        g8gVar.b(false);
        j8g j8gVar = (j8g) this.c;
        if (j8gVar != null) {
            j8gVar.a(g8gVar);
            j8gVar.h();
        } else {
            t9g t9gVar = (t9g) this.e;
            t9gVar.f.b(g8gVar.zzm());
        }
    }

    public final void m(int i) {
        this.c = Integer.valueOf(i);
    }

    public final File n() {
        File file = new File((File) this.b, Integer.toString(((aae) this.e).a));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final boolean o(String str) {
        if (((HashMap) this.d).containsKey(str)) {
            return true;
        }
        s9g s9gVar = (s9g) this.b;
        if (s9gVar != null) {
            return s9gVar.o(str);
        }
        return false;
    }

    public final String p() {
        short s = ((aae) this.e).a;
        return k36.l(s, "FBAMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }

    public final d0h q() throws GeneralSecurityException {
        kcg kcgVar;
        lfh lfhVarB;
        p0h p0hVar = (p0h) this.b;
        if (p0hVar == null) {
            fue.r("Cannot build without parameters");
            return null;
        }
        kcg kcgVar2 = (kcg) this.c;
        if (kcgVar2 == null || (kcgVar = (kcg) this.d) == null) {
            fue.r("Cannot build without key material");
            return null;
        }
        if (p0hVar.a != ((lfh) kcgVar2.b).a.length) {
            fue.r("AES key size mismatch");
            return null;
        }
        if (p0hVar.b != ((lfh) kcgVar.b).a.length) {
            fue.r("HMAC key size mismatch");
            return null;
        }
        if (p0hVar.a() && ((Integer) this.e) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((p0h) this.b).a() && ((Integer) this.e) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        o0h o0hVar = ((p0h) this.b).e;
        if (o0hVar == o0h.e) {
            lfhVarB = d5h.a;
        } else if (o0hVar == o0h.d) {
            lfhVarB = d5h.a(((Integer) this.e).intValue());
        } else {
            if (o0hVar != o0h.c) {
                js.o("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(o0hVar)));
                return null;
            }
            lfhVarB = d5h.b(((Integer) this.e).intValue());
        }
        return new d0h((p0h) this.b, (kcg) this.c, (kcg) this.d, lfhVarB, (Integer) this.e);
    }

    public final s0h r() {
        Integer num = (Integer) this.b;
        if (num == null) {
            fue.r("Key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("IV size is not set");
            return null;
        }
        if (((Integer) this.d) == null) {
            fue.r("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = ((Integer) this.c).intValue();
        ((Integer) this.d).getClass();
        return new s0h(iIntValue, iIntValue2, (ufg) this.e);
    }

    public final w0h s() throws GeneralSecurityException {
        Integer num = (Integer) this.b;
        if (num == null) {
            fue.r("Key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("IV size is not set");
            return null;
        }
        if (((Integer) this.d) == null) {
            fue.r("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        ((Integer) this.c).getClass();
        ((Integer) this.d).getClass();
        return new w0h(iIntValue, (v0h) this.e);
    }

    public final l6h t() throws GeneralSecurityException {
        Integer num = (Integer) this.b;
        if (num == null) {
            fue.r("key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("tag size is not set");
            return null;
        }
        if (((k6h) this.d) == null) {
            fue.r("hash type is not set");
            return null;
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.b));
        }
        Integer num2 = (Integer) this.c;
        int iIntValue = num2.intValue();
        k6h k6hVar = (k6h) this.d;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (k6hVar == k6h.b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (k6hVar == k6h.c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (k6hVar == k6h.d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (k6hVar == k6h.e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (k6hVar != k6h.f) {
                fue.r("unknown hash type; must be SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new l6h(((Integer) this.b).intValue(), ((Integer) this.c).intValue(), (o0h) this.e, (k6h) this.d);
    }

    public final xbh u() throws GeneralSecurityException {
        ufg ufgVar = ufg.k;
        v0h v0hVar = (v0h) this.b;
        if (v0hVar == null) {
            fue.r("signature encoding is not set");
            return null;
        }
        wbh wbhVar = (wbh) this.c;
        if (wbhVar == null) {
            fue.r("EC curve type is not set");
            return null;
        }
        ufg ufgVar2 = (ufg) this.d;
        if (ufgVar2 == null) {
            fue.r("hash type is not set");
            return null;
        }
        ekg ekgVar = (ekg) this.e;
        if (wbhVar == wbh.c && ufgVar2 != ufg.i) {
            fue.r("NIST_P256 requires SHA256");
            return null;
        }
        if (wbhVar == wbh.d && ufgVar2 != ufg.j && ufgVar2 != ufgVar) {
            fue.r("NIST_P384 requires SHA384 or SHA512");
            return null;
        }
        if (wbhVar != wbh.e || ufgVar2 == ufgVar) {
            return new xbh(v0hVar, wbhVar, ufgVar2, ekgVar);
        }
        fue.r("NIST_P521 requires SHA512");
        return null;
    }

    public final w3i v() throws GeneralSecurityException {
        m3i m3iVar = (m3i) this.b;
        if (m3iVar == null) {
            fue.r("HPKE KEM parameter is not set");
            return null;
        }
        j3i j3iVar = (j3i) this.c;
        if (j3iVar == null) {
            fue.r("HPKE KDF parameter is not set");
            return null;
        }
        z2i z2iVar = (z2i) this.d;
        if (z2iVar == null) {
            fue.r("HPKE AEAD parameter is not set");
            return null;
        }
        o0h o0hVar = (o0h) this.e;
        if (o0hVar == null) {
            fue.r("HPKE variant is not set");
            return null;
        }
        if (m3iVar != m3i.g || j3iVar == j3i.c) {
            return new w3i(m3iVar, j3iVar, z2iVar, o0hVar);
        }
        fue.r("Only SHA256 KDF is supported with X-Wing KEM");
        return null;
    }

    public final pli w() throws GeneralSecurityException {
        Integer num = (Integer) this.b;
        if (num == null) {
            fue.r("key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("tag size is not set");
            return null;
        }
        if (((oli) this.d) == null) {
            fue.r("hash type is not set");
            return null;
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.b));
        }
        Integer num2 = (Integer) this.c;
        int iIntValue = num2.intValue();
        oli oliVar = (oli) this.d;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (oliVar == oli.b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (oliVar == oli.c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (oliVar == oli.d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (oliVar == oli.e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (oliVar != oli.f) {
                fue.r("unknown hash type; must be SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new pli(((Integer) this.b).intValue(), ((Integer) this.c).intValue(), (iue) this.e, (oli) this.d);
    }

    public final void x(String str, fud fudVar) {
        s9g s9gVar;
        HashMap map = (HashMap) this.d;
        if (!map.containsKey(str) && (s9gVar = (s9g) this.b) != null && s9gVar.o(str)) {
            s9gVar.x(str, fudVar);
        } else {
            if (((HashMap) this.e).containsKey(str)) {
                return;
            }
            if (fudVar == null) {
                map.remove(str);
            } else {
                map.put(str, fudVar);
            }
        }
    }

    public final String y() {
        short s = ((aae) this.e).a;
        return k36.l(s, "LATMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }

    public final void z(String str, fud fudVar) {
        if (((HashMap) this.e).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.d;
        if (fudVar == null) {
            map.remove(str);
        } else {
            map.put(str, fudVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5  */
    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        int i;
        t9g t9gVar = (t9g) this.e;
        g8g g8gVar = (g8g) this.b;
        yii yiiVar = (yii) obj;
        if (g8gVar != null) {
            g8gVar.b(yiiVar == yii.a);
            j8g j8gVar = (j8g) this.c;
            if (j8gVar == null) {
                t9gVar.f.b(g8gVar.zzm());
            } else {
                j8gVar.a(g8gVar);
                j8gVar.h();
            }
        }
        ycf ycfVar = (ycf) this.d;
        if (ycfVar != null) {
            String str = t9gVar.d.c;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("type");
                String strOptString2 = jSONObject.optString("precision");
                String strOptString3 = jSONObject.optString("currency");
                long jOptLong = jSONObject.optLong("value", 0L);
                int iHashCode = strOptString.hashCode();
                int i2 = 3;
                if (iHashCode != 66934) {
                    if (iHashCode != 66944) {
                        if (iHashCode == 1349395245 && strOptString.equals("ONE_PIXEL")) {
                            jOptLong /= 1000;
                            i = 3;
                        } else {
                            i = 0;
                        }
                    } else if (strOptString.equals("CPM")) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                } else if (strOptString.equals("CPC")) {
                    i = 2;
                } else {
                    i = 0;
                }
                int iHashCode2 = strOptString2.hashCode();
                if (iHashCode2 != -2131980260) {
                    if (iHashCode2 != 399232571) {
                        if (iHashCode2 == 1271254246 && strOptString2.equals("PUBLISHER_PROVIDED")) {
                            i2 = 2;
                        } else {
                            i2 = 0;
                        }
                    } else if (!strOptString2.equals("PRECISE")) {
                        i2 = 0;
                    }
                } else if (strOptString2.equals("ESTIMATED")) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                wii wiiVar = new wii(i, i2, jOptLong, strOptString3);
                if ((w4i.m((v5g) ycfVar.e.a.b) != 1) && ycfVar.c.B0 && ycfVar.d.compareAndSet(false, true)) {
                    ycfVar.x1(new t7e(wiiVar, (byte) 29));
                }
            } catch (JSONException e) {
                cji.B.h.f("UrlPinger.pingUrl", e);
            }
        }
    }

    public s9g(Context context, ExecutorService executorService, gdg gdgVar, feg fegVar) {
        this.a = (byte) 2;
        this.b = context;
        this.c = executorService;
        this.d = gdgVar;
    }

    public /* synthetic */ s9g(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public s9g(Context context, aae aaeVar) {
        this.a = (byte) 3;
        this.d = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.b = dir;
        File dir2 = context.getDir("tmppccache", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.c = dir2;
        this.e = aaeVar;
    }

    public /* synthetic */ s9g(AudioTrack audioTrack, x4g x4gVar) {
        this.a = (byte) 16;
        this.b = audioTrack;
        this.c = x4gVar;
        Handler handlerP = k7g.p();
        this.d = handlerP;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: jii
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
                s9g s9gVar = this.a;
                if (((jii) s9gVar.e) == null) {
                    return;
                }
                ldf.f().execute(new ygh(s9gVar, audioRouting, false, (byte) 15));
            }
        };
        this.e = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerP);
    }

    public s9g(kef kefVar) {
        this.a = (byte) 4;
        this.c = this;
        this.b = kefVar;
        wmh wmhVarA = wmh.a(new r3g((ymh) kefVar.b, (ymh) kefVar.d, (wmh) kefVar.l, wmh.a(l5h.d), (wmh) kefVar.n, (wmh) kefVar.i, (ymh) kefVar.e));
        this.d = wmhVarA;
        this.e = wmh.a(new taf((ymh) kefVar.d, wmhVarA, (wmh) kefVar.l, (wmh) kefVar.k, wmh.a(t4h.g), new whg(this, (byte) 4), (ymh) kefVar.e, (byte) 7));
    }

    public s9g(s9g s9gVar, vse vseVar) {
        this.a = (byte) 1;
        this.d = new HashMap();
        this.e = new HashMap();
        this.b = s9gVar;
        this.c = vseVar;
    }

    public s9g(t9g t9gVar, g8g g8gVar, j8g j8gVar, ycf ycfVar) {
        this.a = (byte) 0;
        this.b = g8gVar;
        this.c = j8gVar;
        this.d = ycfVar;
        this.e = t9gVar;
    }

    public s9g(nug nugVar, wgf wgfVar, sce sceVar, gie gieVar) {
        Object objX;
        this.a = (byte) 5;
        if (nugVar != null) {
            objX = zsg.x(nugVar);
        } else {
            rsg rsgVar = zsg.b;
            objX = nug.e;
        }
        this.b = objX;
        this.c = wgfVar;
        this.d = sceVar;
        this.e = gieVar;
    }

    public s9g(sgi sgiVar, vfe vfeVar, Bundle bundle, Context context, Uri uri) {
        this.a = (byte) 13;
        this.b = vfeVar;
        this.c = bundle;
        this.d = context;
        this.e = uri;
    }

    public s9g(lli lliVar) {
        this.a = (byte) 15;
        this.b = lliVar;
        this.c = null;
        this.d = gae.a;
        this.e = null;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final /* bridge */ /* synthetic */ Object mo81zzb() {
        fxd fxdVar = (fxd) ((kji) this.b).mo81zzb();
        rjd rjdVarG = ((dx5) this.c).mo81zzb();
        return new qoh(fxdVar, rjdVarG, (c4f) ((kji) this.e).mo81zzb());
    }
}
