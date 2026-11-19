package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.spec.ECPoint;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;
import java.util.logging.Level;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class x0h implements sad, hzh, il9, j7e {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.Serializable, long[]] */
    public x0h(byte b) {
        this((Object) new long[10], (Serializable) new long[10], (Object) new long[10], (byte) 1);
        this.a = b;
        switch (b) {
            case 4:
                this.d = null;
                this.b = null;
                this.c = sl3.Q;
                break;
            case 15:
                this.b = new AtomicBoolean(false);
                this.c = new ConcurrentHashMap();
                this.d = new ConcurrentHashMap();
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                this.d = null;
                this.b = null;
                this.c = kce.V;
                break;
            default:
                break;
        }
    }

    public static void j(sce sceVar, x0h x0hVar) {
        x0h x0hVar2 = (x0h) sceVar.b;
        long[] jArr = (long[]) x0hVar.b;
        long[] jArr2 = (long[]) x0hVar2.b;
        long[] jArr3 = (long[]) sceVar.c;
        ydh.n(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) x0hVar.c;
        long[] jArr5 = (long[]) x0hVar2.c;
        long[] jArr6 = (long[]) x0hVar2.d;
        ydh.n(jArr4, jArr5, jArr6);
        ydh.n((long[]) x0hVar.d, jArr6, jArr3);
    }

    public final tch A() throws GeneralSecurityException {
        lfh lfhVarA;
        if (((rch) this.b) == null) {
            fue.r("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = (BigInteger) this.c;
        if (bigInteger == null) {
            fue.r("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        rch rchVar = (rch) this.b;
        int i = rchVar.a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(wn7.g(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (rchVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((rch) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        kce kceVar = ((rch) this.b).c;
        if (kceVar == kce.R) {
            lfhVarA = d5h.a;
        } else if (kceVar == kce.Q || kceVar == kce.P) {
            lfhVarA = d5h.a(((Integer) this.d).intValue());
        } else {
            if (kceVar != kce.O) {
                js.o("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(kceVar)));
                return null;
            }
            lfhVarA = d5h.b(((Integer) this.d).intValue());
        }
        return new tch((rch) this.b, (BigInteger) this.c, lfhVarA, (Integer) this.d);
    }

    public final zch B() throws GeneralSecurityException {
        lfh lfhVarA;
        if (((xch) this.b) == null) {
            fue.r("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = (BigInteger) this.c;
        if (bigInteger == null) {
            fue.r("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        xch xchVar = (xch) this.b;
        int i = xchVar.a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(wn7.g(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (xchVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((xch) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        iue iueVar = ((xch) this.b).c;
        if (iueVar == iue.s) {
            lfhVarA = d5h.a;
        } else if (iueVar == iue.r || iueVar == iue.q) {
            lfhVarA = d5h.a(((Integer) this.d).intValue());
        } else {
            if (iueVar != iue.p) {
                js.o("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(iueVar)));
                return null;
            }
            lfhVarA = d5h.b(((Integer) this.d).intValue());
        }
        return new zch((xch) this.b, (BigInteger) this.c, lfhVarA, (Integer) this.d);
    }

    public final dxh C() {
        di7 di7Var;
        ued uedVarB;
        oyh oyhVar = (oyh) this.b;
        if (oyhVar == null || (di7Var = (di7) this.c) == null) {
            fw7.y("Cannot build without parameters and/or key material");
            return null;
        }
        if (oyhVar.a != ((ued) di7Var.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (oyhVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((oyh) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        b3g b3gVar = ((oyh) this.b).b;
        if (b3gVar == b3g.R) {
            uedVarB = rhi.a;
        } else if (b3gVar == b3g.Q) {
            uedVarB = rhi.a(((Integer) this.d).intValue());
        } else {
            if (b3gVar != b3g.P) {
                js.o("Unknown AesSivParameters.Variant: ".concat(String.valueOf(b3gVar)));
                return null;
            }
            uedVarB = rhi.b(((Integer) this.d).intValue());
        }
        return new dxh((oyh) this.b, (di7) this.c, uedVarB, (Integer) this.d);
    }

    public final qki D() throws GeneralSecurityException {
        di7 di7Var;
        ued uedVarA;
        xki xkiVar = (xki) this.b;
        if (xkiVar == null || (di7Var = (di7) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (xkiVar.a != ((ued) di7Var.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (xkiVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((xki) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        kce kceVar = ((xki) this.b).c;
        if (kceVar == kce.V) {
            uedVarA = rhi.a;
        } else if (kceVar == kce.U || kceVar == kce.T) {
            uedVarA = rhi.a(((Integer) this.d).intValue());
        } else {
            if (kceVar != kce.S) {
                js.o("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(kceVar)));
                return null;
            }
            uedVarA = rhi.b(((Integer) this.d).intValue());
        }
        return new qki((xki) this.b, (di7) this.c, uedVarA, (Integer) this.d);
    }

    public final xki E() throws GeneralSecurityException {
        Integer num = (Integer) this.d;
        if (num == null) {
            fue.r("key size not set");
            return null;
        }
        if (((Integer) this.b) != null) {
            return new xki(num.intValue(), ((Integer) this.b).intValue(), (kce) this.c);
        }
        fue.r("tag size not set");
        return null;
    }

    public final bli F() throws GeneralSecurityException {
        di7 di7Var;
        ued uedVarA;
        pli pliVar = (pli) this.b;
        if (pliVar == null || (di7Var = (di7) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (pliVar.a != ((ued) di7Var.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (pliVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((pli) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        iue iueVar = ((pli) this.b).c;
        if (iueVar == iue.w) {
            uedVarA = rhi.a;
        } else if (iueVar == iue.v || iueVar == iue.u) {
            uedVarA = rhi.a(((Integer) this.d).intValue());
        } else {
            if (iueVar != iue.t) {
                js.o("Unknown HmacParameters.Variant: ".concat(String.valueOf(iueVar)));
                return null;
            }
            uedVarA = rhi.b(((Integer) this.d).intValue());
        }
        return new bli((pli) this.b, (di7) this.c, uedVarA, (Integer) this.d);
    }

    public final kmi G() {
        Boolean bool = (Boolean) this.c;
        if (bool == null) {
            js.o("allowTestKeys must be set");
            return null;
        }
        if (((Boolean) this.d) != null) {
            return new kmi((String) this.b, bool.booleanValue(), ((Boolean) this.d).booleanValue());
        }
        js.o("isGoogleOrPlatformOnly must be set");
        return null;
    }

    public final void H(pad padVar) {
        mdi mdiVar = (mdi) ((HashMap) this.b).remove(padVar);
        mdiVar.getClass();
        erh erhVar = (erh) ((irh) this.d).n.get(mdiVar);
        if (erhVar != null) {
            synchronized (erhVar) {
                erhVar.d--;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void I(iii iiiVar) {
        File fileCreateTempFile;
        try {
            File file = new File((String) ((zcb) this.c).get());
            q5i.h(file);
            fileCreateTempFile = File.createTempFile("snapshot", ".pb", file.getParentFile());
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                try {
                    iiiVar.b(fileOutputStream);
                    fileOutputStream.flush();
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    if (fileCreateTempFile.renameTo(file)) {
                        return;
                    }
                    String strValueOf = String.valueOf(fileCreateTempFile);
                    String string = file.toString();
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 25 + string.length());
                    sb.append(strValueOf);
                    sb.append(" could not be renamed to ");
                    sb.append(string);
                    throw new IOException(sb.toString());
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                if (fileCreateTempFile != null) {
                    try {
                        fileCreateTempFile.delete();
                    } catch (SecurityException e2) {
                        e.addSuppressed(e2);
                    }
                }
                k8i.a(Level.WARNING, ((x6i) this.b).b(), e, "Failed to update snapshot for %s flags may be stale.", (String) this.d);
            } catch (RuntimeException e3) {
                e = e3;
                if (fileCreateTempFile != null) {
                    fileCreateTempFile.delete();
                }
                k8i.a(Level.WARNING, ((x6i) this.b).b(), e, "Failed to update snapshot for %s flags may be stale.", (String) this.d);
            }
        } catch (IOException | RuntimeException e4) {
            e = e4;
            fileCreateTempFile = null;
        }
    }

    @Override // defpackage.sad
    public final synchronized void a(pad padVar) {
        ((irh) this.d).c.a(padVar);
        H(padVar);
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        m4i m4iVar = (m4i) ((q4i) obj).l();
        y1i y1iVar = new y1i((n3i) this.b, (t59) this.d);
        String str = (String) this.c;
        Parcel parcelC = m4iVar.c();
        parcelC.writeString(str);
        die.c(parcelC, y1iVar);
        m4iVar.d(parcelC, 28);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:11:0x0033 A[PHI: r8
  0x0033: PHI (r8v9 int) = (r8v1 int), (r8v0 int) binds: [B:9:0x0018, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x006a  */
    /* JADX WARN: Code duplicated, block: B:14:0x006d  */
    @Override // defpackage.hzh
    public final void b(int i, IOException iOException, byte[] bArr) {
        sug sugVar;
        bzh bzhVar = (bzh) this.b;
        bzhVar.c1();
        s6i s6iVar = (s6i) this.d;
        if (i == 200 || i == 204) {
            if (iOException == null) {
                myg mygVar = ((iih) bzhVar.a).f;
                iih.k(mygVar);
                mygVar.O.b(Long.valueOf(s6iVar.a), "[sgtm] Upload succeeded for row_id");
                sugVar = sug.SUCCESS;
            } else {
                myg mygVar2 = ((iih) bzhVar.a).f;
                iih.k(mygVar2);
                mygVar2.J.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(s6iVar.a), Integer.valueOf(i), iOException);
                if (Arrays.asList(((String) hmg.v.a(null)).split(",")).contains(String.valueOf(i))) {
                    sugVar = sug.BACKOFF;
                } else {
                    sugVar = sug.FAILURE;
                }
            }
        } else if (i == 304) {
            i = 304;
            if (iOException == null) {
                myg mygVar3 = ((iih) bzhVar.a).f;
                iih.k(mygVar3);
                mygVar3.O.b(Long.valueOf(s6iVar.a), "[sgtm] Upload succeeded for row_id");
                sugVar = sug.SUCCESS;
            } else {
                myg mygVar4 = ((iih) bzhVar.a).f;
                iih.k(mygVar4);
                mygVar4.J.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(s6iVar.a), Integer.valueOf(i), iOException);
                if (Arrays.asList(((String) hmg.v.a(null)).split(",")).contains(String.valueOf(i))) {
                    sugVar = sug.BACKOFF;
                } else {
                    sugVar = sug.FAILURE;
                }
            }
        } else {
            myg mygVar5 = ((iih) bzhVar.a).f;
            iih.k(mygVar5);
            mygVar5.J.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(s6iVar.a), Integer.valueOf(i), iOException);
            if (Arrays.asList(((String) hmg.v.a(null)).split(",")).contains(String.valueOf(i))) {
                sugVar = sug.BACKOFF;
            } else {
                sugVar = sug.FAILURE;
            }
        }
        AtomicReference atomicReference = (AtomicReference) this.c;
        b5i b5iVarX = ((iih) bzhVar.a).x();
        long j = s6iVar.a;
        mgd mgdVar = new mgd(sugVar.a, j, s6iVar.f);
        b5iVarX.c1();
        b5iVarX.d1();
        b5iVarX.A1(new jpg((Object) b5iVarX, (Object) b5iVarX.C1(true), (Object) mgdVar, (byte) 15));
        myg mygVar6 = ((iih) bzhVar.a).f;
        iih.k(mygVar6);
        mygVar6.O.c(Long.valueOf(j), sugVar, "[sgtm] Updated status for row_id");
        synchronized (atomicReference) {
            atomicReference.set(sugVar);
            atomicReference.notifyAll();
        }
    }

    @Override // defpackage.sad
    public final synchronized void c(uf9 uf9Var) {
        ((irh) this.d).c.c(uf9Var);
        while (uf9Var != null) {
            pad padVar = (pad) uf9Var.c;
            padVar.getClass();
            H(padVar);
            uf9Var = (uf9) uf9Var.d;
            if (uf9Var == null || ((pad) uf9Var.c) == null) {
                uf9Var = null;
            }
        }
    }

    public final i0 d() {
        String strSubstring;
        int i;
        wbi wbiVar;
        wbi wbiVar2;
        String str = (String) this.d;
        x6i x6iVar = (x6i) this.b;
        if (p5i.i(x6iVar.b)) {
            return new i0(iii.J(), new eii(3, 17, false));
        }
        if (n6i.a()) {
            return new i0(iii.J(), new eii(3, 18, false));
        }
        whi whiVarB = x6iVar.f.b();
        agd agdVar = whiVarB.c;
        afd afdVar = afd.FILE;
        int iIndexOf = str.indexOf("#");
        if (iIndexOf >= 0) {
            strSubstring = str.substring(0, iIndexOf);
        } else {
            if (str.contains("@")) {
                fw7.y("Invalid package name: ".concat(str));
                return null;
            }
            strSubstring = str;
        }
        if (!whiVarB.h) {
            i = 14;
        } else if (!whiVarB.a || !whiVarB.b.contains(afdVar)) {
            i = 3;
        } else if (agdVar.e() != 0) {
            j95 j95Var = whiVarB.f;
            if (j95Var.isEmpty() || j95Var.contains(strSubstring)) {
                i = whiVarB.g.contains(strSubstring) ? 6 : 0;
            } else {
                i = 5;
            }
        } else {
            i = 4;
        }
        if (i != 0) {
            wbiVar2 = new wbi(null, new eii(i, true));
        } else {
            try {
                String str2 = whiVarB.e;
                if (str2.isEmpty()) {
                    bw7 bw7Var = (bw7) x6iVar.g.get();
                    if (bw7Var.b()) {
                        str2 = ((ApplicationInfo) bw7Var.a()).dataDir;
                    } else {
                        k8i.a(Level.WARNING, x6iVar.b(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        wbiVar = new wbi(dbi.c, new eii(3, 7, false));
                        wbiVar2 = wbiVar;
                    }
                }
                lxh lxhVar = new lxh(agdVar, str);
                String str3 = File.separator;
                String str4 = whiVarB.d;
                String string = lxhVar.Z().toString();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str3).length() + String.valueOf(str4).length() + String.valueOf(str3).length() + string.length());
                sb.append(str2);
                sb.append(str3);
                sb.append(str4);
                sb.append(str3);
                sb.append(string);
                try {
                    FileInputStream fileInputStream = new FileInputStream(sb.toString());
                    try {
                        wbi wbiVar3 = new wbi(dbi.a(fgd.o(fileInputStream)), new eii(5, 2, false));
                        fileInputStream.close();
                        wbiVar2 = wbiVar3;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (FileNotFoundException unused) {
                    k8i.a(Level.INFO, x6iVar.b(), null, "Shared storage file not found for %s", str);
                    wbiVar2 = new wbi(null, new eii(8, false));
                } catch (vid e) {
                    k8i.a(Level.SEVERE, x6iVar.b(), e, "Failed to parse snapshot from shared storage for %s", str);
                    wbiVar2 = new wbi(null, new eii(9, false));
                }
            } catch (Exception e2) {
                k8i.a(Level.WARNING, x6iVar.b(), e2, "Failed to read shared file for %s", str);
                wbiVar = new wbi(dbi.c, new eii(3, 10, false));
            }
        }
        eii eiiVar = wbiVar2.b;
        boolean z = eiiVar.a;
        dbi dbiVar = wbiVar2.a;
        if (dbiVar != null) {
            return new i0(dbiVar, eiiVar);
        }
        try {
            FileInputStream fileInputStream2 = new FileInputStream((String) ((zcb) this.c).get());
            try {
                xgd xgdVar = xgd.a;
                int i2 = lfd.a;
                i0 i0Var = new i0(iii.H(fileInputStream2, xgd.b), new eii(4, eiiVar.c, z));
                fileInputStream2.close();
                return i0Var;
            } catch (Throwable th3) {
                try {
                    fileInputStream2.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException | RuntimeException unused2) {
            k8i.a(Level.INFO, x6iVar.b(), null, "Unable to retrieve flag snapshot for %s, using defaults.", str);
            return z ? new i0(iii.J(), new eii(3, 11, true)) : new i0(dbi.c, new eii(3, 16, false));
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00de A[Catch: NumberFormatException | JSONException -> 0x00eb, NumberFormatException | JSONException -> 0x00eb, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x00eb, blocks: (B:9:0x002d, B:22:0x005f, B:22:0x005f, B:24:0x0071, B:24:0x0071, B:25:0x007a, B:25:0x007a, B:45:0x00de, B:45:0x00de, B:29:0x0087, B:29:0x0087, B:31:0x0099, B:31:0x0099, B:32:0x00a2, B:32:0x00a2, B:36:0x00ae, B:36:0x00ae, B:40:0x00be, B:40:0x00be, B:44:0x00d2, B:44:0x00d2), top: B:57:0x002d, outer: #1 }] */
    public final Bundle e() {
        v6h v6hVar = (v6h) this.d;
        iih iihVar = (iih) v6hVar.a;
        if (((Bundle) this.c) == null) {
            String string = v6hVar.h1().getString("default_event_parameters", null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                int length = jSONArray2.length();
                                                long[] jArr = new long[length];
                                                for (int i2 = 0; i2 < length; i2++) {
                                                    jArr[i2] = jSONArray2.optLong(i2);
                                                }
                                                bundle.putLongArray(string2, jArr);
                                            } else {
                                                myg mygVar = iihVar.f;
                                                iih.k(mygVar);
                                                mygVar.f.b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                            int length2 = jSONArray3.length();
                                            int[] iArr = new int[length2];
                                            for (int i3 = 0; i3 < length2; i3++) {
                                                iArr[i3] = jSONArray3.optInt(i3);
                                            }
                                            bundle.putIntArray(string2, iArr);
                                        } else {
                                            myg mygVar2 = iihVar.f;
                                            iih.k(mygVar2);
                                            mygVar2.f.b(string3, "Unrecognized persisted bundle type. Type");
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    } else {
                                        myg mygVar3 = iihVar.f;
                                        iih.k(mygVar3);
                                        mygVar3.f.b(string3, "Unrecognized persisted bundle type. Type");
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                } else {
                                    myg mygVar4 = iihVar.f;
                                    iih.k(mygVar4);
                                    mygVar4.f.b(string3, "Unrecognized persisted bundle type. Type");
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else {
                                myg mygVar5 = iihVar.f;
                                iih.k(mygVar5);
                                mygVar5.f.b(string3, "Unrecognized persisted bundle type. Type");
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            myg mygVar6 = iihVar.f;
                            iih.k(mygVar6);
                            mygVar6.f.a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.c = bundle;
                } catch (JSONException unused2) {
                    myg mygVar7 = iihVar.f;
                    iih.k(mygVar7);
                    mygVar7.f.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (((Bundle) this.c) == null) {
                this.c = (Bundle) this.b;
            }
        }
        Bundle bundle2 = (Bundle) this.c;
        sa5.u(bundle2);
        return new Bundle(bundle2);
    }

    public final void f(int i) throws InvalidAlgorithmParameterException {
        switch (this.a) {
            case 4:
                if (i != 16 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
                }
                this.d = Integer.valueOf(i);
                return;
            default:
                if (i != 16 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
                }
                this.d = Integer.valueOf(i);
                return;
        }
    }

    public final void g(String str) {
        this.b = str;
    }

    public final void h(String str, float f) {
        String strValueOf = String.valueOf(f);
        qii qiiVar = new qii((byte) 20, (byte) 0);
        ((x0h) this.d).d = qiiVar;
        this.d = qiiVar;
        qiiVar.c = strValueOf;
        qiiVar.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:56:0x004e A[EDGE_INSN: B:56:0x004e->B:54:0x004e BREAK  A[LOOP:1: B:25:0x0073->B:59:?], SYNTHETIC] */
    public final void i(agd agdVar, rk9 rk9Var, String str) {
        hdi[] hdiVarArr;
        if (!rk9Var.isEmpty() && !((AtomicBoolean) this.b).getAndSet(true)) {
            if (wme.c == null) {
                synchronized (wme.class) {
                    if (wme.c == null) {
                        wme.c = new wme((byte) 0);
                    }
                }
            }
            ((CopyOnWriteArrayList) wme.c.b).add(0, new ief((byte) 9));
        }
        final byte[] bArrT = agdVar.t();
        ((ConcurrentHashMap) this.c).compute(str, new BiFunction() { // from class: edi
            @Override // java.util.function.BiFunction
            public final /* synthetic */ Object apply(Object obj, Object obj2) {
                byte[] bArr = (byte[]) obj2;
                byte[] bArr2 = bArrT;
                return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
            }
        });
        e9c it = rk9Var.iterator();
        while (true) {
            d2 d2Var = (d2) it;
            if (!d2Var.hasNext()) {
                return;
            }
            AtomicReference atomicReference = (AtomicReference) ((ConcurrentHashMap) this.d).putIfAbsent((String) d2Var.next(), new AtomicReference(new hdi(str, bArrT)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (!(obj instanceof hdi)) {
                        hdi[] hdiVarArr2 = (hdi[]) obj;
                        int iBinarySearch = Arrays.binarySearch(hdiVarArr2, str);
                        if (iBinarySearch < 0) {
                            int i = ~iBinarySearch;
                            int length = hdiVarArr2.length;
                            int i2 = length + 1;
                            int i3 = length - i;
                            if (i3 == 0) {
                                hdiVarArr = (hdi[]) Arrays.copyOf(hdiVarArr2, i2);
                            } else {
                                hdi[] hdiVarArr3 = new hdi[i2];
                                System.arraycopy(hdiVarArr2, 0, hdiVarArr3, 0, i);
                                System.arraycopy(hdiVarArr2, i, hdiVarArr3, i + 1, i3);
                                hdiVarArr = hdiVarArr3;
                            }
                            hdiVarArr[i] = new hdi(str, bArrT);
                            do {
                                if (!atomicReference.compareAndSet(obj, hdiVarArr)) {
                                    break;
                                    break;
                                }
                            } while (atomicReference.get() == obj);
                        } else {
                            hdiVarArr2[iBinarySearch].a(bArrT);
                            break;
                        }
                    } else {
                        hdi hdiVar = (hdi) obj;
                        if (!str.equals(hdiVar.a)) {
                            hdi hdiVar2 = new hdi(str, bArrT);
                            hdiVarArr = str.compareTo(hdiVar.a) < 0 ? new hdi[]{hdiVar2, hdiVar} : new hdi[]{hdiVar, hdiVar2};
                            do {
                                if (!atomicReference.compareAndSet(obj, hdiVarArr)) {
                                    break;
                                }
                            } while (atomicReference.get() == obj);
                        } else {
                            hdiVar.a(bArrT);
                            break;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0076  */
    public final void k(ooh oohVar, Uri uri, Map map, long j, long j2, zqi zqiVar) throws osi {
        djd djdVar;
        nid nidVar = new nid(oohVar, j, j2);
        this.d = nidVar;
        if (((djd) this.c) != null) {
            return;
        }
        djd[] djdVarArrF = ((kjd) this.b).f(uri, map);
        int length = djdVarArrF.length;
        rsg rsgVar = zsg.b;
        lvh.x(length, "expectedSize");
        qsg qsgVar = new qsg(length);
        boolean z = true;
        if (length == 1) {
            djdVar = djdVarArrF[0];
            this.c = djdVar;
        } else {
            for (djd djdVar2 : djdVarArrF) {
                try {
                    if (djdVar2.b(nidVar)) {
                        this.c = djdVar2;
                        nidVar.f = 0;
                        break;
                    }
                    qsgVar.b(djdVar2.zzb());
                    boolean z2 = ((djd) this.c) != null || nidVar.d == j;
                    rni.h(z2);
                    nidVar.f = 0;
                } catch (EOFException unused) {
                    if (((djd) this.c) != null || nidVar.d == j) {
                    }
                } catch (Throwable th) {
                    if (((djd) this.c) == null && nidVar.d != j) {
                        z = false;
                    }
                    rni.h(z);
                    nidVar.f = 0;
                    throw th;
                }
                rni.h(z2);
                nidVar.f = 0;
            }
            djd djdVar3 = (djd) this.c;
            if (djdVar3 == null) {
                Iterator it = jwe.w0(zsg.y(djdVarArrF), wlg.i).iterator();
                StringBuilder sb = new StringBuilder();
                avh.B(sb, it, ", ");
                String string = sb.toString();
                throw new osi(wn7.q(new StringBuilder(string.length() + 58), "None of the available extractors (", string, ") could read the stream."), qsgVar.g());
            }
            djdVar = djdVar3;
        }
        djdVar.a(zqiVar);
    }

    public final void l(int i) throws GeneralSecurityException {
        switch (this.a) {
            case 4:
                if (i < 10 || i > 16) {
                    throw new GeneralSecurityException(k36.l(i, "Invalid tag size for AesCmacParameters: ", new StringBuilder(String.valueOf(i).length() + 40)));
                }
                this.b = Integer.valueOf(i);
                return;
            default:
                if (i < 10 || i > 16) {
                    throw new GeneralSecurityException(k36.o("Invalid tag size for AesCmacParameters: ", i));
                }
                this.b = Integer.valueOf(i);
                return;
        }
    }

    public final void m(int i, String str) {
        String strValueOf = String.valueOf(i);
        qii qiiVar = new qii((byte) 20, (byte) 0);
        ((x0h) this.d).d = qiiVar;
        this.d = qiiVar;
        qiiVar.c = strValueOf;
        qiiVar.b = str;
    }

    public final void n(Bundle bundle) {
        v6h v6hVar = (v6h) this.d;
        iih iihVar = (iih) v6hVar.a;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        SharedPreferences.Editor editorEdit = v6hVar.h1().edit();
        if (bundle2.size() == 0) {
            editorEdit.remove("default_event_parameters");
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str : bundle2.keySet()) {
                Object obj = bundle2.get(str);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str);
                        if (obj instanceof String) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "l");
                        } else if (obj instanceof int[]) {
                            jSONObject.put("v", Arrays.toString((int[]) obj));
                            jSONObject.put("t", "ia");
                        } else if (obj instanceof long[]) {
                            jSONObject.put("v", Arrays.toString((long[]) obj));
                            jSONObject.put("t", "la");
                        } else if (obj instanceof Double) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "d");
                        } else {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.f.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.f.b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString("default_event_parameters", jSONArray.toString());
        }
        editorEdit.apply();
        this.c = bundle2;
    }

    public final void o(boolean z) {
        this.c = Boolean.valueOf(z);
    }

    public final boolean p() {
        lbi lbiVarD = ((x6i) this.b).f.d();
        return lbiVarD.D() && lbiVarD.I().contains(afd.FILE);
    }

    public final byte[] q() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.d;
        ydh.o(jArr4, jArr14);
        ydh.o(jArr13, jArr4);
        ydh.o(jArr12, jArr13);
        ydh.n(jArr5, jArr12, jArr14);
        ydh.n(jArr6, jArr5, jArr4);
        ydh.o(jArr12, jArr6);
        ydh.n(jArr7, jArr12, jArr5);
        ydh.o(jArr12, jArr7);
        ydh.o(jArr13, jArr12);
        ydh.o(jArr12, jArr13);
        ydh.o(jArr13, jArr12);
        ydh.o(jArr12, jArr13);
        ydh.n(jArr8, jArr12, jArr7);
        ydh.o(jArr12, jArr8);
        ydh.o(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            ydh.o(jArr12, jArr13);
            ydh.o(jArr13, jArr12);
        }
        ydh.n(jArr9, jArr13, jArr8);
        ydh.o(jArr12, jArr9);
        ydh.o(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            ydh.o(jArr12, jArr13);
            ydh.o(jArr13, jArr12);
        }
        ydh.n(jArr12, jArr13, jArr9);
        ydh.o(jArr13, jArr12);
        ydh.o(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            ydh.o(jArr13, jArr12);
            ydh.o(jArr12, jArr13);
        }
        ydh.n(jArr10, jArr12, jArr8);
        ydh.o(jArr12, jArr10);
        ydh.o(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            ydh.o(jArr12, jArr13);
            ydh.o(jArr13, jArr12);
        }
        ydh.n(jArr11, jArr13, jArr10);
        ydh.o(jArr13, jArr11);
        ydh.o(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            ydh.o(jArr13, jArr12);
            ydh.o(jArr12, jArr13);
        }
        ydh.n(jArr13, jArr12, jArr11);
        ydh.o(jArr12, jArr13);
        ydh.o(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            ydh.o(jArr12, jArr13);
            ydh.o(jArr13, jArr12);
        }
        ydh.n(jArr12, jArr13, jArr10);
        ydh.o(jArr13, jArr12);
        ydh.o(jArr12, jArr13);
        ydh.o(jArr13, jArr12);
        ydh.o(jArr12, jArr13);
        ydh.o(jArr13, jArr12);
        ydh.n(jArr, jArr13, jArr6);
        ydh.n(jArr2, (long[]) this.b, jArr);
        ydh.n(jArr3, (long[]) this.c, jArr);
        byte[] bArrQ = ydh.q(jArr3);
        bArrQ[31] = (byte) (bArrQ[31] ^ ((ydh.q(jArr2)[0] & 1) << 7));
        return bArrQ;
    }

    public final void r() {
        this.d = Boolean.TRUE;
    }

    public final void s(Object obj, String str) {
        x0h x0hVar = new x0h((byte) 20, (byte) 0);
        ((x0h) this.d).d = x0hVar;
        this.d = x0hVar;
        x0hVar.c = obj;
        x0hVar.b = str;
    }

    public final long t() {
        nid nidVar = (nid) this.d;
        if (nidVar != null) {
            return nidVar.d;
        }
        return -1L;
    }

    public final String toString() {
        switch (this.a) {
            case 24:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                x0h x0hVar = (x0h) ((x0h) this.c).d;
                String str = "";
                while (x0hVar != null) {
                    Object obj = x0hVar.c;
                    sb.append(str);
                    String str2 = (String) x0hVar.b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    x0hVar = (x0h) x0hVar.d;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final e4c u(iii iiiVar) {
        mue mueVar = new mue((Object) this, (Object) iiiVar, (byte) 5);
        u57 u57VarB = ((x6i) this.b).b();
        e4c e4cVar = new e4c(mueVar);
        u57VarB.execute(e4cVar);
        return e4cVar;
    }

    public final y0h v() throws GeneralSecurityException {
        kcg kcgVar;
        lfh lfhVarB;
        g1h g1hVar = (g1h) this.b;
        if (g1hVar == null || (kcgVar = (kcg) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (g1hVar.a != ((lfh) kcgVar.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (g1hVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((g1h) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ekg ekgVar = ((g1h) this.b).b;
        if (ekgVar == ekg.I) {
            lfhVarB = d5h.a;
        } else if (ekgVar == ekg.H) {
            lfhVarB = d5h.a(((Integer) this.d).intValue());
        } else {
            if (ekgVar != ekg.f) {
                js.o("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(ekgVar)));
                return null;
            }
            lfhVarB = d5h.b(((Integer) this.d).intValue());
        }
        return new y0h((g1h) this.b, (kcg) this.c, lfhVarB, (Integer) this.d);
    }

    public final x5h w() throws GeneralSecurityException {
        kcg kcgVar;
        lfh lfhVarA;
        b6h b6hVar = (b6h) this.b;
        if (b6hVar == null || (kcgVar = (kcg) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (b6hVar.a != ((lfh) kcgVar.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (b6hVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((b6h) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        sl3 sl3Var = ((b6h) this.b).c;
        if (sl3Var == sl3.Q) {
            lfhVarA = d5h.a;
        } else if (sl3Var == sl3.P || sl3Var == sl3.O) {
            lfhVarA = d5h.a(((Integer) this.d).intValue());
        } else {
            if (sl3Var != sl3.N) {
                js.o("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(sl3Var)));
                return null;
            }
            lfhVarA = d5h.b(((Integer) this.d).intValue());
        }
        return new x5h((b6h) this.b, (kcg) this.c, lfhVarA, (Integer) this.d);
    }

    public final b6h x() throws GeneralSecurityException {
        Integer num = (Integer) this.d;
        if (num == null) {
            fue.r("key size not set");
            return null;
        }
        if (((Integer) this.b) != null) {
            return new b6h(num.intValue(), ((Integer) this.b).intValue(), (sl3) this.c);
        }
        fue.r("tag size not set");
        return null;
    }

    public final i6h y() throws GeneralSecurityException {
        kcg kcgVar;
        lfh lfhVarA;
        l6h l6hVar = (l6h) this.b;
        if (l6hVar == null || (kcgVar = (kcg) this.c) == null) {
            fue.r("Cannot build without parameters and/or key material");
            return null;
        }
        if (l6hVar.a != ((lfh) kcgVar.b).a.length) {
            fue.r("Key size mismatch");
            return null;
        }
        if (l6hVar.a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((l6h) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        o0h o0hVar = ((l6h) this.b).c;
        if (o0hVar == o0h.i) {
            lfhVarA = d5h.a;
        } else if (o0hVar == o0h.h || o0hVar == o0h.g) {
            lfhVarA = d5h.a(((Integer) this.d).intValue());
        } else {
            if (o0hVar != o0h.f) {
                js.o("Unknown HmacParameters.Variant: ".concat(String.valueOf(o0hVar)));
                return null;
            }
            lfhVarA = d5h.b(((Integer) this.d).intValue());
        }
        return new i6h((l6h) this.b, (kcg) this.c, lfhVarA, (Integer) this.d);
    }

    public final zbh z() throws GeneralSecurityException {
        lfh lfhVarA;
        xbh xbhVar = (xbh) this.b;
        if (xbhVar == null) {
            fue.r("Cannot build without parameters");
            return null;
        }
        ECPoint eCPoint = (ECPoint) this.c;
        if (eCPoint == null) {
            fue.r("Cannot build without public point");
            return null;
        }
        d4h.a(eCPoint, xbhVar.b.b.getCurve());
        if (((xbh) this.b).a() && ((Integer) this.d) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((xbh) this.b).a() && ((Integer) this.d) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ekg ekgVar = ((xbh) this.b).d;
        if (ekgVar == ekg.M) {
            lfhVarA = d5h.a;
        } else if (ekgVar == ekg.L || ekgVar == ekg.K) {
            lfhVarA = d5h.a(((Integer) this.d).intValue());
        } else {
            if (ekgVar != ekg.J) {
                js.o("Unknown EcdsaParameters.Variant: ".concat(ekgVar.b));
                return null;
            }
            lfhVarA = d5h.b(((Integer) this.d).intValue());
        }
        return new zbh((xbh) this.b, (ECPoint) this.c, lfhVarA, (Integer) this.d);
    }

    @Override // defpackage.sad
    public final synchronized pad zza() {
        pad padVarZza;
        irh irhVar = (irh) this.d;
        nk4 nk4Var = irhVar.c;
        HashMap map = (HashMap) this.b;
        padVarZza = nk4Var.zza();
        mdi mdiVar = (mdi) this.c;
        map.put(padVarZza, mdiVar);
        erh erhVar = (erh) irhVar.n.get(mdiVar);
        if (erhVar != null) {
            synchronized (erhVar) {
                erhVar.d++;
            }
        }
        return padVarZza;
    }

    @Override // defpackage.j7e
    public final Object zzb(Class cls) {
        if (cls.equals(cxe.class)) {
            return cls.cast((sji) this.d);
        }
        return null;
    }

    @Override // defpackage.sad
    public final synchronized void zzd() {
        ((irh) this.d).c.zzd();
    }

    public /* synthetic */ x0h(byte b, boolean z) {
        this.a = b;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public /* synthetic */ x0h(Object obj, Serializable serializable, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = serializable;
        this.d = obj2;
    }

    public /* synthetic */ x0h(String str) {
        this.a = (byte) 24;
        x0h x0hVar = new x0h((byte) 20, (byte) 0);
        this.c = x0hVar;
        this.d = x0hVar;
        this.b = str;
    }

    public x0h(kjd kjdVar) {
        this.a = (byte) 26;
        this.b = kjdVar;
    }

    public /* synthetic */ x0h(byte b, byte b2) {
        this.a = b;
    }

    public x0h(Context context) {
        this.a = (byte) 18;
        this.b = context != null ? context.getApplicationContext() : null;
        if (context == null) {
            this.c = rdi.f;
        }
    }

    public x0h(HashMap map, HashMap map2, HashMap map3, sji sjiVar) {
        this.a = (byte) 17;
        Collections.unmodifiableMap(new HashMap(map));
        this.b = Collections.unmodifiableMap(new HashMap(map2));
        this.c = k36.x(map3);
        this.d = sjiVar;
    }

    public x0h(v6h v6hVar) {
        this.a = (byte) 2;
        this.d = v6hVar;
        sa5.r("default_event_parameters");
        this.b = new Bundle();
    }

    public x0h(irh irhVar, mdi mdiVar) {
        this.a = (byte) 11;
        this.d = irhVar;
        this.b = new HashMap();
        this.c = mdiVar;
    }

    public x0h(x6i x6iVar, String str) {
        this.a = (byte) 16;
        this.b = x6iVar;
        this.d = str;
        this.c = l5c.L(new utc((Object) x6iVar, (Object) str, (byte) 17));
    }

    public x0h(d3f[] d3fVarArr) {
        this.a = (byte) 19;
        ski skiVar = new ski();
        skiVar.m = 0;
        skiVar.o = 0;
        skiVar.p = 0;
        byte[] bArr = k7g.b;
        skiVar.n = bArr;
        skiVar.q = bArr;
        x5f x5fVar = new x5f();
        x5fVar.c = 1.0f;
        x5fVar.d = 1.0f;
        j0f j0fVar = j0f.e;
        x5fVar.e = j0fVar;
        x5fVar.f = j0fVar;
        x5fVar.g = j0fVar;
        x5fVar.h = j0fVar;
        ByteBuffer byteBuffer = d3f.a;
        x5fVar.k = byteBuffer;
        x5fVar.l = byteBuffer;
        x5fVar.b = -1;
        d3f[] d3fVarArr2 = {skiVar, x5fVar};
        this.b = d3fVarArr2;
        System.arraycopy(d3fVarArr, 0, d3fVarArr2, 0, 0);
        this.c = skiVar;
        this.d = x5fVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public x0h(sce sceVar) {
        this((byte) 1);
        this.a = (byte) 1;
        j(sceVar, this);
    }

    public x0h(x0h x0hVar) {
        this.a = (byte) 1;
        this.b = Arrays.copyOf((long[]) x0hVar.b, 10);
        this.c = Arrays.copyOf((long[]) x0hVar.c, 10);
        this.d = Arrays.copyOf((long[]) x0hVar.d, 10);
    }
}
