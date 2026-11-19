package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9f {
    public final gqf a;
    public final v5g b;
    public final u7g c;
    public final sce d;
    public final yuf e;
    public final cef f;
    public r5g g;
    public final q8f h;
    public final fj6 i;
    public final pxe j;
    public final pqf k;
    public final dtf l;

    public x9f(gqf gqfVar, v5g v5gVar, u7g u7gVar, sce sceVar, yuf yufVar, cef cefVar, r5g r5gVar, q8f q8fVar, fj6 fj6Var, pxe pxeVar, pqf pqfVar, dtf dtfVar) {
        this.a = gqfVar;
        this.b = v5gVar;
        this.c = u7gVar;
        this.d = sceVar;
        this.e = yufVar;
        this.f = cefVar;
        this.g = r5gVar;
        this.h = q8fVar;
        this.i = fj6Var;
        this.j = pxeVar;
        this.k = pqfVar;
        this.l = dtfVar;
    }

    public final r7g a(bh6 bh6Var) {
        if (this.g != null) {
            u7g u7gVar = this.c;
            s7g s7gVar = s7g.SERVER_TRANSACTION;
            Objects.requireNonNull(u7gVar);
            return new s20(u7gVar, s7gVar, (String) null, u7g.d, Collections.EMPTY_LIST, fxh.o(this.g)).I();
        }
        j2e j2eVar = cji.B.j;
        bfe bfeVar = gfe.n5;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            synchronized (j2eVar.c) {
                j2eVar.I();
                ScheduledFuture scheduledFuture = (ScheduledFuture) j2eVar.a;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                j2eVar.a = qxe.d.schedule((a7) j2eVar.b, ((Long) p6eVar.c.b(gfe.o5)).longValue(), TimeUnit.MILLISECONDS);
            }
        }
        return this.c.a(bh6Var, s7g.SERVER_TRANSACTION).w(new sve((Object) this.k, (byte) 3)).I();
    }

    /* JADX WARN: Code duplicated, block: B:113:0x026c A[Catch: all -> 0x028a, TRY_LEAVE, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x027a  */
    /* JADX WARN: Code duplicated, block: B:128:0x028c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0294  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:153:0x0307  */
    /* JADX WARN: Code duplicated, block: B:166:0x026d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x017c A[Catch: all -> 0x028a, PHI: r5
  0x017c: PHI (r5v10 java.lang.String) = 
  (r5v1 java.lang.String)
  (r5v1 java.lang.String)
  (r5v1 java.lang.String)
  (r5v1 java.lang.String)
  (r5v1 java.lang.String)
  (r5v1 java.lang.String)
  (r5v1 java.lang.String)
  (r5v12 java.lang.String)
 binds: [B:32:0x00b6, B:34:0x00be, B:159:0x017c, B:36:0x00cb, B:42:0x0116, B:48:0x012a, B:60:0x0168, B:57:0x0162] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0186  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01da A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01ed A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fc A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0206 A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0223 A[ADDED_TO_REGION] */
    public final r7g b() {
        mre mreVar;
        swg swgVarP;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str;
        int i;
        String str2;
        Pair pair;
        String str3;
        List listQ;
        List listAsList;
        String string;
        v5g v5gVar = this.b;
        if (!v5gVar.v) {
            p1i p1iVar = v5gVar.d;
            if (p1iVar.Y != null || p1iVar.T != null) {
                u7g u7gVar = this.c;
                s7g s7gVar = s7g.PRELOADED_LOADER;
                Objects.requireNonNull(u7gVar);
                gqf gqfVar = this.a;
                bfe bfeVar = gfe.O2;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    gqfVar.o = gqfVar.d.t;
                    c1c.y(cji.B, gqfVar.i, "scar-preloader-ready");
                }
                String strA = gqfVar.d.d.Y;
                if (TextUtils.isEmpty(strA)) {
                    mreVar = gqfVar.d.d.T;
                    if (mreVar != null) {
                        if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                            String str4 = mreVar.a;
                            String str5 = mreVar.b;
                            strOptString = "";
                            strOptString = new JSONObject(str4).optString("request_id", "");
                            strOptString2 = "";
                            strOptString2 = new JSONObject(str5).optString("request_id", "");
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                            gqfVar.i.a.put("ridmm", "true");
                            swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                        }
                        swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                    } else {
                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                    }
                } else {
                    String strSubstring = "";
                    try {
                        strSubstring = new JSONObject(strA).optString("request_id", "");
                    } catch (JSONException unused) {
                    }
                    bfe bfeVar2 = gfe.c8;
                    if (((Boolean) p6eVar.c.b(bfeVar2)).booleanValue() && strSubstring.isEmpty()) {
                        int iLastIndexOf = strA.lastIndexOf("&request_id=");
                        strSubstring = iLastIndexOf != -1 ? strA.substring(iLastIndexOf + 12) : "";
                    }
                    String str6 = strSubstring;
                    if (TextUtils.isEmpty(str6)) {
                        swgVarP = fxh.p(new xuf(15, "Invalid ad string."));
                    } else {
                        synchronized (gqfVar.l) {
                            gci gciVar = (gci) gqfVar.a.U.zzb();
                            umf umfVar = gqfVar.i;
                            String strA2 = gciVar.a(str6, umfVar);
                            if (!((Boolean) p6eVar.c.b(bfeVar2)).booleanValue() || TextUtils.isEmpty(strA2)) {
                                if (TextUtils.isEmpty(strA)) {
                                    strOptString3 = "";
                                } else {
                                    try {
                                        strOptString3 = new JSONObject(strA).optString("render_id", "");
                                    } catch (JSONException unused2) {
                                        strOptString3 = "";
                                    }
                                }
                                str = strOptString3;
                                if (TextUtils.isEmpty(str)) {
                                    i = 0;
                                    str2 = null;
                                    if (str2 != null) {
                                        pair = new Pair(str2, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str3 = (String) pair.first;
                                    int iIntValue = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str3)) {
                                        synchronized (gciVar) {
                                            gciVar.e.remove(str6);
                                            if (TextUtils.isEmpty(strA2)) {
                                                mreVar = gqfVar.d.d.T;
                                                if (mreVar != null) {
                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                        String str7 = mreVar.a;
                                                        String str8 = mreVar.b;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str7).optString("request_id", "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str8).optString("request_id", "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        gqfVar.i.a.put("ridmm", "true");
                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                    }
                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                } else {
                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                }
                                            } else {
                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                            }
                                        }
                                    } else {
                                        synchronized (gciVar) {
                                            gciVar.e.remove(str6);
                                            if (TextUtils.isEmpty(strA2)) {
                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                            } else {
                                                mreVar = gqfVar.d.d.T;
                                                if (mreVar != null) {
                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                        String str9 = mreVar.a;
                                                        String str10 = mreVar.b;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str9).optString("request_id", "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str10).optString("request_id", "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        gqfVar.i.a.put("ridmm", "true");
                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                    }
                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                } else {
                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str11 = "";
                                    try {
                                        str11 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                    } catch (IllegalArgumentException e) {
                                        imf.a("Ad grouping: Has render_id, but not base64 encoded: ".concat(String.valueOf(str)));
                                        cji.B.h.f("PreloadedLoader.decodeRenderId", e);
                                    }
                                    listQ = jpi.w(new hqg(':')).Q(str11);
                                    if (listQ.size() == 2) {
                                        str2 = (String) listQ.get(0);
                                        i = Integer.parseInt((String) listQ.get(1));
                                    } else {
                                        imf.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                        i = 0;
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                        pair = new Pair(str2, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str3 = (String) pair.first;
                                    int iIntValue2 = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str3) || iIntValue2 <= 0) {
                                        synchronized (gciVar) {
                                            try {
                                                gciVar.e.remove(str6);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        if (TextUtils.isEmpty(strA2)) {
                                            swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                        } else {
                                            mreVar = gqfVar.d.d.T;
                                            if (mreVar != null) {
                                                if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                    String str12 = mreVar.a;
                                                    String str13 = mreVar.b;
                                                    strOptString = "";
                                                    try {
                                                        strOptString = new JSONObject(str12).optString("request_id", "");
                                                    } catch (JSONException unused3) {
                                                    }
                                                    strOptString2 = "";
                                                    try {
                                                        strOptString2 = new JSONObject(str13).optString("request_id", "");
                                                    } catch (JSONException unused4) {
                                                    }
                                                    if (TextUtils.isEmpty(strOptString2) && strOptString.equals(strOptString2)) {
                                                        gci gciVar2 = (gci) gqfVar.a.U.zzb();
                                                        synchronized (gciVar2) {
                                                            gciVar2.e.remove(strOptString);
                                                        }
                                                        gqfVar.i.a.put("request_id", strOptString);
                                                    } else {
                                                        gqfVar.i.a.put("ridmm", "true");
                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                    }
                                                }
                                                swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                            } else {
                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                            }
                                        }
                                    } else {
                                        synchronized (gciVar) {
                                            try {
                                                c8i c8iVar = (c8i) gciVar.e.get(str6);
                                                if (c8iVar == null || !c8iVar.c.contains(str3)) {
                                                    synchronized (gciVar) {
                                                        c8i c8iVar2 = (c8i) gciVar.e.get(str6);
                                                        if (c8iVar2 != null) {
                                                            HashSet hashSet = c8iVar2.c;
                                                            hashSet.add(str3);
                                                            if (hashSet.size() < iIntValue2) {
                                                            }
                                                        }
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                        }
                                                    }
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                    } else {
                                                        mreVar = gqfVar.d.d.T;
                                                        if (mreVar != null) {
                                                            if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                String str14 = mreVar.a;
                                                                String str15 = mreVar.b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str14).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str15).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                gqfVar.i.a.put("ridmm", "true");
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                            swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                        } else {
                                                            swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                } else {
                                                    swgVarP = fxh.p(new xuf(10, "The ad has already been shown."));
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    JSONObject jSONObjectOptJSONObject = new JSONObject(strA2).optJSONObject("extras");
                                    if (jSONObjectOptJSONObject != null) {
                                        String strOptString4 = jSONObjectOptJSONObject.optString("query_info_type", "");
                                        if (((Boolean) p6eVar.c.b(gfe.e8)).booleanValue()) {
                                            listAsList = Arrays.asList(((String) p6eVar.c.b(gfe.f8)).split(","));
                                        } else {
                                            listAsList = Arrays.asList(((String) p6eVar.c.b(gfe.d8)).split(","));
                                        }
                                        if (listAsList.contains(w4i.i(strOptString4))) {
                                            int iLastIndexOf2 = strA.lastIndexOf("&");
                                            String strSubstring2 = iLastIndexOf2 != -1 ? strA.substring(0, iLastIndexOf2) : null;
                                            if (TextUtils.isEmpty(strSubstring2)) {
                                                if (TextUtils.isEmpty(strA)) {
                                                    strOptString3 = "";
                                                } else {
                                                    strOptString3 = new JSONObject(strA).optString("render_id", "");
                                                }
                                                str = strOptString3;
                                                if (TextUtils.isEmpty(str)) {
                                                    String str16 = "";
                                                    str16 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                                    listQ = jpi.w(new hqg(':')).Q(str16);
                                                    if (listQ.size() == 2) {
                                                        str2 = (String) listQ.get(0);
                                                        i = Integer.parseInt((String) listQ.get(1));
                                                    } else {
                                                        imf.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                        i = 0;
                                                        str2 = null;
                                                    }
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue3 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str17 = mreVar.a;
                                                                        String str18 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str17).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str18).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str19 = mreVar.a;
                                                                        String str110 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str19).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str110).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i = 0;
                                                    str2 = null;
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue4 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str111 = mreVar.a;
                                                                        String str112 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str111).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str112).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str113 = mreVar.a;
                                                                        String str114 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str113).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str114).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                try {
                                                    byte[] bArrDecode = Base64.decode(strSubstring2, 11);
                                                    byte[] bytes = str6.getBytes(StandardCharsets.UTF_8);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        string = null;
                                                    } else {
                                                        try {
                                                            string = new JSONObject(strA2).getString("arek");
                                                        } catch (JSONException e2) {
                                                            imf.a("Failed to get key from QueryJSONMap".concat(e2.toString()));
                                                            cji.B.h.f("CryptoUtils.getKeyFromQueryJsonMap", e2);
                                                            string = null;
                                                        }
                                                    }
                                                    strA = z5g.a(bArrDecode, bytes, string, umfVar);
                                                } catch (IllegalArgumentException e3) {
                                                    imf.a("Failed to decode the adResponse. ".concat(e3.toString()));
                                                    cji.B.h.f("PreloadedLoader.decryptAdResponseIfNecessary", e3);
                                                }
                                                if (TextUtils.isEmpty(strA)) {
                                                    strOptString3 = "";
                                                } else {
                                                    strOptString3 = new JSONObject(strA).optString("render_id", "");
                                                }
                                                str = strOptString3;
                                                if (TextUtils.isEmpty(str)) {
                                                    String str115 = "";
                                                    str115 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                                    listQ = jpi.w(new hqg(':')).Q(str115);
                                                    if (listQ.size() == 2) {
                                                        str2 = (String) listQ.get(0);
                                                        i = Integer.parseInt((String) listQ.get(1));
                                                    } else {
                                                        imf.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                        i = 0;
                                                        str2 = null;
                                                    }
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue5 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str116 = mreVar.a;
                                                                        String str117 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str116).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str117).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str118 = mreVar.a;
                                                                        String str119 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str118).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str119).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i = 0;
                                                    str2 = null;
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue6 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str1110 = mreVar.a;
                                                                        String str1111 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str1110).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str1111).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (gciVar) {
                                                            gciVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                            } else {
                                                                mreVar = gqfVar.d.d.T;
                                                                if (mreVar != null) {
                                                                    if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                        String str1112 = mreVar.a;
                                                                        String str1113 = mreVar.b;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str1112).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str1113).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        gqfVar.i.a.put("ridmm", "true");
                                                                        swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                    }
                                                                    swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                                } else {
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            if (TextUtils.isEmpty(strA)) {
                                                strOptString3 = "";
                                            } else {
                                                strOptString3 = new JSONObject(strA).optString("render_id", "");
                                            }
                                            str = strOptString3;
                                            if (TextUtils.isEmpty(str)) {
                                                String str1114 = "";
                                                str1114 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                                listQ = jpi.w(new hqg(':')).Q(str1114);
                                                if (listQ.size() == 2) {
                                                    str2 = (String) listQ.get(0);
                                                    i = Integer.parseInt((String) listQ.get(1));
                                                } else {
                                                    imf.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                    i = 0;
                                                    str2 = null;
                                                }
                                                if (str2 != null) {
                                                    pair = new Pair(str2, Integer.valueOf(i));
                                                } else {
                                                    pair = new Pair("", 0);
                                                }
                                                str3 = (String) pair.first;
                                                int iIntValue7 = ((Integer) pair.second).intValue();
                                                if (TextUtils.isEmpty(str3)) {
                                                    synchronized (gciVar) {
                                                        gciVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                        } else {
                                                            mreVar = gqfVar.d.d.T;
                                                            if (mreVar != null) {
                                                                if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                    String str1115 = mreVar.a;
                                                                    String str1116 = mreVar.b;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str1115).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str1116).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    gqfVar.i.a.put("ridmm", "true");
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                                swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                            } else {
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    synchronized (gciVar) {
                                                        gciVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                        } else {
                                                            mreVar = gqfVar.d.d.T;
                                                            if (mreVar != null) {
                                                                if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                    String str1117 = mreVar.a;
                                                                    String str1118 = mreVar.b;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str1117).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str1118).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    gqfVar.i.a.put("ridmm", "true");
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                                swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                            } else {
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                i = 0;
                                                str2 = null;
                                                if (str2 != null) {
                                                    pair = new Pair(str2, Integer.valueOf(i));
                                                } else {
                                                    pair = new Pair("", 0);
                                                }
                                                str3 = (String) pair.first;
                                                int iIntValue8 = ((Integer) pair.second).intValue();
                                                if (TextUtils.isEmpty(str3)) {
                                                    synchronized (gciVar) {
                                                        gciVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                        } else {
                                                            mreVar = gqfVar.d.d.T;
                                                            if (mreVar != null) {
                                                                if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                    String str1119 = mreVar.a;
                                                                    String str11110 = mreVar.b;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str1119).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str11110).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    gqfVar.i.a.put("ridmm", "true");
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                                swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                            } else {
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    synchronized (gciVar) {
                                                        gciVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                        } else {
                                                            mreVar = gqfVar.d.d.T;
                                                            if (mreVar != null) {
                                                                if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                    String str11111 = mreVar.a;
                                                                    String str11112 = mreVar.b;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str11111).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str11112).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    gqfVar.i.a.put("ridmm", "true");
                                                                    swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                                }
                                                                swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                            } else {
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        if (TextUtils.isEmpty(strA)) {
                                            strOptString3 = "";
                                        } else {
                                            strOptString3 = new JSONObject(strA).optString("render_id", "");
                                        }
                                        str = strOptString3;
                                        if (TextUtils.isEmpty(str)) {
                                            String str11113 = "";
                                            str11113 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                            listQ = jpi.w(new hqg(':')).Q(str11113);
                                            if (listQ.size() == 2) {
                                                str2 = (String) listQ.get(0);
                                                i = Integer.parseInt((String) listQ.get(1));
                                            } else {
                                                imf.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                i = 0;
                                                str2 = null;
                                            }
                                            if (str2 != null) {
                                                pair = new Pair(str2, Integer.valueOf(i));
                                            } else {
                                                pair = new Pair("", 0);
                                            }
                                            str3 = (String) pair.first;
                                            int iIntValue9 = ((Integer) pair.second).intValue();
                                            if (TextUtils.isEmpty(str3)) {
                                                synchronized (gciVar) {
                                                    gciVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                    } else {
                                                        mreVar = gqfVar.d.d.T;
                                                        if (mreVar != null) {
                                                            if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                String str11114 = mreVar.a;
                                                                String str11115 = mreVar.b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str11114).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str11115).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                gqfVar.i.a.put("ridmm", "true");
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                            swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                        } else {
                                                            swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            } else {
                                                synchronized (gciVar) {
                                                    gciVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                    } else {
                                                        mreVar = gqfVar.d.d.T;
                                                        if (mreVar != null) {
                                                            if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                String str11116 = mreVar.a;
                                                                String str11117 = mreVar.b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str11116).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str11117).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                gqfVar.i.a.put("ridmm", "true");
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                            swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                        } else {
                                                            swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            i = 0;
                                            str2 = null;
                                            if (str2 != null) {
                                                pair = new Pair(str2, Integer.valueOf(i));
                                            } else {
                                                pair = new Pair("", 0);
                                            }
                                            str3 = (String) pair.first;
                                            int iIntValue10 = ((Integer) pair.second).intValue();
                                            if (TextUtils.isEmpty(str3)) {
                                                synchronized (gciVar) {
                                                    gciVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                    } else {
                                                        mreVar = gqfVar.d.d.T;
                                                        if (mreVar != null) {
                                                            if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                String str11118 = mreVar.a;
                                                                String str11119 = mreVar.b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str11118).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str11119).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                gqfVar.i.a.put("ridmm", "true");
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                            swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                        } else {
                                                            swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            } else {
                                                synchronized (gciVar) {
                                                    gciVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        swgVarP = gqfVar.a(strA, gqfVar.c(strA2));
                                                    } else {
                                                        mreVar = gqfVar.d.d.T;
                                                        if (mreVar != null) {
                                                            if (((Boolean) p6e.e.c.b(gfe.U7)).booleanValue()) {
                                                                String str111110 = mreVar.a;
                                                                String str111111 = mreVar.b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str111110).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str111111).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                gqfVar.i.a.put("ridmm", "true");
                                                                swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                            }
                                                            swgVarP = gqfVar.a(mreVar.a, gqfVar.c(mreVar.b));
                                                        } else {
                                                            swgVarP = fxh.p(new xuf(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (JSONException unused5) {
                                }
                            }
                        }
                    }
                }
                return new s20(u7gVar, s7gVar, (String) null, u7g.d, Collections.EMPTY_LIST, swgVarP).I();
            }
        }
        return a(this.i.f());
    }

    public final r7g c(bh6 bh6Var) {
        s20 s20VarW = this.c.a(bh6Var, s7g.RENDERER).t(new t7e(this, (byte) 28)).w(this.e);
        bfe bfeVar = gfe.G6;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            s20VarW = s20VarW.H(((Integer) p6eVar.c.b(gfe.H6)).intValue());
        }
        return s20VarW.I();
    }

    public final gmf d(Throwable th) {
        return poh.b(th, this.l);
    }
}
