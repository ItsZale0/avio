package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class huf implements ysf {
    public final s3f a;
    public final pxe b;
    public final aud c;
    public final h6g d;
    public final hkf e;
    public final umf f;
    public final pgc g;
    public final Context h;

    public huf(s3f s3fVar, pxe pxeVar, aud audVar, h6g h6gVar, hkf hkfVar, umf umfVar, pgc pgcVar, Context context, vne vneVar) {
        this.g = pgcVar;
        this.h = context;
        this.a = s3fVar;
        this.b = pxeVar;
        this.c = audVar;
        this.d = h6gVar;
        this.e = hkfVar;
        this.f = umfVar;
    }

    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        j5g j5gVar = f5gVar.s;
        return (j5gVar == null || j5gVar.c == null) ? false : true;
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
            c1c.y(cji.B, this.f, "rendering-native-ads-native-js-webview-start");
        }
        bh6 bh6VarB = this.d.b();
        r6e r6eVar = new r6e(this, f5gVar, (byte) 11);
        pxe pxeVar = this.b;
        return fxh.w(fxh.w(bh6VarB, r6eVar, pxeVar), new ssd(this, r5gVar, f5gVar, (byte) 9), pxeVar);
    }

    public final cyg c(dkf dkfVar, JSONObject jSONObject) throws kz2 {
        h6g h6gVar = this.d;
        cyg cygVarO = fxh.o(dkfVar);
        synchronized (h6gVar) {
            h6gVar.a.addFirst(cygVarO);
        }
        if (!jSONObject.optBoolean("success")) {
            throw new kz2("process json failed");
        }
        if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
            c1c.y(cji.B, this.f, "rendering-native-ads-preprocess-end");
        }
        return fxh.o(jSONObject.getJSONObject("json").getJSONArray("ads"));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:117:0x0430 A[EDGE_INSN: B:117:0x0430->B:118:0x043d BREAK  A[LOOP:0: B:103:0x03c0->B:116:0x0425], PHI: r15 r27
  0x0430: PHI (r15v8 boolean) = 
  (r15v7 boolean)
  (r15v7 boolean)
  (r15v7 boolean)
  (r15v7 boolean)
  (r15v25 boolean)
  (r15v25 boolean)
  (r15v25 boolean)
 binds: [B:95:0x03a3, B:97:0x03ab, B:99:0x03b7, B:101:0x03bd, B:170:0x0430, B:167:0x0430, B:110:0x03e4] A[DONT_GENERATE, DONT_INLINE]
  0x0430: PHI (r27v5 umf) = (r27v4 umf), (r27v4 umf), (r27v4 umf), (r27v4 umf), (r27v9 umf), (r27v9 umf), (r27v9 umf) binds: [B:95:0x03a3, B:97:0x03ab, B:99:0x03b7, B:101:0x03bd, B:170:0x0430, B:167:0x0430, B:110:0x03e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:120:0x044d  */
    /* JADX WARN: Code duplicated, block: B:122:0x045a  */
    /* JADX WARN: Code duplicated, block: B:124:0x046c  */
    /* JADX WARN: Code duplicated, block: B:125:0x047a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0488  */
    /* JADX WARN: Code duplicated, block: B:130:0x0490  */
    /* JADX WARN: Code duplicated, block: B:132:0x049b  */
    /* JADX WARN: Code duplicated, block: B:134:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:135:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:137:0x04be  */
    /* JADX WARN: Code duplicated, block: B:138:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:140:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:141:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:146:0x052c A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:148:0x0530  */
    /* JADX WARN: Code duplicated, block: B:153:0x0547  */
    /* JADX WARN: Code duplicated, block: B:154:0x054a  */
    /* JADX WARN: Code duplicated, block: B:156:0x055c  */
    /* JADX WARN: Code duplicated, block: B:159:0x0584  */
    /* JADX WARN: Code duplicated, block: B:162:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:164:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0167  */
    /* JADX WARN: Code duplicated, block: B:46:0x0175  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:52:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:57:0x023b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0246  */
    /* JADX WARN: Code duplicated, block: B:60:0x0256 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x0264  */
    /* JADX WARN: Code duplicated, block: B:66:0x029f  */
    /* JADX WARN: Code duplicated, block: B:68:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:69:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x02dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x0302  */
    /* JADX WARN: Code duplicated, block: B:82:0x0312  */
    /* JADX WARN: Code duplicated, block: B:84:0x0330  */
    /* JADX WARN: Code duplicated, block: B:88:0x0369  */
    /* JADX WARN: Code duplicated, block: B:90:0x036d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0378  */
    /* JADX WARN: Code duplicated, block: B:96:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:98:0x03ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v3 */
    /* JADX WARN: Type inference failed for: r6v48, types: [boolean] */
    public final oxg d(final r5g r5gVar, final f5g f5gVar, final JSONObject jSONObject) {
        j6e j6eVar;
        h5g h5gVar;
        cyg cygVar;
        bh6 bh6Var;
        bh6 bh6VarD;
        int i;
        oei oeiVar;
        cxg cxgVarW;
        cyg cygVar2;
        bh6 bh6VarB;
        bh6 bh6VarB2;
        JSONObject jSONObjectOptJSONObject;
        String str;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArray;
        boolean z;
        bh6 bh6VarE;
        JSONObject jSONObjectT;
        String str2;
        tve tveVar;
        boolean z2;
        j6e j6eVar2;
        j6e j6eVar3;
        tve tveVar2;
        ?? r32;
        umf umfVar;
        bh6 bh6VarO;
        q8f q8fVar;
        pxe pxeVar;
        JSONArray jSONArrayOptJSONArray2;
        ArrayList arrayList;
        int length;
        int i2;
        bh6 bh6Var2;
        bh6 bh6VarX;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArray2;
        String strOptString;
        int i3;
        String strOptString2;
        String str3;
        bh6 bh6VarX2;
        bh6 bh6Var3;
        JSONObject jSONObjectOptJSONObject3;
        String strOptString3;
        bfe bfeVar;
        p6e p6eVar;
        bh6 bh6VarW;
        final bh6 bh6Var4;
        ArrayList arrayList2;
        String str4;
        JSONObject jSONObjectOptJSONObject4;
        JSONArray jSONArrayOptJSONArray3;
        JSONObject jSONObjectOptJSONObject5;
        String strOptString4;
        boolean z3;
        njf njfVar;
        cxg cxgVarW2;
        String str5;
        bfe bfeVar2 = gfe.P2;
        p6e p6eVar2 = p6e.e;
        ffe ffeVar = p6eVar2.c;
        ffe ffeVar2 = p6eVar2.c;
        if (((Boolean) ffeVar.b(bfeVar2)).booleanValue()) {
            c1c.y(cji.B, this.f, "rendering-webview-creation-start");
        }
        final bh6 bh6VarB3 = this.d.b();
        boolean zBooleanValue = ((Boolean) ffeVar2.b(gfe.yf)).booleanValue();
        tve tveVar3 = null;
        tveVar3 = null;
        Context context = this.h;
        if (zBooleanValue) {
            uve uveVar = f5gVar.A;
            if (uveVar != null) {
                j5g j5gVar = f5gVar.s;
                tveVar3 = new tve(context, this.g, uveVar, j5gVar != null ? j5gVar.b : null);
            }
            j6eVar = new j6e(context, tveVar3);
        } else {
            j6eVar = new j6e(context, null);
        }
        j6e j6eVar4 = j6eVar;
        tve tveVar4 = tveVar3;
        aud audVar = this.c;
        pxe pxeVar2 = (pxe) audVar.b;
        q33 q33Var = (q33) audVar.c;
        yhe yheVar = (yhe) q33Var.h;
        if (((Boolean) ffeVar2.b(gfe.O2)).booleanValue()) {
            c1c.y(cji.B, (umf) audVar.e, "rendering-native-assets-loading-start");
        }
        aud audVar2 = audVar;
        bh6 bh6VarE2 = pxeVar2.e(new tbe((Object) audVar, (Object) r5gVar, (Object) f5gVar, (Object) jSONObject, (byte) 1));
        audVar2.N(46, bh6VarE2);
        pxe pxeVar3 = (pxe) q33Var.g;
        umf umfVar2 = (umf) q33Var.r;
        String str6 = "images";
        bh6 bh6Var5 = bh6VarE2;
        final bh6 bh6VarA = q33Var.a(jSONObject.optJSONArray("images"), yheVar.b, yheVar.d, 47);
        audVar2.N(48, bh6VarA);
        h5g h5gVar2 = (h5g) r5gVar.b.c;
        String str7 = "html";
        if (((Boolean) ffeVar2.b(gfe.Bb)).booleanValue()) {
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("images");
            if (jSONArrayOptJSONArray4 == null || jSONArrayOptJSONArray4.length() <= 0) {
                h5gVar = h5gVar2;
                cygVar = cyg.b;
            } else {
                JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray4.optJSONObject(0);
                if (jSONObjectOptJSONObject6 != null) {
                    if (((Boolean) ffeVar2.b(gfe.V4)).booleanValue() && jSONObjectOptJSONObject6.has((String) ffeVar2.b(gfe.W4))) {
                        cygVar2 = cyg.b;
                    } else {
                        String strOptString5 = jSONObjectOptJSONObject6.optString("base_url");
                        String strOptString6 = jSONObjectOptJSONObject6.optString("html");
                        int iOptInt = jSONObjectOptJSONObject6.optInt("width", 0);
                        int iOptInt2 = jSONObjectOptJSONObject6.optInt("height", 0);
                        if (iOptInt == 0) {
                            if (iOptInt2 != 0) {
                                i = 0;
                            } else {
                                oeiVar = oei.r();
                            }
                            if (TextUtils.isEmpty(strOptString6)) {
                                h5gVar = h5gVar2;
                                cygVar = cyg.b;
                            } else {
                                if (((Boolean) ffeVar2.b(gfe.T2)).booleanValue()) {
                                    c1c.y(cji.B, umfVar2, c1c.f(49));
                                }
                                cyg cygVar3 = cyg.b;
                                str7 = "html";
                                umfVar2 = umfVar2;
                                str6 = "images";
                                pxeVar2 = pxeVar2;
                                bh6Var5 = bh6Var5;
                                audVar2 = audVar2;
                                bjf bjfVar = new bjf(q33Var, oeiVar, f5gVar, h5gVar2, j6eVar4, tveVar4, strOptString5, strOptString6, (byte) 0);
                                q33Var = q33Var;
                                h5gVar = h5gVar2;
                                j6eVar4 = j6eVar4;
                                tveVar4 = tveVar4;
                                cxg cxgVarW3 = fxh.w(cygVar3, bjfVar, qxe.f);
                                cxgVarW = fxh.w(cxgVarW3, new cjf(cxgVarW3, (byte) 0), qxe.h);
                                if (((Boolean) ffeVar2.b(gfe.U2)).booleanValue()) {
                                    pxeVar3 = pxeVar3;
                                    hph.g(cxgVarW, "NativeAssetsLoader.loadImageHtml", pxeVar3);
                                } else {
                                    pxeVar3 = pxeVar3;
                                }
                                bh6VarD = cygVar3;
                                bh6Var = cxgVarW;
                            }
                        } else {
                            i = iOptInt;
                        }
                        oeiVar = new oei((Context) q33Var.a, new n8(i, iOptInt2));
                        if (TextUtils.isEmpty(strOptString6)) {
                            if (((Boolean) ffeVar2.b(gfe.T2)).booleanValue()) {
                                c1c.y(cji.B, umfVar2, c1c.f(49));
                            }
                            cyg cygVar4 = cyg.b;
                            str7 = "html";
                            umfVar2 = umfVar2;
                            str6 = "images";
                            pxeVar2 = pxeVar2;
                            bh6Var5 = bh6Var5;
                            audVar2 = audVar2;
                            bjf bjfVar2 = new bjf(q33Var, oeiVar, f5gVar, h5gVar2, j6eVar4, tveVar4, strOptString5, strOptString6, (byte) 0);
                            q33Var = q33Var;
                            h5gVar = h5gVar2;
                            j6eVar4 = j6eVar4;
                            tveVar4 = tveVar4;
                            cxg cxgVarW4 = fxh.w(cygVar4, bjfVar2, qxe.f);
                            cxgVarW = fxh.w(cxgVarW4, new cjf(cxgVarW4, (byte) 0), qxe.h);
                            if (((Boolean) ffeVar2.b(gfe.U2)).booleanValue()) {
                                pxeVar3 = pxeVar3;
                                hph.g(cxgVarW, "NativeAssetsLoader.loadImageHtml", pxeVar3);
                            } else {
                                pxeVar3 = pxeVar3;
                            }
                            bh6VarD = cygVar4;
                            bh6Var = cxgVarW;
                        } else {
                            h5gVar = h5gVar2;
                            cygVar = cyg.b;
                        }
                    }
                    final aud audVar3 = audVar2;
                    audVar3.N(50, bh6Var);
                    bh6VarB = q33Var.b(jSONObject.optJSONObject("secondary_image"), yheVar.b, 51);
                    audVar3.N(52, bh6VarB);
                    bh6VarB2 = q33Var.b(jSONObject.optJSONObject("app_icon"), yheVar.b, 53);
                    audVar3.N(54, bh6VarB2);
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
                    str = "image";
                    if (jSONObjectOptJSONObject == null) {
                        str = "image";
                        bh6VarE = bh6VarD;
                        z = true;
                    } else {
                        jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str6);
                        JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject.optJSONObject("image");
                        if (jSONArrayOptJSONArray == null || jSONObjectOptJSONObject7 == null) {
                            jSONArray = jSONArrayOptJSONArray;
                        } else {
                            JSONArray jSONArray3 = new JSONArray();
                            jSONArray3.put(jSONObjectOptJSONObject7);
                            jSONArray = jSONArray3;
                        }
                        z = true;
                        bh6VarE = q33Var.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), fxh.x(q33Var.a(jSONArray, false, true, 55), new and(q33Var, jSONObjectOptJSONObject, (byte) 2), pxeVar3));
                    }
                    audVar3.N(56, bh6VarE);
                    jSONObjectT = lnh.t(jSONObject, "html_containers", "instream");
                    str2 = "video";
                    if (jSONObjectT == null) {
                        jSONObjectOptJSONObject5 = jSONObject.optJSONObject("video");
                        if (jSONObjectOptJSONObject5 == null) {
                            bh6VarE = bh6VarE;
                            str2 = "video";
                            bh6VarB2 = bh6VarB2;
                            tveVar2 = tveVar4;
                            j6eVar3 = j6eVar4;
                            str = str;
                            bh6VarB = bh6VarB;
                            z2 = z;
                        } else {
                            strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                            if (((Boolean) ffeVar2.b(gfe.Ab)).booleanValue() || !jSONObjectOptJSONObject5.has(str7)) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            if (TextUtils.isEmpty(strOptString4) || z3) {
                                j6eVar2 = j6eVar4;
                                if (z3) {
                                    tveVar = tveVar4;
                                    cxgVarW2 = q33Var.d(jSONObjectOptJSONObject5, f5gVar, h5gVar, j6eVar2, tveVar);
                                } else {
                                    tveVar = tveVar4;
                                    njfVar = (njf) q33Var.i;
                                    njfVar.getClass();
                                    if (((Boolean) p6eVar2.c.b(gfe.T2)).booleanValue()) {
                                        c1c.y(cji.B, njfVar.j, "native-assets-loading-video-start");
                                    }
                                    ssd ssdVar = new ssd(njfVar, j6eVar2, tveVar, (byte) 2);
                                    Executor executor = njfVar.b;
                                    cxgVarW2 = fxh.w(fxh.w(bh6VarD, ssdVar, executor), new r6e(njfVar, jSONObjectOptJSONObject5, (byte) 5), executor);
                                }
                                bh6 bh6VarV = fxh.v(cxgVarW2, ((Integer) ffeVar2.b(gfe.M4)).intValue(), TimeUnit.SECONDS, (ScheduledExecutorService) q33Var.k);
                                z2 = true;
                                if (true != z3) {
                                    str5 = "NativeAssetsLoader.loadVideoView";
                                } else {
                                    str5 = "NativeAssetsLoader.loadVideoHtml";
                                }
                                bh6VarD = q33Var.e(str5, false, bh6VarV);
                            } else {
                                int i4 = imf.b;
                                imf.i("Required field 'vast_xml' or 'html' is missing");
                                bh6VarE = bh6VarE;
                                str2 = "video";
                                bh6VarB2 = bh6VarB2;
                                tveVar2 = tveVar4;
                                j6eVar3 = j6eVar4;
                                str = str;
                                bh6VarB = bh6VarB;
                                z2 = true;
                            }
                        }
                        audVar3.N(58, bh6VarD);
                        if (((Boolean) ffeVar2.b(gfe.Pe)).booleanValue()) {
                            r32 = z2;
                            umfVar = umfVar2;
                            bh6VarO = fxh.o(new Bundle());
                            break;
                        }
                        str4 = str2;
                        if (jSONObject.has(str4)) {
                            r32 = z2;
                            umfVar = umfVar2;
                            bh6VarO = fxh.o(new Bundle());
                            break;
                        }
                        jSONObjectOptJSONObject4 = jSONObject.optJSONObject(str4);
                        if (jSONObjectOptJSONObject4.has("flags") && (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject4.optJSONArray("flags")) != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 < jSONArrayOptJSONArray3.length()) {
                                    JSONObject jSONObjectOptJSONObject8 = jSONArrayOptJSONArray3.optJSONObject(i5);
                                    if (jSONObjectOptJSONObject8 == null || !jSONObjectOptJSONObject8.optString("key").equals("afma_video_player_type")) {
                                        i5++;
                                        umfVar2 = umfVar2;
                                        z2 = z2;
                                    } else {
                                        try {
                                            if (Integer.parseInt(jSONObjectOptJSONObject8.optString("value")) == 3) {
                                                if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                                                    umfVar = umfVar2;
                                                    c1c.y(cji.B, umfVar, c1c.f(60));
                                                } else {
                                                    umfVar = umfVar2;
                                                }
                                                aye ayeVar = new aye();
                                                r32 = z2;
                                                bh6VarD.a(new zxg(bh6VarD, new aoe(q33Var, ayeVar), (byte) 0), qxe.f);
                                                audVar3.N(61, ayeVar);
                                                bh6VarO = ayeVar;
                                                break;
                                            }
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                }
                                r32 = z2;
                                umfVar = umfVar2;
                                bh6VarO = fxh.o(new Bundle());
                                break;
                            }
                        }
                        r32 = z2;
                        umfVar = umfVar2;
                        bh6VarO = fxh.o(new Bundle());
                        break;
                        q8fVar = (q8f) audVar3.d;
                        pxeVar = (pxe) q8fVar.b;
                        jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                        if (jSONArrayOptJSONArray2 == null) {
                            bh6VarX = fxh.o(Collections.EMPTY_LIST);
                            bh6Var3 = bh6VarO;
                            bh6Var2 = bh6VarD;
                        } else {
                            if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                                c1c.y(cji.B, (umf) q8fVar.d, "native-assets-loading-custom-start");
                            }
                            arrayList = new ArrayList();
                            length = jSONArrayOptJSONArray2.length();
                            i2 = 0;
                            while (i2 < length) {
                                int i6 = length;
                                jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                                if (jSONObjectOptJSONObject2 == null) {
                                    jSONArray2 = jSONArrayOptJSONArray2;
                                    bh6VarX2 = cyg.b;
                                } else {
                                    jSONArray2 = jSONArrayOptJSONArray2;
                                    strOptString = jSONObjectOptJSONObject2.optString("name");
                                    if (strOptString == null) {
                                        bh6VarX2 = cyg.b;
                                    } else {
                                        i3 = i2;
                                        strOptString2 = jSONObjectOptJSONObject2.optString("type");
                                        bh6VarD = bh6VarD;
                                        if ("string".equals(strOptString2)) {
                                            bh6VarX2 = fxh.o(new djf(strOptString, jSONObjectOptJSONObject2.optString("string_value")));
                                            q8fVar = q8fVar;
                                        } else {
                                            str3 = str;
                                            if (str3.equals(strOptString2)) {
                                                q33 q33Var2 = (q33) q8fVar.c;
                                                q8fVar = q8fVar;
                                                str = str3;
                                                bh6VarX2 = fxh.x(q33Var2.b(jSONObjectOptJSONObject2.optJSONObject("image_value"), ((yhe) q33Var2.h).b, 0), new ike(strOptString, (byte) 2), pxeVar);
                                            } else {
                                                q8fVar = q8fVar;
                                                str = str3;
                                                bh6VarX2 = cyg.b;
                                            }
                                        }
                                    }
                                    arrayList.add(bh6VarX2);
                                    i2 = i3 + 1;
                                    length = i6;
                                    jSONArrayOptJSONArray2 = jSONArray2;
                                    bh6VarD = bh6VarD;
                                    q8fVar = q8fVar;
                                }
                                i3 = i2;
                                arrayList.add(bh6VarX2);
                                i2 = i3 + 1;
                                length = i6;
                                jSONArrayOptJSONArray2 = jSONArray2;
                                bh6VarD = bh6VarD;
                                q8fVar = q8fVar;
                            }
                            bh6Var2 = bh6VarD;
                            bh6VarX = fxh.x(fxh.y(arrayList), rqd.k, pxeVar);
                            bh6Var3 = bh6VarO;
                        }
                        final bh6 bh6Var6 = bh6VarX;
                        audVar3.N(63, bh6Var6);
                        if (jSONObject.optBoolean("enable_omid") || (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("omid_settings")) == null) {
                            bh6VarW = cyg.b;
                        } else {
                            strOptString3 = jSONObjectOptJSONObject3.optString("omid_html");
                            if (TextUtils.isEmpty(strOptString3)) {
                                bh6VarW = cyg.b;
                            } else {
                                bfeVar = gfe.T2;
                                p6eVar = p6e.e;
                                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                    c1c.y(cji.B, umfVar, c1c.f(64));
                                }
                                bh6VarW = fxh.w(cyg.b, new yne(q33Var, strOptString3, tveVar2, j6eVar3), qxe.f);
                                if (((Boolean) p6eVar.c.b(gfe.U2)).booleanValue()) {
                                    hph.g(bh6VarW, "NativeAssetsLoader.omidWebView", pxeVar3);
                                }
                            }
                        }
                        bh6Var4 = bh6VarW;
                        audVar3.N(65, bh6Var4);
                        arrayList2 = new ArrayList();
                        final bh6 bh6Var7 = bh6Var5;
                        arrayList2.add(bh6Var7);
                        arrayList2.add(bh6VarA);
                        arrayList2.add(bh6Var);
                        final bh6 bh6Var8 = bh6VarB;
                        arrayList2.add(bh6Var8);
                        final bh6 bh6Var9 = bh6VarB2;
                        arrayList2.add(bh6Var9);
                        final bh6 bh6Var10 = bh6VarE;
                        arrayList2.add(bh6Var10);
                        final bh6 bh6Var11 = bh6Var2;
                        arrayList2.add(bh6Var11);
                        final bh6 bh6Var12 = bh6Var3;
                        arrayList2.add(bh6Var12);
                        arrayList2.add(bh6Var6);
                        if (((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject.optInt("template_id") == 3) {
                            arrayList2.add(bh6Var4);
                        }
                        final j6e j6eVar5 = j6eVar3;
                        final tve tveVar5 = tveVar2;
                        final bh6 bh6Var13 = bh6Var;
                        final oxg oxgVarE = fxh.z(arrayList2).e(pxeVar2, new Callable() { // from class: tif
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                JSONArray jSONArrayOptJSONArray5;
                                List listX;
                                JSONObject jSONObjectOptJSONObject9;
                                aud audVar4 = audVar3;
                                bh6 bh6Var14 = bh6Var7;
                                bh6 bh6Var15 = bh6VarA;
                                bh6 bh6Var16 = bh6Var9;
                                bh6 bh6Var17 = bh6Var8;
                                bh6 bh6Var18 = bh6Var10;
                                JSONObject jSONObject2 = jSONObject;
                                bh6 bh6Var19 = bh6Var11;
                                bh6 bh6Var20 = bh6Var12;
                                bh6 bh6Var21 = bh6Var13;
                                bh6 bh6Var22 = bh6Var4;
                                bh6 bh6Var23 = bh6Var6;
                                if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                                    c1c.y(cji.B, (umf) audVar4.e, "rendering-native-assets-loading-end");
                                }
                                ihf ihfVar = (ihf) bh6Var14.get();
                                List list = (List) bh6Var15.get();
                                synchronized (ihfVar) {
                                    ihfVar.e = list;
                                }
                                kie kieVar = (kie) bh6Var16.get();
                                synchronized (ihfVar) {
                                    ihfVar.s = kieVar;
                                }
                                kie kieVar2 = (kie) bh6Var17.get();
                                synchronized (ihfVar) {
                                    ihfVar.t = kieVar2;
                                }
                                aie aieVar = (aie) bh6Var18.get();
                                synchronized (ihfVar) {
                                    ihfVar.c = aieVar;
                                }
                                JSONObject jSONObjectOptJSONObject10 = jSONObject2.optJSONObject("mute");
                                if (jSONObjectOptJSONObject10 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject10.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                                    rsg rsgVar = zsg.b;
                                    listX = nug.e;
                                } else {
                                    ArrayList arrayList3 = new ArrayList();
                                    for (int i7 = 0; i7 < jSONArrayOptJSONArray5.length(); i7++) {
                                        ayf ayfVarF = q33.f(jSONArrayOptJSONArray5.optJSONObject(i7));
                                        if (ayfVarF != null) {
                                            arrayList3.add(ayfVarF);
                                        }
                                    }
                                    listX = zsg.x(arrayList3);
                                }
                                synchronized (ihfVar) {
                                    ihfVar.f = listX;
                                }
                                JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject("mute");
                                ayf ayfVarF2 = (jSONObjectOptJSONObject11 == null || (jSONObjectOptJSONObject9 = jSONObjectOptJSONObject11.optJSONObject("default_reason")) == null) ? null : q33.f(jSONObjectOptJSONObject9);
                                synchronized (ihfVar) {
                                    ihfVar.g = ayfVarF2;
                                }
                                y0f y0fVar = (y0f) bh6Var19.get();
                                if (y0fVar != null) {
                                    synchronized (ihfVar) {
                                        ihfVar.i = y0fVar;
                                    }
                                    View viewF = y0fVar.F();
                                    synchronized (ihfVar) {
                                        ihfVar.o = viewF;
                                    }
                                    e2f e2fVarZzh = y0fVar.zzh();
                                    synchronized (ihfVar) {
                                        ihfVar.b = e2fVarZzh;
                                    }
                                }
                                ihfVar.d().putAll((Bundle) bh6Var20.get());
                                y0f y0fVar2 = (y0f) bh6Var21.get();
                                if (y0fVar2 != null) {
                                    synchronized (ihfVar) {
                                        ihfVar.j = y0fVar2;
                                    }
                                    View viewF2 = y0fVar2.F();
                                    synchronized (ihfVar) {
                                        ihfVar.p = viewF2;
                                    }
                                }
                                if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                                    y0f y0fVar3 = (y0f) bh6Var22.get();
                                    if (y0fVar3 != null) {
                                        synchronized (ihfVar) {
                                            ihfVar.k = y0fVar3;
                                        }
                                    }
                                } else {
                                    synchronized (ihfVar) {
                                        ihfVar.m = bh6Var22;
                                    }
                                    aye ayeVar2 = new aye();
                                    synchronized (ihfVar) {
                                        ihfVar.n = ayeVar2;
                                    }
                                }
                                for (djf djfVar : (List) bh6Var23.get()) {
                                    byte b = djfVar.a;
                                    String str8 = djfVar.b;
                                    if (b != 1) {
                                        whe wheVar = djfVar.d;
                                        synchronized (ihfVar) {
                                            cqa cqaVar = ihfVar.v;
                                            if (wheVar == null) {
                                                cqaVar.remove(str8);
                                            } else {
                                                cqaVar.put(str8, wheVar);
                                            }
                                        }
                                    } else {
                                        ihfVar.o(str8, djfVar.c);
                                    }
                                }
                                return ihfVar;
                            }
                        });
                        bh6[] bh6VarArr = new bh6[2];
                        bh6VarArr[0] = bh6VarB3;
                        bh6VarArr[r32] = oxgVarE;
                        nug nugVarY = zsg.y(bh6VarArr);
                        Callable callable = new Callable() { // from class: guf
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v50 */
                            /* JADX WARN: Type inference failed for: r0v52, types: [esf, wmf] */
                            /* JADX WARN: Type inference failed for: r0v67 */
                            @Override // java.util.concurrent.Callable
                            public final Object call() throws Throwable {
                                huf hufVar;
                                ?? r0;
                                huf hufVar2 = this.a;
                                oxg oxgVar = oxgVarE;
                                bh6 bh6Var14 = bh6VarB3;
                                r5g r5gVar2 = r5gVar;
                                f5g f5gVar2 = f5gVar;
                                JSONObject jSONObject2 = jSONObject;
                                j6e j6eVar6 = j6eVar5;
                                tve tveVar6 = tveVar5;
                                ihf ihfVar = (ihf) oxgVar.get();
                                dkf dkfVar = (dkf) bh6Var14.get();
                                bfe bfeVar3 = gfe.P2;
                                p6e p6eVar3 = p6e.e;
                                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                    c1c.y(cji.B, hufVar2.f, "rendering-webview-creation-end");
                                }
                                s3f s3fVar = hufVar2.a;
                                q8f q8fVar2 = new q8f(r5gVar2, f5gVar2, (String) null);
                                bhg bhgVar = new bhg((Object) ihfVar, (byte) 26);
                                aud audVar4 = new aud(jSONObject2, dkfVar, j6eVar6, tveVar6, (byte) 16);
                                u3f u3fVar = s3fVar.b;
                                s3f s3fVar2 = s3fVar.c;
                                wmh wmhVarA = wmh.a(new e3e(u3fVar.J0, (byte) 13));
                                r8f r8fVar = new r8f(q8fVar2, (byte) 0);
                                rgf rgfVar = new rgf(audVar4, (byte) 0);
                                qff qffVar = new qff(wmh.a(new u4f(r8fVar, rgfVar, (byte) 13)), (byte) 12);
                                wmh wmhVarA2 = wmh.a(new h7e(qffVar, (byte) 15));
                                b3f b3fVar = u3fVar.h;
                                ggf ggfVar = odf.c;
                                wmh wmhVarA3 = wmh.a(new xve(b3fVar, wmhVarA2, ggfVar, (byte) 1));
                                wmh wmhVarA4 = wmh.a(new k3f(u3fVar.g, wmhVarA3, (byte) 2));
                                wmh wmhVarA5 = wmh.a(new w2f(wmhVarA3, wmhVarA, (byte) 3));
                                wmh wmhVar = u3fVar.c;
                                wmh wmhVar2 = u3fVar.f;
                                wmh wmhVarA6 = wmh.a(new l6f(wmhVarA, wmhVarA4, wmhVar, wmhVarA5, wmhVar2, (byte) 0));
                                wmh wmhVarA7 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 5));
                                ggf ggfVar2 = new ggf((byte) 1);
                                s8f s8fVar = new s8f(q8fVar2, (byte) 0);
                                wmh wmhVarA8 = wmh.a(new taf(s3fVar2.h, r8fVar, ggfVar2, s8fVar, wmhVar2, u3fVar.m, u3fVar.R));
                                wmh wmhVarA9 = wmh.a(new z9f(wmhVarA8, (byte) 18));
                                int i7 = dnh.c;
                                ArrayList arrayList3 = new ArrayList(1);
                                ArrayList arrayList4 = new ArrayList(3);
                                arrayList4.add(s3fVar2.q);
                                arrayList4.add(s3fVar2.r);
                                arrayList4.add(wmhVarA7);
                                arrayList3.add(wmhVarA9);
                                wmh wmhVarA10 = wmh.a(new qbf(new dnh(arrayList3, arrayList4), (byte) 3));
                                wmh wmhVarA11 = wmh.a(mbf.b);
                                wmh wmhVar3 = u3fVar.c;
                                wmh wmhVarA12 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 11));
                                r8f r8fVar2 = new r8f(q8fVar2, (byte) 2);
                                b3f b3fVar2 = u3fVar.g;
                                wmh wmhVarA13 = wmh.a(new j3f(b3fVar2, (byte) 15));
                                wmh wmhVarA14 = wmh.a(ogf.b);
                                wmh wmhVarA15 = wmh.a(new t5f((xmh) b3fVar2, (xmh) u3fVar.G, wmhVarA13, wmhVarA14, u3fVar.G0, u3fVar.d, (byte) 0));
                                wmh wmhVarA16 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmhVarA15, s3fVar2.e));
                                ggf ggfVar3 = new ggf((byte) 3);
                                wmh wmhVarA17 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 16));
                                wmh wmhVarA18 = wmh.a(vdf.d);
                                qff qffVar2 = new qff(wmhVarA18, (byte) 14);
                                ArrayList arrayList5 = new ArrayList(2);
                                ArrayList arrayList6 = new ArrayList(1);
                                arrayList6.add(s3fVar2.w);
                                arrayList5.add(wmhVarA17);
                                arrayList5.add(qffVar2);
                                wmh wmhVarA19 = wmh.a(new xve(new dnh(arrayList5, arrayList6), r8fVar, s8fVar, (byte) 7));
                                wmh wmhVarA20 = wmh.a(new h7e(s8fVar, (byte) 13));
                                wmh wmhVarA21 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA16, ggfVar3, ggfVar2, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA19, wmhVarA20, s3fVar2.k));
                                z9f z9fVar = new z9f(wmhVarA21, (byte) 3);
                                z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                                ArrayList arrayList7 = new ArrayList(4);
                                ArrayList arrayList8 = new ArrayList(2);
                                arrayList7.add(s3fVar2.s);
                                arrayList8.add(s3fVar2.t);
                                arrayList8.add(s3fVar2.u);
                                arrayList7.add(wmhVarA12);
                                arrayList7.add(z9fVar);
                                arrayList7.add(z9fVar2);
                                wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 4));
                                wmh wmhVarA23 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, ggfVar));
                                wmh wmhVarA24 = wmh.a(new z9f(wmhVarA23, (byte) 14));
                                wmh wmhVarA25 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 10));
                                wmh wmhVarA26 = wmh.a(new z9f(wmh.a(new u4f(u3fVar.B0, s3fVar2.d, (byte) 8)), (byte) 12));
                                z9f z9fVar3 = new z9f(wmhVarA21, (byte) 2);
                                ArrayList arrayList9 = new ArrayList(5);
                                ArrayList arrayList10 = new ArrayList(3);
                                arrayList9.add(s3fVar2.x);
                                arrayList9.add(s3fVar2.y);
                                arrayList10.add(s3fVar2.z);
                                arrayList10.add(s3fVar2.A);
                                arrayList9.add(wmhVarA24);
                                arrayList9.add(wmhVarA25);
                                arrayList10.add(wmhVarA26);
                                arrayList9.add(z9fVar3);
                                wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList9, arrayList10), (byte) 0));
                                wmh wmhVarA28 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 4));
                                wmh wmhVarA29 = wmh.a(new z9f(wmhVarA23, (byte) 15));
                                wmh wmhVarA30 = wmh.a(new z9f(wmhVarA8, (byte) 17));
                                wmh wmhVar4 = u3fVar.c;
                                wmh wmhVarA31 = wmh.a(new w2f(wmhVarA11, wmhVar4, (byte) 13));
                                wmh wmhVarA32 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                                e3e e3eVar = new e3e(wmhVarA19, (byte) 21);
                                z9f z9fVar4 = new z9f(wmhVarA21, (byte) 5);
                                h7e h7eVar = new h7e(bhgVar, (byte) 18);
                                tgf tgfVar = new tgf(wmh.a(new xve(h7eVar, qffVar, wmhVar4, (byte) 9)), (byte) 0);
                                ArrayList arrayList11 = new ArrayList(9);
                                ArrayList arrayList12 = new ArrayList(3);
                                arrayList11.add(s3fVar2.B);
                                arrayList11.add(s3fVar2.C);
                                arrayList12.add(s3fVar2.D);
                                arrayList12.add(s3fVar2.E);
                                arrayList12.add(wmhVarA28);
                                arrayList11.add(wmhVarA29);
                                arrayList11.add(wmhVarA30);
                                arrayList11.add(wmhVarA31);
                                arrayList11.add(wmhVarA32);
                                arrayList11.add(e3eVar);
                                arrayList11.add(z9fVar4);
                                arrayList11.add(tgfVar);
                                wmh wmhVarA33 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 2));
                                z9f z9fVar5 = new z9f(wmhVarA21, (byte) 8);
                                ArrayList arrayList13 = new ArrayList(1);
                                ArrayList arrayList14 = new ArrayList(1);
                                arrayList14.add(s3fVar2.F);
                                arrayList13.add(z9fVar5);
                                dnh dnhVar = new dnh(arrayList13, arrayList14);
                                byte b = 19;
                                wmh wmhVarA34 = wmh.a(new qbf(dnhVar, b));
                                z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                                ArrayList arrayList15 = new ArrayList(1);
                                new ArrayList(1).add(s3fVar2.G);
                                arrayList15.add(z9fVar6);
                                wmh wmhVarA35 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 17));
                                ArrayList arrayList16 = new ArrayList(1);
                                ArrayList arrayList17 = new ArrayList(1);
                                arrayList17.add(s3fVar2.H);
                                arrayList16.add(wmhVarA35);
                                wmh wmhVarA36 = wmh.a(new qbf(new dnh(arrayList16, arrayList17), (byte) 20));
                                wmh wmhVarA37 = wmh.a(new z9f(wmhVarA8, b));
                                z9f z9fVar7 = new z9f(wmhVarA21, (byte) 6);
                                ArrayList arrayList18 = new ArrayList(7);
                                ArrayList arrayList19 = new ArrayList(4);
                                arrayList18.add(s3fVar2.I);
                                arrayList19.add(s3fVar2.J);
                                arrayList18.add(s3fVar2.K);
                                arrayList18.add(s3fVar2.L);
                                arrayList19.add(s3fVar2.M);
                                arrayList19.add(s3fVar2.N);
                                arrayList19.add(s3fVar2.O);
                                arrayList18.add(s3fVar2.P);
                                arrayList18.add(s3fVar2.Q);
                                arrayList18.add(wmhVarA37);
                                arrayList18.add(z9fVar7);
                                wmh wmhVarA38 = wmh.a(new qbf(new dnh(arrayList18, arrayList19), (byte) 5));
                                z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA22, (byte) 20)), (byte) 10);
                                wmh wmhVarA39 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 15));
                                ArrayList arrayList20 = new ArrayList(2);
                                ArrayList arrayList21 = new ArrayList(1);
                                arrayList21.add(s3fVar2.S);
                                arrayList20.add(z9fVar8);
                                arrayList20.add(wmhVarA39);
                                wmh wmhVarA40 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 9));
                                List list = Collections.EMPTY_LIST;
                                new ArrayList(1).add(s3fVar2.T);
                                wmh wmhVarA41 = wmh.a(new z9f(wmhVarA23, (byte) 13));
                                ArrayList arrayList22 = new ArrayList(1);
                                List list2 = Collections.EMPTY_LIST;
                                arrayList22.add(wmhVarA41);
                                wmh wmhVarA42 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 12));
                                z9f z9fVar9 = new z9f(wmhVarA21, (byte) 4);
                                ArrayList arrayList23 = new ArrayList(2);
                                new ArrayList(1).add(s3fVar2.U);
                                arrayList23.add(wmhVarA42);
                                arrayList23.add(z9fVar9);
                                wmh wmhVarA43 = wmh.a(new z9f(wmhVarA23, (byte) 9));
                                ArrayList arrayList24 = new ArrayList(1);
                                List list3 = Collections.EMPTY_LIST;
                                arrayList24.add(wmhVarA43);
                                r8f r8fVar3 = new r8f(q8fVar2, (byte) 1);
                                a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                                ArrayList arrayList25 = new ArrayList(1);
                                ArrayList arrayList26 = new ArrayList(1);
                                arrayList26.add(s3fVar2.W);
                                arrayList25.add(s3fVar2.X);
                                y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA10, wmhVarA38, s3fVar2.V, a8fVar, wmhVarA11, new qbf(new dnh(arrayList25, arrayList26), (byte) 6), wmhVarA34, wmhVarA20, u3fVar.q0);
                                rgf rgfVar2 = new rgf(audVar4, (byte) 1);
                                wmh wmhVarA44 = wmh.a(new aif(rgfVar2, u3fVar.f));
                                wmh wmhVarA45 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 6));
                                List list4 = Collections.EMPTY_LIST;
                                ArrayList arrayList27 = new ArrayList(2);
                                arrayList27.add(s3fVar2.Y);
                                arrayList27.add(wmhVarA45);
                                dnh dnhVar2 = new dnh(list4, arrayList27);
                                wmh wmhVar5 = s3fVar2.h;
                                wmh wmhVarA46 = wmh.a(new xve(wmhVar5, dnhVar2, r8fVar, (byte) 8));
                                wmh wmhVarA47 = wmh.a(new rgf(audVar4, (byte) 2));
                                wmh wmhVarA48 = wmh.a(new rgf(audVar4, (byte) 3));
                                fgf fgfVar = s3fVar2.j;
                                wmh wmhVar6 = u3fVar.K;
                                b3f b3fVar3 = u3fVar.h;
                                jbf jbfVar = s3fVar2.d;
                                wmh wmhVar7 = u3fVar.f;
                                qff qffVar3 = new qff(wmh.a(new kgf(wmhVar5, fgfVar, rgfVar, rgfVar2, h7eVar, wmhVar6, wmhVarA33, wmhVarA27, wmhVarA36, r8fVar, b3fVar3, jbfVar, wmhVarA6, wmhVarA44, wmhVar7, wmhVarA46, u3fVar.O, s3fVar2.e, u3fVar.P, wmhVarA14, u3fVar.O0, wmhVarA19, wmhVarA47, wmhVarA48, wmhVarA20)), (byte) 13);
                                wmh wmhVarA49 = wmh.a(new sgf(b3fVar3, (byte) 0));
                                wmh wmhVar8 = u3fVar.c;
                                wmh wmhVarA50 = wmh.a(new zfe(wmhVarA49, wmhVar8, wmhVar5, wmhVar7, (byte) 1));
                                wmh wmhVar9 = s3fVar2.o;
                                c4e c4eVar = new c4e(wmhVar9, rgfVar2, wmhVarA50, qffVar3);
                                aif aifVar = new aif(wmhVar9, rgfVar2);
                                wmh wmhVarA51 = wmh.a(new h7e(new h7e(h7eVar, (byte) 16), (byte) 17));
                                whf whfVar = new whf(u3fVar.G, jbfVar, qffVar, h7eVar, c4eVar, aifVar, wmhVar8, wmhVarA51);
                                gyf gyfVar = new gyf(false);
                                wmh wmhVarA52 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                                wmh wmhVarA53 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                                wmh wmhVarA54 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                                wmh wmhVarA55 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                                b3f b3fVar4 = u3fVar.g;
                                wmh wmhVarA56 = wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8));
                                gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar8, h7eVar, qffVar3, whfVar, qffVar, fgfVar, wmhVarA52, wmhVarA53, wmhVarA54, wmhVarA55, wmhVarA56, new m7f(b3fVar4, jbfVar, (byte) 2), wmhVar6, b3fVar3, b3fVar4, wmhVarA51, wmhVarA18, u3fVar.P0)));
                                wmh wmhVar10 = s3fVar2.Z;
                                wmh wmhVar11 = s3fVar2.R;
                                wmh wmhVarA57 = wmh.a(new ekf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, r8fVar, r8fVar2, wmhVarA15));
                                wmh wmhVarA58 = wmh.a(new l6f(u3fVar.c, wmhVarA50, wmh.a(new fff(s3fVar2.h, r8fVar)), wmhVarA15, wmhVarA20, (byte) 1));
                                wmh wmhVarA59 = wmh.a(new ikf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, wmhVarA36, u3fVar.m, u3fVar.O, u3fVar.M, wmhVarA15));
                                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                    cji.B.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    hufVar = hufVar2;
                                    umf umfVar3 = hufVar.f;
                                    umfVar3.d("rendering-ad-component-creation-end", jCurrentTimeMillis);
                                    umfVar3.d("rendering-configure-webview-start", jCurrentTimeMillis);
                                } else {
                                    hufVar = hufVar2;
                                }
                                mhf mhfVar = (mhf) s3fVar2.a.b;
                                z0i.g(mhfVar);
                                ihf ihfVar2 = (ihf) bhgVar.b;
                                z0i.g(ihfVar2);
                                dkf dkfVar2 = (dkf) audVar4.c;
                                z0i.g(dkfVar2);
                                bne bneVar = new bne(mhfVar, ihfVar2, dkfVar2, wmh.b(wmhVarA56));
                                if (((cje) bneVar.b) != null) {
                                    ((dkf) bneVar.c).b("/nativeAdCustomClick", bneVar);
                                }
                                bkf bkfVar = (bkf) wmhVarA57.zzb();
                                icf icfVar = bkfVar.b;
                                vjf vjfVar = dkfVar.a;
                                Objects.requireNonNull(icfVar);
                                final byte b2 = 0;
                                vjfVar.a(bkfVar.a, bkfVar.c, bkfVar.d, bkfVar.e, new akf(icfVar, (byte) 0));
                                f5g f5gVar3 = bkfVar.f;
                                h5g h5gVar3 = bkfVar.g;
                                s5f s5fVar = bkfVar.h;
                                synchronized (dkfVar) {
                                    try {
                                        dxg dxgVar = dkfVar.n;
                                        if (dxgVar == null) {
                                            r0 = 0;
                                        } else {
                                            r0 = 0;
                                            try {
                                                aud audVar5 = new aud((byte) 18, dkfVar, f5gVar3, h5gVar3, s5fVar, false);
                                                dxgVar.a(new zxg(dxgVar, audVar5, b2), dkfVar.e);
                                            } catch (Throwable th) {
                                                th = th;
                                                dkfVar = dkfVar;
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                                final gjf gjfVar = (gjf) wmhVarA58.zzb();
                                y0f y0fVarH = ihfVar.h();
                                if (y0fVarH == null) {
                                    gjfVar.getClass();
                                } else {
                                    aff affVar = gjfVar.c;
                                    affVar.B1(y0fVarH.F());
                                    ejf ejfVar = new ejf(y0fVarH, (byte) 1);
                                    Executor executor2 = gjfVar.a;
                                    affVar.t1(ejfVar, executor2);
                                    affVar.t1(new ejf(y0fVarH, b2), executor2);
                                    m6f m6fVar = gjfVar.b;
                                    affVar.t1(m6fVar, executor2);
                                    m6fVar.a = y0fVarH;
                                    g2f g2fVarP = y0fVarH.P();
                                    if (((Boolean) p6eVar3.c.b(gfe.Hb)).booleanValue() && g2fVarP != 0) {
                                        s5f s5fVar2 = gjfVar.d;
                                        g2fVarP.d("/click");
                                        cff cffVar = g2fVarP.L;
                                        zje zjeVar = lke.a;
                                        g2fVarP.c("/click", new jke(cffVar, s5fVar2, (byte) 0));
                                        g2fVarP.b0(s5fVar2, r0, r0);
                                    }
                                    y0fVarH.N0("/trackActiveViewUnit", new mke() { // from class: fjf
                                        @Override // defpackage.mke
                                        public final void b(Object obj, Map map) {
                                            byte b3 = b2;
                                            gjf gjfVar2 = gjfVar;
                                            switch (b3) {
                                                case 0:
                                                    m6f m6fVar2 = gjfVar2.b;
                                                    m6fVar2.e = true;
                                                    m6fVar2.a();
                                                    break;
                                                default:
                                                    gjfVar2.b.e = false;
                                                    break;
                                            }
                                        }
                                    });
                                    final byte b3 = 1;
                                    y0fVarH.N0("/untrackActiveViewUnit", new mke() { // from class: fjf
                                        @Override // defpackage.mke
                                        public final void b(Object obj, Map map) {
                                            byte b4 = b3;
                                            gjf gjfVar2 = gjfVar;
                                            switch (b4) {
                                                case 0:
                                                    m6f m6fVar2 = gjfVar2.b;
                                                    m6fVar2.e = true;
                                                    m6fVar2.a();
                                                    break;
                                                default:
                                                    gjfVar2.b.e = false;
                                                    break;
                                            }
                                        }
                                    });
                                    y0fVarH.P().b0 = gjfVar.e;
                                }
                                gkf gkfVar = (gkf) wmhVarA59.zzb();
                                hkf hkfVar = hufVar.e;
                                y0f y0fVarI = ihfVar.i();
                                gkfVar.getClass();
                                fkf fkfVar = hkfVar.a;
                                icf icfVar2 = gkfVar.b;
                                Objects.requireNonNull(icfVar2);
                                akf akfVar = new akf(icfVar2, (byte) 1);
                                pbf pbfVar = gkfVar.a;
                                ocf ocfVar = gkfVar.c;
                                xcf xcfVar = gkfVar.d;
                                aef aefVar = gkfVar.e;
                                bff bffVar = gkfVar.f;
                                synchronized (fkfVar) {
                                    fkfVar.a(pbfVar, ocfVar, xcfVar, aefVar, akfVar);
                                    fkfVar.f = bffVar;
                                }
                                if (((Boolean) p6eVar3.c.b(gfe.Ib)).booleanValue() && y0fVarI != null && y0fVarI.P() != null) {
                                    g2f g2fVarP2 = y0fVarI.P();
                                    s5f s5fVar3 = gkfVar.j;
                                    esf esfVar = gkfVar.i;
                                    t9g t9gVar = gkfVar.h;
                                    g2fVarP2.d("/click");
                                    if (esfVar == null || t9gVar == null) {
                                        g2fVarP2.c("/click", lke.b(g2fVarP2.L, s5fVar3));
                                    } else {
                                        g2fVarP2.c("/click", lrh.j(s5fVar3, g2fVarP2.L, esfVar, t9gVar));
                                    }
                                    g2fVarP2.b0(s5fVar3, esfVar, gkfVar.g);
                                }
                                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                    c1c.y(cji.B, hufVar.f, "rendering-configure-webview-end");
                                }
                                return (zgf) gyfVar.zzb();
                            }
                        };
                        oxg oxgVar = new oxg(nugVarY, r32, false);
                        oxgVar.Q = new nxg(oxgVar, callable, this.b);
                        oxgVar.w();
                        return oxgVar;
                    }
                    tveVar = tveVar4;
                    str = str;
                    bh6VarB = bh6VarB;
                    z2 = z;
                    j6eVar2 = j6eVar4;
                    bh6VarD = q33Var.d(jSONObjectT, f5gVar, h5gVar, j6eVar2, tveVar);
                    j6eVar3 = j6eVar2;
                    tveVar2 = tveVar;
                    audVar3.N(58, bh6VarD);
                    if (((Boolean) ffeVar2.b(gfe.Pe)).booleanValue()) {
                        r32 = z2;
                        umfVar = umfVar2;
                        bh6VarO = fxh.o(new Bundle());
                        break;
                    }
                    str4 = str2;
                    if (jSONObject.has(str4)) {
                        r32 = z2;
                        umfVar = umfVar2;
                        bh6VarO = fxh.o(new Bundle());
                        break;
                    }
                    jSONObjectOptJSONObject4 = jSONObject.optJSONObject(str4);
                    if (jSONObjectOptJSONObject4.has("flags")) {
                        r32 = z2;
                        umfVar = umfVar2;
                        bh6VarO = fxh.o(new Bundle());
                        break;
                    }
                    r32 = z2;
                    umfVar = umfVar2;
                    bh6VarO = fxh.o(new Bundle());
                    break;
                    q8fVar = (q8f) audVar3.d;
                    pxeVar = (pxe) q8fVar.b;
                    jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                    if (jSONArrayOptJSONArray2 == null) {
                        bh6VarX = fxh.o(Collections.EMPTY_LIST);
                        bh6Var3 = bh6VarO;
                        bh6Var2 = bh6VarD;
                    } else {
                        if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                            c1c.y(cji.B, (umf) q8fVar.d, "native-assets-loading-custom-start");
                        }
                        arrayList = new ArrayList();
                        length = jSONArrayOptJSONArray2.length();
                        i2 = 0;
                        while (i2 < length) {
                            int i7 = length;
                            jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject2 == null) {
                                jSONArray2 = jSONArrayOptJSONArray2;
                                bh6VarX2 = cyg.b;
                            } else {
                                jSONArray2 = jSONArrayOptJSONArray2;
                                strOptString = jSONObjectOptJSONObject2.optString("name");
                                if (strOptString == null) {
                                    bh6VarX2 = cyg.b;
                                } else {
                                    i3 = i2;
                                    strOptString2 = jSONObjectOptJSONObject2.optString("type");
                                    bh6VarD = bh6VarD;
                                    if ("string".equals(strOptString2)) {
                                        bh6VarX2 = fxh.o(new djf(strOptString, jSONObjectOptJSONObject2.optString("string_value")));
                                        q8fVar = q8fVar;
                                    } else {
                                        str3 = str;
                                        if (str3.equals(strOptString2)) {
                                            q33 q33Var3 = (q33) q8fVar.c;
                                            q8fVar = q8fVar;
                                            str = str3;
                                            bh6VarX2 = fxh.x(q33Var3.b(jSONObjectOptJSONObject2.optJSONObject("image_value"), ((yhe) q33Var3.h).b, 0), new ike(strOptString, (byte) 2), pxeVar);
                                        } else {
                                            q8fVar = q8fVar;
                                            str = str3;
                                            bh6VarX2 = cyg.b;
                                        }
                                    }
                                }
                                arrayList.add(bh6VarX2);
                                i2 = i3 + 1;
                                length = i7;
                                jSONArrayOptJSONArray2 = jSONArray2;
                                bh6VarD = bh6VarD;
                                q8fVar = q8fVar;
                            }
                            i3 = i2;
                            arrayList.add(bh6VarX2);
                            i2 = i3 + 1;
                            length = i7;
                            jSONArrayOptJSONArray2 = jSONArray2;
                            bh6VarD = bh6VarD;
                            q8fVar = q8fVar;
                        }
                        bh6Var2 = bh6VarD;
                        bh6VarX = fxh.x(fxh.y(arrayList), rqd.k, pxeVar);
                        bh6Var3 = bh6VarO;
                    }
                    final bh6 bh6Var14 = bh6VarX;
                    audVar3.N(63, bh6Var14);
                    if (jSONObject.optBoolean("enable_omid")) {
                        bh6VarW = cyg.b;
                    } else {
                        strOptString3 = jSONObjectOptJSONObject3.optString("omid_html");
                        if (TextUtils.isEmpty(strOptString3)) {
                            bh6VarW = cyg.b;
                        } else {
                            bfeVar = gfe.T2;
                            p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                c1c.y(cji.B, umfVar, c1c.f(64));
                            }
                            bh6VarW = fxh.w(cyg.b, new yne(q33Var, strOptString3, tveVar2, j6eVar3), qxe.f);
                            if (((Boolean) p6eVar.c.b(gfe.U2)).booleanValue()) {
                                hph.g(bh6VarW, "NativeAssetsLoader.omidWebView", pxeVar3);
                            }
                        }
                    }
                    bh6Var4 = bh6VarW;
                    audVar3.N(65, bh6Var4);
                    arrayList2 = new ArrayList();
                    final bh6 bh6Var15 = bh6Var5;
                    arrayList2.add(bh6Var15);
                    arrayList2.add(bh6VarA);
                    arrayList2.add(bh6Var);
                    final bh6 bh6Var16 = bh6VarB;
                    arrayList2.add(bh6Var16);
                    final bh6 bh6Var17 = bh6VarB2;
                    arrayList2.add(bh6Var17);
                    final bh6 bh6Var18 = bh6VarE;
                    arrayList2.add(bh6Var18);
                    final bh6 bh6Var19 = bh6Var2;
                    arrayList2.add(bh6Var19);
                    final bh6 bh6Var110 = bh6Var3;
                    arrayList2.add(bh6Var110);
                    arrayList2.add(bh6Var14);
                    if (((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
                        arrayList2.add(bh6Var4);
                    } else {
                        arrayList2.add(bh6Var4);
                    }
                    final j6e j6eVar6 = j6eVar3;
                    final tve tveVar6 = tveVar2;
                    final bh6 bh6Var111 = bh6Var;
                    final oxg oxgVarE2 = fxh.z(arrayList2).e(pxeVar2, new Callable() { // from class: tif
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            JSONArray jSONArrayOptJSONArray5;
                            List listX;
                            JSONObject jSONObjectOptJSONObject9;
                            aud audVar4 = audVar3;
                            bh6 bh6Var112 = bh6Var15;
                            bh6 bh6Var113 = bh6VarA;
                            bh6 bh6Var114 = bh6Var17;
                            bh6 bh6Var115 = bh6Var16;
                            bh6 bh6Var116 = bh6Var18;
                            JSONObject jSONObject2 = jSONObject;
                            bh6 bh6Var117 = bh6Var19;
                            bh6 bh6Var20 = bh6Var110;
                            bh6 bh6Var21 = bh6Var111;
                            bh6 bh6Var22 = bh6Var4;
                            bh6 bh6Var23 = bh6Var14;
                            if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                                c1c.y(cji.B, (umf) audVar4.e, "rendering-native-assets-loading-end");
                            }
                            ihf ihfVar = (ihf) bh6Var112.get();
                            List list = (List) bh6Var113.get();
                            synchronized (ihfVar) {
                                ihfVar.e = list;
                            }
                            kie kieVar = (kie) bh6Var114.get();
                            synchronized (ihfVar) {
                                ihfVar.s = kieVar;
                            }
                            kie kieVar2 = (kie) bh6Var115.get();
                            synchronized (ihfVar) {
                                ihfVar.t = kieVar2;
                            }
                            aie aieVar = (aie) bh6Var116.get();
                            synchronized (ihfVar) {
                                ihfVar.c = aieVar;
                            }
                            JSONObject jSONObjectOptJSONObject10 = jSONObject2.optJSONObject("mute");
                            if (jSONObjectOptJSONObject10 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject10.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                                rsg rsgVar = zsg.b;
                                listX = nug.e;
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (int i8 = 0; i8 < jSONArrayOptJSONArray5.length(); i8++) {
                                    ayf ayfVarF = q33.f(jSONArrayOptJSONArray5.optJSONObject(i8));
                                    if (ayfVarF != null) {
                                        arrayList3.add(ayfVarF);
                                    }
                                }
                                listX = zsg.x(arrayList3);
                            }
                            synchronized (ihfVar) {
                                ihfVar.f = listX;
                            }
                            JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject("mute");
                            ayf ayfVarF2 = (jSONObjectOptJSONObject11 == null || (jSONObjectOptJSONObject9 = jSONObjectOptJSONObject11.optJSONObject("default_reason")) == null) ? null : q33.f(jSONObjectOptJSONObject9);
                            synchronized (ihfVar) {
                                ihfVar.g = ayfVarF2;
                            }
                            y0f y0fVar = (y0f) bh6Var117.get();
                            if (y0fVar != null) {
                                synchronized (ihfVar) {
                                    ihfVar.i = y0fVar;
                                }
                                View viewF = y0fVar.F();
                                synchronized (ihfVar) {
                                    ihfVar.o = viewF;
                                }
                                e2f e2fVarZzh = y0fVar.zzh();
                                synchronized (ihfVar) {
                                    ihfVar.b = e2fVarZzh;
                                }
                            }
                            ihfVar.d().putAll((Bundle) bh6Var20.get());
                            y0f y0fVar2 = (y0f) bh6Var21.get();
                            if (y0fVar2 != null) {
                                synchronized (ihfVar) {
                                    ihfVar.j = y0fVar2;
                                }
                                View viewF2 = y0fVar2.F();
                                synchronized (ihfVar) {
                                    ihfVar.p = viewF2;
                                }
                            }
                            if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                                y0f y0fVar3 = (y0f) bh6Var22.get();
                                if (y0fVar3 != null) {
                                    synchronized (ihfVar) {
                                        ihfVar.k = y0fVar3;
                                    }
                                }
                            } else {
                                synchronized (ihfVar) {
                                    ihfVar.m = bh6Var22;
                                }
                                aye ayeVar2 = new aye();
                                synchronized (ihfVar) {
                                    ihfVar.n = ayeVar2;
                                }
                            }
                            for (djf djfVar : (List) bh6Var23.get()) {
                                byte b = djfVar.a;
                                String str8 = djfVar.b;
                                if (b != 1) {
                                    whe wheVar = djfVar.d;
                                    synchronized (ihfVar) {
                                        cqa cqaVar = ihfVar.v;
                                        if (wheVar == null) {
                                            cqaVar.remove(str8);
                                        } else {
                                            cqaVar.put(str8, wheVar);
                                        }
                                    }
                                } else {
                                    ihfVar.o(str8, djfVar.c);
                                }
                            }
                            return ihfVar;
                        }
                    });
                    bh6[] bh6VarArr2 = new bh6[2];
                    bh6VarArr2[0] = bh6VarB3;
                    bh6VarArr2[r32] = oxgVarE2;
                    nug nugVarY2 = zsg.y(bh6VarArr2);
                    Callable callable2 = new Callable() { // from class: guf
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r0v50 */
                        /* JADX WARN: Type inference failed for: r0v52, types: [esf, wmf] */
                        /* JADX WARN: Type inference failed for: r0v67 */
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws Throwable {
                            huf hufVar;
                            ?? r0;
                            huf hufVar2 = this.a;
                            oxg oxgVar2 = oxgVarE2;
                            bh6 bh6Var112 = bh6VarB3;
                            r5g r5gVar2 = r5gVar;
                            f5g f5gVar2 = f5gVar;
                            JSONObject jSONObject2 = jSONObject;
                            j6e j6eVar7 = j6eVar6;
                            tve tveVar7 = tveVar6;
                            ihf ihfVar = (ihf) oxgVar2.get();
                            dkf dkfVar = (dkf) bh6Var112.get();
                            bfe bfeVar3 = gfe.P2;
                            p6e p6eVar3 = p6e.e;
                            if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                c1c.y(cji.B, hufVar2.f, "rendering-webview-creation-end");
                            }
                            s3f s3fVar = hufVar2.a;
                            q8f q8fVar2 = new q8f(r5gVar2, f5gVar2, (String) null);
                            bhg bhgVar = new bhg((Object) ihfVar, (byte) 26);
                            aud audVar4 = new aud(jSONObject2, dkfVar, j6eVar7, tveVar7, (byte) 16);
                            u3f u3fVar = s3fVar.b;
                            s3f s3fVar2 = s3fVar.c;
                            wmh wmhVarA = wmh.a(new e3e(u3fVar.J0, (byte) 13));
                            r8f r8fVar = new r8f(q8fVar2, (byte) 0);
                            rgf rgfVar = new rgf(audVar4, (byte) 0);
                            qff qffVar = new qff(wmh.a(new u4f(r8fVar, rgfVar, (byte) 13)), (byte) 12);
                            wmh wmhVarA2 = wmh.a(new h7e(qffVar, (byte) 15));
                            b3f b3fVar = u3fVar.h;
                            ggf ggfVar = odf.c;
                            wmh wmhVarA3 = wmh.a(new xve(b3fVar, wmhVarA2, ggfVar, (byte) 1));
                            wmh wmhVarA4 = wmh.a(new k3f(u3fVar.g, wmhVarA3, (byte) 2));
                            wmh wmhVarA5 = wmh.a(new w2f(wmhVarA3, wmhVarA, (byte) 3));
                            wmh wmhVar = u3fVar.c;
                            wmh wmhVar2 = u3fVar.f;
                            wmh wmhVarA6 = wmh.a(new l6f(wmhVarA, wmhVarA4, wmhVar, wmhVarA5, wmhVar2, (byte) 0));
                            wmh wmhVarA7 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 5));
                            ggf ggfVar2 = new ggf((byte) 1);
                            s8f s8fVar = new s8f(q8fVar2, (byte) 0);
                            wmh wmhVarA8 = wmh.a(new taf(s3fVar2.h, r8fVar, ggfVar2, s8fVar, wmhVar2, u3fVar.m, u3fVar.R));
                            wmh wmhVarA9 = wmh.a(new z9f(wmhVarA8, (byte) 18));
                            int i8 = dnh.c;
                            ArrayList arrayList3 = new ArrayList(1);
                            ArrayList arrayList4 = new ArrayList(3);
                            arrayList4.add(s3fVar2.q);
                            arrayList4.add(s3fVar2.r);
                            arrayList4.add(wmhVarA7);
                            arrayList3.add(wmhVarA9);
                            wmh wmhVarA10 = wmh.a(new qbf(new dnh(arrayList3, arrayList4), (byte) 3));
                            wmh wmhVarA11 = wmh.a(mbf.b);
                            wmh wmhVar3 = u3fVar.c;
                            wmh wmhVarA12 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 11));
                            r8f r8fVar2 = new r8f(q8fVar2, (byte) 2);
                            b3f b3fVar2 = u3fVar.g;
                            wmh wmhVarA13 = wmh.a(new j3f(b3fVar2, (byte) 15));
                            wmh wmhVarA14 = wmh.a(ogf.b);
                            wmh wmhVarA15 = wmh.a(new t5f((xmh) b3fVar2, (xmh) u3fVar.G, wmhVarA13, wmhVarA14, u3fVar.G0, u3fVar.d, (byte) 0));
                            wmh wmhVarA16 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmhVarA15, s3fVar2.e));
                            ggf ggfVar3 = new ggf((byte) 3);
                            wmh wmhVarA17 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 16));
                            wmh wmhVarA18 = wmh.a(vdf.d);
                            qff qffVar2 = new qff(wmhVarA18, (byte) 14);
                            ArrayList arrayList5 = new ArrayList(2);
                            ArrayList arrayList6 = new ArrayList(1);
                            arrayList6.add(s3fVar2.w);
                            arrayList5.add(wmhVarA17);
                            arrayList5.add(qffVar2);
                            wmh wmhVarA19 = wmh.a(new xve(new dnh(arrayList5, arrayList6), r8fVar, s8fVar, (byte) 7));
                            wmh wmhVarA20 = wmh.a(new h7e(s8fVar, (byte) 13));
                            wmh wmhVarA21 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA16, ggfVar3, ggfVar2, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA19, wmhVarA20, s3fVar2.k));
                            z9f z9fVar = new z9f(wmhVarA21, (byte) 3);
                            z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                            ArrayList arrayList7 = new ArrayList(4);
                            ArrayList arrayList8 = new ArrayList(2);
                            arrayList7.add(s3fVar2.s);
                            arrayList8.add(s3fVar2.t);
                            arrayList8.add(s3fVar2.u);
                            arrayList7.add(wmhVarA12);
                            arrayList7.add(z9fVar);
                            arrayList7.add(z9fVar2);
                            wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 4));
                            wmh wmhVarA23 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, ggfVar));
                            wmh wmhVarA24 = wmh.a(new z9f(wmhVarA23, (byte) 14));
                            wmh wmhVarA25 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 10));
                            wmh wmhVarA26 = wmh.a(new z9f(wmh.a(new u4f(u3fVar.B0, s3fVar2.d, (byte) 8)), (byte) 12));
                            z9f z9fVar3 = new z9f(wmhVarA21, (byte) 2);
                            ArrayList arrayList9 = new ArrayList(5);
                            ArrayList arrayList10 = new ArrayList(3);
                            arrayList9.add(s3fVar2.x);
                            arrayList9.add(s3fVar2.y);
                            arrayList10.add(s3fVar2.z);
                            arrayList10.add(s3fVar2.A);
                            arrayList9.add(wmhVarA24);
                            arrayList9.add(wmhVarA25);
                            arrayList10.add(wmhVarA26);
                            arrayList9.add(z9fVar3);
                            wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList9, arrayList10), (byte) 0));
                            wmh wmhVarA28 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 4));
                            wmh wmhVarA29 = wmh.a(new z9f(wmhVarA23, (byte) 15));
                            wmh wmhVarA30 = wmh.a(new z9f(wmhVarA8, (byte) 17));
                            wmh wmhVar4 = u3fVar.c;
                            wmh wmhVarA31 = wmh.a(new w2f(wmhVarA11, wmhVar4, (byte) 13));
                            wmh wmhVarA32 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                            e3e e3eVar = new e3e(wmhVarA19, (byte) 21);
                            z9f z9fVar4 = new z9f(wmhVarA21, (byte) 5);
                            h7e h7eVar = new h7e(bhgVar, (byte) 18);
                            tgf tgfVar = new tgf(wmh.a(new xve(h7eVar, qffVar, wmhVar4, (byte) 9)), (byte) 0);
                            ArrayList arrayList11 = new ArrayList(9);
                            ArrayList arrayList12 = new ArrayList(3);
                            arrayList11.add(s3fVar2.B);
                            arrayList11.add(s3fVar2.C);
                            arrayList12.add(s3fVar2.D);
                            arrayList12.add(s3fVar2.E);
                            arrayList12.add(wmhVarA28);
                            arrayList11.add(wmhVarA29);
                            arrayList11.add(wmhVarA30);
                            arrayList11.add(wmhVarA31);
                            arrayList11.add(wmhVarA32);
                            arrayList11.add(e3eVar);
                            arrayList11.add(z9fVar4);
                            arrayList11.add(tgfVar);
                            wmh wmhVarA33 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 2));
                            z9f z9fVar5 = new z9f(wmhVarA21, (byte) 8);
                            ArrayList arrayList13 = new ArrayList(1);
                            ArrayList arrayList14 = new ArrayList(1);
                            arrayList14.add(s3fVar2.F);
                            arrayList13.add(z9fVar5);
                            dnh dnhVar = new dnh(arrayList13, arrayList14);
                            byte b = 19;
                            wmh wmhVarA34 = wmh.a(new qbf(dnhVar, b));
                            z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                            ArrayList arrayList15 = new ArrayList(1);
                            new ArrayList(1).add(s3fVar2.G);
                            arrayList15.add(z9fVar6);
                            wmh wmhVarA35 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 17));
                            ArrayList arrayList16 = new ArrayList(1);
                            ArrayList arrayList17 = new ArrayList(1);
                            arrayList17.add(s3fVar2.H);
                            arrayList16.add(wmhVarA35);
                            wmh wmhVarA36 = wmh.a(new qbf(new dnh(arrayList16, arrayList17), (byte) 20));
                            wmh wmhVarA37 = wmh.a(new z9f(wmhVarA8, b));
                            z9f z9fVar7 = new z9f(wmhVarA21, (byte) 6);
                            ArrayList arrayList18 = new ArrayList(7);
                            ArrayList arrayList19 = new ArrayList(4);
                            arrayList18.add(s3fVar2.I);
                            arrayList19.add(s3fVar2.J);
                            arrayList18.add(s3fVar2.K);
                            arrayList18.add(s3fVar2.L);
                            arrayList19.add(s3fVar2.M);
                            arrayList19.add(s3fVar2.N);
                            arrayList19.add(s3fVar2.O);
                            arrayList18.add(s3fVar2.P);
                            arrayList18.add(s3fVar2.Q);
                            arrayList18.add(wmhVarA37);
                            arrayList18.add(z9fVar7);
                            wmh wmhVarA38 = wmh.a(new qbf(new dnh(arrayList18, arrayList19), (byte) 5));
                            z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA22, (byte) 20)), (byte) 10);
                            wmh wmhVarA39 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 15));
                            ArrayList arrayList20 = new ArrayList(2);
                            ArrayList arrayList21 = new ArrayList(1);
                            arrayList21.add(s3fVar2.S);
                            arrayList20.add(z9fVar8);
                            arrayList20.add(wmhVarA39);
                            wmh wmhVarA40 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 9));
                            List list = Collections.EMPTY_LIST;
                            new ArrayList(1).add(s3fVar2.T);
                            wmh wmhVarA41 = wmh.a(new z9f(wmhVarA23, (byte) 13));
                            ArrayList arrayList22 = new ArrayList(1);
                            List list2 = Collections.EMPTY_LIST;
                            arrayList22.add(wmhVarA41);
                            wmh wmhVarA42 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 12));
                            z9f z9fVar9 = new z9f(wmhVarA21, (byte) 4);
                            ArrayList arrayList23 = new ArrayList(2);
                            new ArrayList(1).add(s3fVar2.U);
                            arrayList23.add(wmhVarA42);
                            arrayList23.add(z9fVar9);
                            wmh wmhVarA43 = wmh.a(new z9f(wmhVarA23, (byte) 9));
                            ArrayList arrayList24 = new ArrayList(1);
                            List list3 = Collections.EMPTY_LIST;
                            arrayList24.add(wmhVarA43);
                            r8f r8fVar3 = new r8f(q8fVar2, (byte) 1);
                            a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                            ArrayList arrayList25 = new ArrayList(1);
                            ArrayList arrayList26 = new ArrayList(1);
                            arrayList26.add(s3fVar2.W);
                            arrayList25.add(s3fVar2.X);
                            y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA10, wmhVarA38, s3fVar2.V, a8fVar, wmhVarA11, new qbf(new dnh(arrayList25, arrayList26), (byte) 6), wmhVarA34, wmhVarA20, u3fVar.q0);
                            rgf rgfVar2 = new rgf(audVar4, (byte) 1);
                            wmh wmhVarA44 = wmh.a(new aif(rgfVar2, u3fVar.f));
                            wmh wmhVarA45 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 6));
                            List list4 = Collections.EMPTY_LIST;
                            ArrayList arrayList27 = new ArrayList(2);
                            arrayList27.add(s3fVar2.Y);
                            arrayList27.add(wmhVarA45);
                            dnh dnhVar2 = new dnh(list4, arrayList27);
                            wmh wmhVar5 = s3fVar2.h;
                            wmh wmhVarA46 = wmh.a(new xve(wmhVar5, dnhVar2, r8fVar, (byte) 8));
                            wmh wmhVarA47 = wmh.a(new rgf(audVar4, (byte) 2));
                            wmh wmhVarA48 = wmh.a(new rgf(audVar4, (byte) 3));
                            fgf fgfVar = s3fVar2.j;
                            wmh wmhVar6 = u3fVar.K;
                            b3f b3fVar3 = u3fVar.h;
                            jbf jbfVar = s3fVar2.d;
                            wmh wmhVar7 = u3fVar.f;
                            qff qffVar3 = new qff(wmh.a(new kgf(wmhVar5, fgfVar, rgfVar, rgfVar2, h7eVar, wmhVar6, wmhVarA33, wmhVarA27, wmhVarA36, r8fVar, b3fVar3, jbfVar, wmhVarA6, wmhVarA44, wmhVar7, wmhVarA46, u3fVar.O, s3fVar2.e, u3fVar.P, wmhVarA14, u3fVar.O0, wmhVarA19, wmhVarA47, wmhVarA48, wmhVarA20)), (byte) 13);
                            wmh wmhVarA49 = wmh.a(new sgf(b3fVar3, (byte) 0));
                            wmh wmhVar8 = u3fVar.c;
                            wmh wmhVarA50 = wmh.a(new zfe(wmhVarA49, wmhVar8, wmhVar5, wmhVar7, (byte) 1));
                            wmh wmhVar9 = s3fVar2.o;
                            c4e c4eVar = new c4e(wmhVar9, rgfVar2, wmhVarA50, qffVar3);
                            aif aifVar = new aif(wmhVar9, rgfVar2);
                            wmh wmhVarA51 = wmh.a(new h7e(new h7e(h7eVar, (byte) 16), (byte) 17));
                            whf whfVar = new whf(u3fVar.G, jbfVar, qffVar, h7eVar, c4eVar, aifVar, wmhVar8, wmhVarA51);
                            gyf gyfVar = new gyf(false);
                            wmh wmhVarA52 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                            wmh wmhVarA53 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                            wmh wmhVarA54 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                            wmh wmhVarA55 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                            b3f b3fVar4 = u3fVar.g;
                            wmh wmhVarA56 = wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8));
                            gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar8, h7eVar, qffVar3, whfVar, qffVar, fgfVar, wmhVarA52, wmhVarA53, wmhVarA54, wmhVarA55, wmhVarA56, new m7f(b3fVar4, jbfVar, (byte) 2), wmhVar6, b3fVar3, b3fVar4, wmhVarA51, wmhVarA18, u3fVar.P0)));
                            wmh wmhVar10 = s3fVar2.Z;
                            wmh wmhVar11 = s3fVar2.R;
                            wmh wmhVarA57 = wmh.a(new ekf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, r8fVar, r8fVar2, wmhVarA15));
                            wmh wmhVarA58 = wmh.a(new l6f(u3fVar.c, wmhVarA50, wmh.a(new fff(s3fVar2.h, r8fVar)), wmhVarA15, wmhVarA20, (byte) 1));
                            wmh wmhVarA59 = wmh.a(new ikf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, wmhVarA36, u3fVar.m, u3fVar.O, u3fVar.M, wmhVarA15));
                            if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                cji.B.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                hufVar = hufVar2;
                                umf umfVar3 = hufVar.f;
                                umfVar3.d("rendering-ad-component-creation-end", jCurrentTimeMillis);
                                umfVar3.d("rendering-configure-webview-start", jCurrentTimeMillis);
                            } else {
                                hufVar = hufVar2;
                            }
                            mhf mhfVar = (mhf) s3fVar2.a.b;
                            z0i.g(mhfVar);
                            ihf ihfVar2 = (ihf) bhgVar.b;
                            z0i.g(ihfVar2);
                            dkf dkfVar2 = (dkf) audVar4.c;
                            z0i.g(dkfVar2);
                            bne bneVar = new bne(mhfVar, ihfVar2, dkfVar2, wmh.b(wmhVarA56));
                            if (((cje) bneVar.b) != null) {
                                ((dkf) bneVar.c).b("/nativeAdCustomClick", bneVar);
                            }
                            bkf bkfVar = (bkf) wmhVarA57.zzb();
                            icf icfVar = bkfVar.b;
                            vjf vjfVar = dkfVar.a;
                            Objects.requireNonNull(icfVar);
                            final byte b2 = 0;
                            vjfVar.a(bkfVar.a, bkfVar.c, bkfVar.d, bkfVar.e, new akf(icfVar, (byte) 0));
                            f5g f5gVar3 = bkfVar.f;
                            h5g h5gVar3 = bkfVar.g;
                            s5f s5fVar = bkfVar.h;
                            synchronized (dkfVar) {
                                try {
                                    dxg dxgVar = dkfVar.n;
                                    if (dxgVar == null) {
                                        r0 = 0;
                                    } else {
                                        r0 = 0;
                                        try {
                                            aud audVar5 = new aud((byte) 18, dkfVar, f5gVar3, h5gVar3, s5fVar, false);
                                            dxgVar.a(new zxg(dxgVar, audVar5, b2), dkfVar.e);
                                        } catch (Throwable th) {
                                            th = th;
                                            dkfVar = dkfVar;
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                            final gjf gjfVar = (gjf) wmhVarA58.zzb();
                            y0f y0fVarH = ihfVar.h();
                            if (y0fVarH == null) {
                                gjfVar.getClass();
                            } else {
                                aff affVar = gjfVar.c;
                                affVar.B1(y0fVarH.F());
                                ejf ejfVar = new ejf(y0fVarH, (byte) 1);
                                Executor executor2 = gjfVar.a;
                                affVar.t1(ejfVar, executor2);
                                affVar.t1(new ejf(y0fVarH, b2), executor2);
                                m6f m6fVar = gjfVar.b;
                                affVar.t1(m6fVar, executor2);
                                m6fVar.a = y0fVarH;
                                g2f g2fVarP = y0fVarH.P();
                                if (((Boolean) p6eVar3.c.b(gfe.Hb)).booleanValue() && g2fVarP != 0) {
                                    s5f s5fVar2 = gjfVar.d;
                                    g2fVarP.d("/click");
                                    cff cffVar = g2fVarP.L;
                                    zje zjeVar = lke.a;
                                    g2fVarP.c("/click", new jke(cffVar, s5fVar2, (byte) 0));
                                    g2fVarP.b0(s5fVar2, r0, r0);
                                }
                                y0fVarH.N0("/trackActiveViewUnit", new mke() { // from class: fjf
                                    @Override // defpackage.mke
                                    public final void b(Object obj, Map map) {
                                        byte b4 = b2;
                                        gjf gjfVar2 = gjfVar;
                                        switch (b4) {
                                            case 0:
                                                m6f m6fVar2 = gjfVar2.b;
                                                m6fVar2.e = true;
                                                m6fVar2.a();
                                                break;
                                            default:
                                                gjfVar2.b.e = false;
                                                break;
                                        }
                                    }
                                });
                                final byte b3 = 1;
                                y0fVarH.N0("/untrackActiveViewUnit", new mke() { // from class: fjf
                                    @Override // defpackage.mke
                                    public final void b(Object obj, Map map) {
                                        byte b4 = b3;
                                        gjf gjfVar2 = gjfVar;
                                        switch (b4) {
                                            case 0:
                                                m6f m6fVar2 = gjfVar2.b;
                                                m6fVar2.e = true;
                                                m6fVar2.a();
                                                break;
                                            default:
                                                gjfVar2.b.e = false;
                                                break;
                                        }
                                    }
                                });
                                y0fVarH.P().b0 = gjfVar.e;
                            }
                            gkf gkfVar = (gkf) wmhVarA59.zzb();
                            hkf hkfVar = hufVar.e;
                            y0f y0fVarI = ihfVar.i();
                            gkfVar.getClass();
                            fkf fkfVar = hkfVar.a;
                            icf icfVar2 = gkfVar.b;
                            Objects.requireNonNull(icfVar2);
                            akf akfVar = new akf(icfVar2, (byte) 1);
                            pbf pbfVar = gkfVar.a;
                            ocf ocfVar = gkfVar.c;
                            xcf xcfVar = gkfVar.d;
                            aef aefVar = gkfVar.e;
                            bff bffVar = gkfVar.f;
                            synchronized (fkfVar) {
                                fkfVar.a(pbfVar, ocfVar, xcfVar, aefVar, akfVar);
                                fkfVar.f = bffVar;
                            }
                            if (((Boolean) p6eVar3.c.b(gfe.Ib)).booleanValue() && y0fVarI != null && y0fVarI.P() != null) {
                                g2f g2fVarP2 = y0fVarI.P();
                                s5f s5fVar3 = gkfVar.j;
                                esf esfVar = gkfVar.i;
                                t9g t9gVar = gkfVar.h;
                                g2fVarP2.d("/click");
                                if (esfVar == null || t9gVar == null) {
                                    g2fVarP2.c("/click", lke.b(g2fVarP2.L, s5fVar3));
                                } else {
                                    g2fVarP2.c("/click", lrh.j(s5fVar3, g2fVarP2.L, esfVar, t9gVar));
                                }
                                g2fVarP2.b0(s5fVar3, esfVar, gkfVar.g);
                            }
                            if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                c1c.y(cji.B, hufVar.f, "rendering-configure-webview-end");
                            }
                            return (zgf) gyfVar.zzb();
                        }
                    };
                    oxg oxgVar2 = new oxg(nugVarY2, r32, false);
                    oxgVar2.Q = new nxg(oxgVar2, callable2, this.b);
                    oxgVar2.w();
                    return oxgVar2;
                }
                cygVar2 = cyg.b;
            }
            bh6Var = cygVar;
            bh6VarD = bh6Var;
            final aud audVar4 = audVar2;
            audVar4.N(50, bh6Var);
            bh6VarB = q33Var.b(jSONObject.optJSONObject("secondary_image"), yheVar.b, 51);
            audVar4.N(52, bh6VarB);
            bh6VarB2 = q33Var.b(jSONObject.optJSONObject("app_icon"), yheVar.b, 53);
            audVar4.N(54, bh6VarB2);
            jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
            str = "image";
            if (jSONObjectOptJSONObject == null) {
                str = "image";
                bh6VarE = bh6VarD;
                z = true;
            } else {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str6);
                JSONObject jSONObjectOptJSONObject9 = jSONObjectOptJSONObject.optJSONObject("image");
                if (jSONArrayOptJSONArray == null) {
                    jSONArray = jSONArrayOptJSONArray;
                } else {
                    jSONArray = jSONArrayOptJSONArray;
                }
                z = true;
                bh6VarE = q33Var.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), fxh.x(q33Var.a(jSONArray, false, true, 55), new and(q33Var, jSONObjectOptJSONObject, (byte) 2), pxeVar3));
            }
            audVar4.N(56, bh6VarE);
            jSONObjectT = lnh.t(jSONObject, "html_containers", "instream");
            str2 = "video";
            if (jSONObjectT == null) {
                jSONObjectOptJSONObject5 = jSONObject.optJSONObject("video");
                if (jSONObjectOptJSONObject5 == null) {
                    bh6VarE = bh6VarE;
                    str2 = "video";
                    bh6VarB2 = bh6VarB2;
                    tveVar2 = tveVar4;
                    j6eVar3 = j6eVar4;
                    str = str;
                    bh6VarB = bh6VarB;
                    z2 = z;
                } else {
                    strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                    if (((Boolean) ffeVar2.b(gfe.Ab)).booleanValue()) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (TextUtils.isEmpty(strOptString4)) {
                    }
                    j6eVar2 = j6eVar4;
                    if (z3) {
                        tveVar = tveVar4;
                        cxgVarW2 = q33Var.d(jSONObjectOptJSONObject5, f5gVar, h5gVar, j6eVar2, tveVar);
                    } else {
                        tveVar = tveVar4;
                        njfVar = (njf) q33Var.i;
                        njfVar.getClass();
                        if (((Boolean) p6eVar2.c.b(gfe.T2)).booleanValue()) {
                            c1c.y(cji.B, njfVar.j, "native-assets-loading-video-start");
                        }
                        ssd ssdVar2 = new ssd(njfVar, j6eVar2, tveVar, (byte) 2);
                        Executor executor2 = njfVar.b;
                        cxgVarW2 = fxh.w(fxh.w(bh6VarD, ssdVar2, executor2), new r6e(njfVar, jSONObjectOptJSONObject5, (byte) 5), executor2);
                    }
                    bh6 bh6VarV2 = fxh.v(cxgVarW2, ((Integer) ffeVar2.b(gfe.M4)).intValue(), TimeUnit.SECONDS, (ScheduledExecutorService) q33Var.k);
                    z2 = true;
                    if (true != z3) {
                        str5 = "NativeAssetsLoader.loadVideoView";
                    } else {
                        str5 = "NativeAssetsLoader.loadVideoHtml";
                    }
                    bh6VarD = q33Var.e(str5, false, bh6VarV2);
                }
                audVar4.N(58, bh6VarD);
                if (((Boolean) ffeVar2.b(gfe.Pe)).booleanValue()) {
                    r32 = z2;
                    umfVar = umfVar2;
                    bh6VarO = fxh.o(new Bundle());
                    break;
                }
                str4 = str2;
                if (jSONObject.has(str4)) {
                    r32 = z2;
                    umfVar = umfVar2;
                    bh6VarO = fxh.o(new Bundle());
                    break;
                }
                jSONObjectOptJSONObject4 = jSONObject.optJSONObject(str4);
                if (jSONObjectOptJSONObject4.has("flags")) {
                    r32 = z2;
                    umfVar = umfVar2;
                    bh6VarO = fxh.o(new Bundle());
                    break;
                }
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
                q8fVar = (q8f) audVar4.d;
                pxeVar = (pxe) q8fVar.b;
                jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                if (jSONArrayOptJSONArray2 == null) {
                    bh6VarX = fxh.o(Collections.EMPTY_LIST);
                    bh6Var3 = bh6VarO;
                    bh6Var2 = bh6VarD;
                } else {
                    if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                        c1c.y(cji.B, (umf) q8fVar.d, "native-assets-loading-custom-start");
                    }
                    arrayList = new ArrayList();
                    length = jSONArrayOptJSONArray2.length();
                    i2 = 0;
                    while (i2 < length) {
                        int i8 = length;
                        jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                        if (jSONObjectOptJSONObject2 == null) {
                            jSONArray2 = jSONArrayOptJSONArray2;
                            bh6VarX2 = cyg.b;
                        } else {
                            jSONArray2 = jSONArrayOptJSONArray2;
                            strOptString = jSONObjectOptJSONObject2.optString("name");
                            if (strOptString == null) {
                                bh6VarX2 = cyg.b;
                            } else {
                                i3 = i2;
                                strOptString2 = jSONObjectOptJSONObject2.optString("type");
                                bh6VarD = bh6VarD;
                                if ("string".equals(strOptString2)) {
                                    bh6VarX2 = fxh.o(new djf(strOptString, jSONObjectOptJSONObject2.optString("string_value")));
                                    q8fVar = q8fVar;
                                } else {
                                    str3 = str;
                                    if (str3.equals(strOptString2)) {
                                        q33 q33Var4 = (q33) q8fVar.c;
                                        q8fVar = q8fVar;
                                        str = str3;
                                        bh6VarX2 = fxh.x(q33Var4.b(jSONObjectOptJSONObject2.optJSONObject("image_value"), ((yhe) q33Var4.h).b, 0), new ike(strOptString, (byte) 2), pxeVar);
                                    } else {
                                        q8fVar = q8fVar;
                                        str = str3;
                                        bh6VarX2 = cyg.b;
                                    }
                                }
                            }
                            arrayList.add(bh6VarX2);
                            i2 = i3 + 1;
                            length = i8;
                            jSONArrayOptJSONArray2 = jSONArray2;
                            bh6VarD = bh6VarD;
                            q8fVar = q8fVar;
                        }
                        i3 = i2;
                        arrayList.add(bh6VarX2);
                        i2 = i3 + 1;
                        length = i8;
                        jSONArrayOptJSONArray2 = jSONArray2;
                        bh6VarD = bh6VarD;
                        q8fVar = q8fVar;
                    }
                    bh6Var2 = bh6VarD;
                    bh6VarX = fxh.x(fxh.y(arrayList), rqd.k, pxeVar);
                    bh6Var3 = bh6VarO;
                }
                final bh6 bh6Var112 = bh6VarX;
                audVar4.N(63, bh6Var112);
                if (jSONObject.optBoolean("enable_omid")) {
                    bh6VarW = cyg.b;
                } else {
                    strOptString3 = jSONObjectOptJSONObject3.optString("omid_html");
                    if (TextUtils.isEmpty(strOptString3)) {
                        bh6VarW = cyg.b;
                    } else {
                        bfeVar = gfe.T2;
                        p6eVar = p6e.e;
                        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                            c1c.y(cji.B, umfVar, c1c.f(64));
                        }
                        bh6VarW = fxh.w(cyg.b, new yne(q33Var, strOptString3, tveVar2, j6eVar3), qxe.f);
                        if (((Boolean) p6eVar.c.b(gfe.U2)).booleanValue()) {
                            hph.g(bh6VarW, "NativeAssetsLoader.omidWebView", pxeVar3);
                        }
                    }
                }
                bh6Var4 = bh6VarW;
                audVar4.N(65, bh6Var4);
                arrayList2 = new ArrayList();
                final bh6 bh6Var113 = bh6Var5;
                arrayList2.add(bh6Var113);
                arrayList2.add(bh6VarA);
                arrayList2.add(bh6Var);
                final bh6 bh6Var114 = bh6VarB;
                arrayList2.add(bh6Var114);
                final bh6 bh6Var115 = bh6VarB2;
                arrayList2.add(bh6Var115);
                final bh6 bh6Var116 = bh6VarE;
                arrayList2.add(bh6Var116);
                final bh6 bh6Var117 = bh6Var2;
                arrayList2.add(bh6Var117);
                final bh6 bh6Var118 = bh6Var3;
                arrayList2.add(bh6Var118);
                arrayList2.add(bh6Var112);
                if (((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
                    arrayList2.add(bh6Var4);
                } else {
                    arrayList2.add(bh6Var4);
                }
                final j6e j6eVar7 = j6eVar3;
                final tve tveVar7 = tveVar2;
                final bh6 bh6Var119 = bh6Var;
                final oxg oxgVarE3 = fxh.z(arrayList2).e(pxeVar2, new Callable() { // from class: tif
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        JSONArray jSONArrayOptJSONArray5;
                        List listX;
                        JSONObject jSONObjectOptJSONObject10;
                        aud audVar5 = audVar4;
                        bh6 bh6Var1110 = bh6Var113;
                        bh6 bh6Var1111 = bh6VarA;
                        bh6 bh6Var1112 = bh6Var115;
                        bh6 bh6Var1113 = bh6Var114;
                        bh6 bh6Var1114 = bh6Var116;
                        JSONObject jSONObject2 = jSONObject;
                        bh6 bh6Var1115 = bh6Var117;
                        bh6 bh6Var20 = bh6Var118;
                        bh6 bh6Var21 = bh6Var119;
                        bh6 bh6Var22 = bh6Var4;
                        bh6 bh6Var23 = bh6Var112;
                        if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                            c1c.y(cji.B, (umf) audVar5.e, "rendering-native-assets-loading-end");
                        }
                        ihf ihfVar = (ihf) bh6Var1110.get();
                        List list = (List) bh6Var1111.get();
                        synchronized (ihfVar) {
                            ihfVar.e = list;
                        }
                        kie kieVar = (kie) bh6Var1112.get();
                        synchronized (ihfVar) {
                            ihfVar.s = kieVar;
                        }
                        kie kieVar2 = (kie) bh6Var1113.get();
                        synchronized (ihfVar) {
                            ihfVar.t = kieVar2;
                        }
                        aie aieVar = (aie) bh6Var1114.get();
                        synchronized (ihfVar) {
                            ihfVar.c = aieVar;
                        }
                        JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject("mute");
                        if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                            rsg rsgVar = zsg.b;
                            listX = nug.e;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            for (int i9 = 0; i9 < jSONArrayOptJSONArray5.length(); i9++) {
                                ayf ayfVarF = q33.f(jSONArrayOptJSONArray5.optJSONObject(i9));
                                if (ayfVarF != null) {
                                    arrayList3.add(ayfVarF);
                                }
                            }
                            listX = zsg.x(arrayList3);
                        }
                        synchronized (ihfVar) {
                            ihfVar.f = listX;
                        }
                        JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                        ayf ayfVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : q33.f(jSONObjectOptJSONObject10);
                        synchronized (ihfVar) {
                            ihfVar.g = ayfVarF2;
                        }
                        y0f y0fVar = (y0f) bh6Var1115.get();
                        if (y0fVar != null) {
                            synchronized (ihfVar) {
                                ihfVar.i = y0fVar;
                            }
                            View viewF = y0fVar.F();
                            synchronized (ihfVar) {
                                ihfVar.o = viewF;
                            }
                            e2f e2fVarZzh = y0fVar.zzh();
                            synchronized (ihfVar) {
                                ihfVar.b = e2fVarZzh;
                            }
                        }
                        ihfVar.d().putAll((Bundle) bh6Var20.get());
                        y0f y0fVar2 = (y0f) bh6Var21.get();
                        if (y0fVar2 != null) {
                            synchronized (ihfVar) {
                                ihfVar.j = y0fVar2;
                            }
                            View viewF2 = y0fVar2.F();
                            synchronized (ihfVar) {
                                ihfVar.p = viewF2;
                            }
                        }
                        if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                            y0f y0fVar3 = (y0f) bh6Var22.get();
                            if (y0fVar3 != null) {
                                synchronized (ihfVar) {
                                    ihfVar.k = y0fVar3;
                                }
                            }
                        } else {
                            synchronized (ihfVar) {
                                ihfVar.m = bh6Var22;
                            }
                            aye ayeVar2 = new aye();
                            synchronized (ihfVar) {
                                ihfVar.n = ayeVar2;
                            }
                        }
                        for (djf djfVar : (List) bh6Var23.get()) {
                            byte b = djfVar.a;
                            String str8 = djfVar.b;
                            if (b != 1) {
                                whe wheVar = djfVar.d;
                                synchronized (ihfVar) {
                                    cqa cqaVar = ihfVar.v;
                                    if (wheVar == null) {
                                        cqaVar.remove(str8);
                                    } else {
                                        cqaVar.put(str8, wheVar);
                                    }
                                }
                            } else {
                                ihfVar.o(str8, djfVar.c);
                            }
                        }
                        return ihfVar;
                    }
                });
                bh6[] bh6VarArr3 = new bh6[2];
                bh6VarArr3[0] = bh6VarB3;
                bh6VarArr3[r32] = oxgVarE3;
                nug nugVarY3 = zsg.y(bh6VarArr3);
                Callable callable3 = new Callable() { // from class: guf
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v50 */
                    /* JADX WARN: Type inference failed for: r0v52, types: [esf, wmf] */
                    /* JADX WARN: Type inference failed for: r0v67 */
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws Throwable {
                        huf hufVar;
                        ?? r0;
                        huf hufVar2 = this.a;
                        oxg oxgVar3 = oxgVarE3;
                        bh6 bh6Var1110 = bh6VarB3;
                        r5g r5gVar2 = r5gVar;
                        f5g f5gVar2 = f5gVar;
                        JSONObject jSONObject2 = jSONObject;
                        j6e j6eVar8 = j6eVar7;
                        tve tveVar8 = tveVar7;
                        ihf ihfVar = (ihf) oxgVar3.get();
                        dkf dkfVar = (dkf) bh6Var1110.get();
                        bfe bfeVar3 = gfe.P2;
                        p6e p6eVar3 = p6e.e;
                        if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                            c1c.y(cji.B, hufVar2.f, "rendering-webview-creation-end");
                        }
                        s3f s3fVar = hufVar2.a;
                        q8f q8fVar2 = new q8f(r5gVar2, f5gVar2, (String) null);
                        bhg bhgVar = new bhg((Object) ihfVar, (byte) 26);
                        aud audVar5 = new aud(jSONObject2, dkfVar, j6eVar8, tveVar8, (byte) 16);
                        u3f u3fVar = s3fVar.b;
                        s3f s3fVar2 = s3fVar.c;
                        wmh wmhVarA = wmh.a(new e3e(u3fVar.J0, (byte) 13));
                        r8f r8fVar = new r8f(q8fVar2, (byte) 0);
                        rgf rgfVar = new rgf(audVar5, (byte) 0);
                        qff qffVar = new qff(wmh.a(new u4f(r8fVar, rgfVar, (byte) 13)), (byte) 12);
                        wmh wmhVarA2 = wmh.a(new h7e(qffVar, (byte) 15));
                        b3f b3fVar = u3fVar.h;
                        ggf ggfVar = odf.c;
                        wmh wmhVarA3 = wmh.a(new xve(b3fVar, wmhVarA2, ggfVar, (byte) 1));
                        wmh wmhVarA4 = wmh.a(new k3f(u3fVar.g, wmhVarA3, (byte) 2));
                        wmh wmhVarA5 = wmh.a(new w2f(wmhVarA3, wmhVarA, (byte) 3));
                        wmh wmhVar = u3fVar.c;
                        wmh wmhVar2 = u3fVar.f;
                        wmh wmhVarA6 = wmh.a(new l6f(wmhVarA, wmhVarA4, wmhVar, wmhVarA5, wmhVar2, (byte) 0));
                        wmh wmhVarA7 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 5));
                        ggf ggfVar2 = new ggf((byte) 1);
                        s8f s8fVar = new s8f(q8fVar2, (byte) 0);
                        wmh wmhVarA8 = wmh.a(new taf(s3fVar2.h, r8fVar, ggfVar2, s8fVar, wmhVar2, u3fVar.m, u3fVar.R));
                        wmh wmhVarA9 = wmh.a(new z9f(wmhVarA8, (byte) 18));
                        int i9 = dnh.c;
                        ArrayList arrayList3 = new ArrayList(1);
                        ArrayList arrayList4 = new ArrayList(3);
                        arrayList4.add(s3fVar2.q);
                        arrayList4.add(s3fVar2.r);
                        arrayList4.add(wmhVarA7);
                        arrayList3.add(wmhVarA9);
                        wmh wmhVarA10 = wmh.a(new qbf(new dnh(arrayList3, arrayList4), (byte) 3));
                        wmh wmhVarA11 = wmh.a(mbf.b);
                        wmh wmhVar3 = u3fVar.c;
                        wmh wmhVarA12 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 11));
                        r8f r8fVar2 = new r8f(q8fVar2, (byte) 2);
                        b3f b3fVar2 = u3fVar.g;
                        wmh wmhVarA13 = wmh.a(new j3f(b3fVar2, (byte) 15));
                        wmh wmhVarA14 = wmh.a(ogf.b);
                        wmh wmhVarA15 = wmh.a(new t5f((xmh) b3fVar2, (xmh) u3fVar.G, wmhVarA13, wmhVarA14, u3fVar.G0, u3fVar.d, (byte) 0));
                        wmh wmhVarA16 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmhVarA15, s3fVar2.e));
                        ggf ggfVar3 = new ggf((byte) 3);
                        wmh wmhVarA17 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 16));
                        wmh wmhVarA18 = wmh.a(vdf.d);
                        qff qffVar2 = new qff(wmhVarA18, (byte) 14);
                        ArrayList arrayList5 = new ArrayList(2);
                        ArrayList arrayList6 = new ArrayList(1);
                        arrayList6.add(s3fVar2.w);
                        arrayList5.add(wmhVarA17);
                        arrayList5.add(qffVar2);
                        wmh wmhVarA19 = wmh.a(new xve(new dnh(arrayList5, arrayList6), r8fVar, s8fVar, (byte) 7));
                        wmh wmhVarA20 = wmh.a(new h7e(s8fVar, (byte) 13));
                        wmh wmhVarA21 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA16, ggfVar3, ggfVar2, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA19, wmhVarA20, s3fVar2.k));
                        z9f z9fVar = new z9f(wmhVarA21, (byte) 3);
                        z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                        ArrayList arrayList7 = new ArrayList(4);
                        ArrayList arrayList8 = new ArrayList(2);
                        arrayList7.add(s3fVar2.s);
                        arrayList8.add(s3fVar2.t);
                        arrayList8.add(s3fVar2.u);
                        arrayList7.add(wmhVarA12);
                        arrayList7.add(z9fVar);
                        arrayList7.add(z9fVar2);
                        wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 4));
                        wmh wmhVarA23 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, ggfVar));
                        wmh wmhVarA24 = wmh.a(new z9f(wmhVarA23, (byte) 14));
                        wmh wmhVarA25 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 10));
                        wmh wmhVarA26 = wmh.a(new z9f(wmh.a(new u4f(u3fVar.B0, s3fVar2.d, (byte) 8)), (byte) 12));
                        z9f z9fVar3 = new z9f(wmhVarA21, (byte) 2);
                        ArrayList arrayList9 = new ArrayList(5);
                        ArrayList arrayList10 = new ArrayList(3);
                        arrayList9.add(s3fVar2.x);
                        arrayList9.add(s3fVar2.y);
                        arrayList10.add(s3fVar2.z);
                        arrayList10.add(s3fVar2.A);
                        arrayList9.add(wmhVarA24);
                        arrayList9.add(wmhVarA25);
                        arrayList10.add(wmhVarA26);
                        arrayList9.add(z9fVar3);
                        wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList9, arrayList10), (byte) 0));
                        wmh wmhVarA28 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 4));
                        wmh wmhVarA29 = wmh.a(new z9f(wmhVarA23, (byte) 15));
                        wmh wmhVarA30 = wmh.a(new z9f(wmhVarA8, (byte) 17));
                        wmh wmhVar4 = u3fVar.c;
                        wmh wmhVarA31 = wmh.a(new w2f(wmhVarA11, wmhVar4, (byte) 13));
                        wmh wmhVarA32 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                        e3e e3eVar = new e3e(wmhVarA19, (byte) 21);
                        z9f z9fVar4 = new z9f(wmhVarA21, (byte) 5);
                        h7e h7eVar = new h7e(bhgVar, (byte) 18);
                        tgf tgfVar = new tgf(wmh.a(new xve(h7eVar, qffVar, wmhVar4, (byte) 9)), (byte) 0);
                        ArrayList arrayList11 = new ArrayList(9);
                        ArrayList arrayList12 = new ArrayList(3);
                        arrayList11.add(s3fVar2.B);
                        arrayList11.add(s3fVar2.C);
                        arrayList12.add(s3fVar2.D);
                        arrayList12.add(s3fVar2.E);
                        arrayList12.add(wmhVarA28);
                        arrayList11.add(wmhVarA29);
                        arrayList11.add(wmhVarA30);
                        arrayList11.add(wmhVarA31);
                        arrayList11.add(wmhVarA32);
                        arrayList11.add(e3eVar);
                        arrayList11.add(z9fVar4);
                        arrayList11.add(tgfVar);
                        wmh wmhVarA33 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 2));
                        z9f z9fVar5 = new z9f(wmhVarA21, (byte) 8);
                        ArrayList arrayList13 = new ArrayList(1);
                        ArrayList arrayList14 = new ArrayList(1);
                        arrayList14.add(s3fVar2.F);
                        arrayList13.add(z9fVar5);
                        dnh dnhVar = new dnh(arrayList13, arrayList14);
                        byte b = 19;
                        wmh wmhVarA34 = wmh.a(new qbf(dnhVar, b));
                        z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                        ArrayList arrayList15 = new ArrayList(1);
                        new ArrayList(1).add(s3fVar2.G);
                        arrayList15.add(z9fVar6);
                        wmh wmhVarA35 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 17));
                        ArrayList arrayList16 = new ArrayList(1);
                        ArrayList arrayList17 = new ArrayList(1);
                        arrayList17.add(s3fVar2.H);
                        arrayList16.add(wmhVarA35);
                        wmh wmhVarA36 = wmh.a(new qbf(new dnh(arrayList16, arrayList17), (byte) 20));
                        wmh wmhVarA37 = wmh.a(new z9f(wmhVarA8, b));
                        z9f z9fVar7 = new z9f(wmhVarA21, (byte) 6);
                        ArrayList arrayList18 = new ArrayList(7);
                        ArrayList arrayList19 = new ArrayList(4);
                        arrayList18.add(s3fVar2.I);
                        arrayList19.add(s3fVar2.J);
                        arrayList18.add(s3fVar2.K);
                        arrayList18.add(s3fVar2.L);
                        arrayList19.add(s3fVar2.M);
                        arrayList19.add(s3fVar2.N);
                        arrayList19.add(s3fVar2.O);
                        arrayList18.add(s3fVar2.P);
                        arrayList18.add(s3fVar2.Q);
                        arrayList18.add(wmhVarA37);
                        arrayList18.add(z9fVar7);
                        wmh wmhVarA38 = wmh.a(new qbf(new dnh(arrayList18, arrayList19), (byte) 5));
                        z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA22, (byte) 20)), (byte) 10);
                        wmh wmhVarA39 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 15));
                        ArrayList arrayList20 = new ArrayList(2);
                        ArrayList arrayList21 = new ArrayList(1);
                        arrayList21.add(s3fVar2.S);
                        arrayList20.add(z9fVar8);
                        arrayList20.add(wmhVarA39);
                        wmh wmhVarA40 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 9));
                        List list = Collections.EMPTY_LIST;
                        new ArrayList(1).add(s3fVar2.T);
                        wmh wmhVarA41 = wmh.a(new z9f(wmhVarA23, (byte) 13));
                        ArrayList arrayList22 = new ArrayList(1);
                        List list2 = Collections.EMPTY_LIST;
                        arrayList22.add(wmhVarA41);
                        wmh wmhVarA42 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 12));
                        z9f z9fVar9 = new z9f(wmhVarA21, (byte) 4);
                        ArrayList arrayList23 = new ArrayList(2);
                        new ArrayList(1).add(s3fVar2.U);
                        arrayList23.add(wmhVarA42);
                        arrayList23.add(z9fVar9);
                        wmh wmhVarA43 = wmh.a(new z9f(wmhVarA23, (byte) 9));
                        ArrayList arrayList24 = new ArrayList(1);
                        List list3 = Collections.EMPTY_LIST;
                        arrayList24.add(wmhVarA43);
                        r8f r8fVar3 = new r8f(q8fVar2, (byte) 1);
                        a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                        ArrayList arrayList25 = new ArrayList(1);
                        ArrayList arrayList26 = new ArrayList(1);
                        arrayList26.add(s3fVar2.W);
                        arrayList25.add(s3fVar2.X);
                        y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA10, wmhVarA38, s3fVar2.V, a8fVar, wmhVarA11, new qbf(new dnh(arrayList25, arrayList26), (byte) 6), wmhVarA34, wmhVarA20, u3fVar.q0);
                        rgf rgfVar2 = new rgf(audVar5, (byte) 1);
                        wmh wmhVarA44 = wmh.a(new aif(rgfVar2, u3fVar.f));
                        wmh wmhVarA45 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 6));
                        List list4 = Collections.EMPTY_LIST;
                        ArrayList arrayList27 = new ArrayList(2);
                        arrayList27.add(s3fVar2.Y);
                        arrayList27.add(wmhVarA45);
                        dnh dnhVar2 = new dnh(list4, arrayList27);
                        wmh wmhVar5 = s3fVar2.h;
                        wmh wmhVarA46 = wmh.a(new xve(wmhVar5, dnhVar2, r8fVar, (byte) 8));
                        wmh wmhVarA47 = wmh.a(new rgf(audVar5, (byte) 2));
                        wmh wmhVarA48 = wmh.a(new rgf(audVar5, (byte) 3));
                        fgf fgfVar = s3fVar2.j;
                        wmh wmhVar6 = u3fVar.K;
                        b3f b3fVar3 = u3fVar.h;
                        jbf jbfVar = s3fVar2.d;
                        wmh wmhVar7 = u3fVar.f;
                        qff qffVar3 = new qff(wmh.a(new kgf(wmhVar5, fgfVar, rgfVar, rgfVar2, h7eVar, wmhVar6, wmhVarA33, wmhVarA27, wmhVarA36, r8fVar, b3fVar3, jbfVar, wmhVarA6, wmhVarA44, wmhVar7, wmhVarA46, u3fVar.O, s3fVar2.e, u3fVar.P, wmhVarA14, u3fVar.O0, wmhVarA19, wmhVarA47, wmhVarA48, wmhVarA20)), (byte) 13);
                        wmh wmhVarA49 = wmh.a(new sgf(b3fVar3, (byte) 0));
                        wmh wmhVar8 = u3fVar.c;
                        wmh wmhVarA50 = wmh.a(new zfe(wmhVarA49, wmhVar8, wmhVar5, wmhVar7, (byte) 1));
                        wmh wmhVar9 = s3fVar2.o;
                        c4e c4eVar = new c4e(wmhVar9, rgfVar2, wmhVarA50, qffVar3);
                        aif aifVar = new aif(wmhVar9, rgfVar2);
                        wmh wmhVarA51 = wmh.a(new h7e(new h7e(h7eVar, (byte) 16), (byte) 17));
                        whf whfVar = new whf(u3fVar.G, jbfVar, qffVar, h7eVar, c4eVar, aifVar, wmhVar8, wmhVarA51);
                        gyf gyfVar = new gyf(false);
                        wmh wmhVarA52 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                        wmh wmhVarA53 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                        wmh wmhVarA54 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                        wmh wmhVarA55 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                        b3f b3fVar4 = u3fVar.g;
                        wmh wmhVarA56 = wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8));
                        gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar8, h7eVar, qffVar3, whfVar, qffVar, fgfVar, wmhVarA52, wmhVarA53, wmhVarA54, wmhVarA55, wmhVarA56, new m7f(b3fVar4, jbfVar, (byte) 2), wmhVar6, b3fVar3, b3fVar4, wmhVarA51, wmhVarA18, u3fVar.P0)));
                        wmh wmhVar10 = s3fVar2.Z;
                        wmh wmhVar11 = s3fVar2.R;
                        wmh wmhVarA57 = wmh.a(new ekf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, r8fVar, r8fVar2, wmhVarA15));
                        wmh wmhVarA58 = wmh.a(new l6f(u3fVar.c, wmhVarA50, wmh.a(new fff(s3fVar2.h, r8fVar)), wmhVarA15, wmhVarA20, (byte) 1));
                        wmh wmhVarA59 = wmh.a(new ikf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, wmhVarA36, u3fVar.m, u3fVar.O, u3fVar.M, wmhVarA15));
                        if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                            cji.B.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            hufVar = hufVar2;
                            umf umfVar3 = hufVar.f;
                            umfVar3.d("rendering-ad-component-creation-end", jCurrentTimeMillis);
                            umfVar3.d("rendering-configure-webview-start", jCurrentTimeMillis);
                        } else {
                            hufVar = hufVar2;
                        }
                        mhf mhfVar = (mhf) s3fVar2.a.b;
                        z0i.g(mhfVar);
                        ihf ihfVar2 = (ihf) bhgVar.b;
                        z0i.g(ihfVar2);
                        dkf dkfVar2 = (dkf) audVar5.c;
                        z0i.g(dkfVar2);
                        bne bneVar = new bne(mhfVar, ihfVar2, dkfVar2, wmh.b(wmhVarA56));
                        if (((cje) bneVar.b) != null) {
                            ((dkf) bneVar.c).b("/nativeAdCustomClick", bneVar);
                        }
                        bkf bkfVar = (bkf) wmhVarA57.zzb();
                        icf icfVar = bkfVar.b;
                        vjf vjfVar = dkfVar.a;
                        Objects.requireNonNull(icfVar);
                        final byte b2 = 0;
                        vjfVar.a(bkfVar.a, bkfVar.c, bkfVar.d, bkfVar.e, new akf(icfVar, (byte) 0));
                        f5g f5gVar3 = bkfVar.f;
                        h5g h5gVar3 = bkfVar.g;
                        s5f s5fVar = bkfVar.h;
                        synchronized (dkfVar) {
                            try {
                                dxg dxgVar = dkfVar.n;
                                if (dxgVar == null) {
                                    r0 = 0;
                                } else {
                                    r0 = 0;
                                    try {
                                        aud audVar6 = new aud((byte) 18, dkfVar, f5gVar3, h5gVar3, s5fVar, false);
                                        dxgVar.a(new zxg(dxgVar, audVar6, b2), dkfVar.e);
                                    } catch (Throwable th) {
                                        th = th;
                                        dkfVar = dkfVar;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        final gjf gjfVar = (gjf) wmhVarA58.zzb();
                        y0f y0fVarH = ihfVar.h();
                        if (y0fVarH == null) {
                            gjfVar.getClass();
                        } else {
                            aff affVar = gjfVar.c;
                            affVar.B1(y0fVarH.F());
                            ejf ejfVar = new ejf(y0fVarH, (byte) 1);
                            Executor executor3 = gjfVar.a;
                            affVar.t1(ejfVar, executor3);
                            affVar.t1(new ejf(y0fVarH, b2), executor3);
                            m6f m6fVar = gjfVar.b;
                            affVar.t1(m6fVar, executor3);
                            m6fVar.a = y0fVarH;
                            g2f g2fVarP = y0fVarH.P();
                            if (((Boolean) p6eVar3.c.b(gfe.Hb)).booleanValue() && g2fVarP != 0) {
                                s5f s5fVar2 = gjfVar.d;
                                g2fVarP.d("/click");
                                cff cffVar = g2fVarP.L;
                                zje zjeVar = lke.a;
                                g2fVarP.c("/click", new jke(cffVar, s5fVar2, (byte) 0));
                                g2fVarP.b0(s5fVar2, r0, r0);
                            }
                            y0fVarH.N0("/trackActiveViewUnit", new mke() { // from class: fjf
                                @Override // defpackage.mke
                                public final void b(Object obj, Map map) {
                                    byte b4 = b2;
                                    gjf gjfVar2 = gjfVar;
                                    switch (b4) {
                                        case 0:
                                            m6f m6fVar2 = gjfVar2.b;
                                            m6fVar2.e = true;
                                            m6fVar2.a();
                                            break;
                                        default:
                                            gjfVar2.b.e = false;
                                            break;
                                    }
                                }
                            });
                            final byte b3 = 1;
                            y0fVarH.N0("/untrackActiveViewUnit", new mke() { // from class: fjf
                                @Override // defpackage.mke
                                public final void b(Object obj, Map map) {
                                    byte b4 = b3;
                                    gjf gjfVar2 = gjfVar;
                                    switch (b4) {
                                        case 0:
                                            m6f m6fVar2 = gjfVar2.b;
                                            m6fVar2.e = true;
                                            m6fVar2.a();
                                            break;
                                        default:
                                            gjfVar2.b.e = false;
                                            break;
                                    }
                                }
                            });
                            y0fVarH.P().b0 = gjfVar.e;
                        }
                        gkf gkfVar = (gkf) wmhVarA59.zzb();
                        hkf hkfVar = hufVar.e;
                        y0f y0fVarI = ihfVar.i();
                        gkfVar.getClass();
                        fkf fkfVar = hkfVar.a;
                        icf icfVar2 = gkfVar.b;
                        Objects.requireNonNull(icfVar2);
                        akf akfVar = new akf(icfVar2, (byte) 1);
                        pbf pbfVar = gkfVar.a;
                        ocf ocfVar = gkfVar.c;
                        xcf xcfVar = gkfVar.d;
                        aef aefVar = gkfVar.e;
                        bff bffVar = gkfVar.f;
                        synchronized (fkfVar) {
                            fkfVar.a(pbfVar, ocfVar, xcfVar, aefVar, akfVar);
                            fkfVar.f = bffVar;
                        }
                        if (((Boolean) p6eVar3.c.b(gfe.Ib)).booleanValue() && y0fVarI != null && y0fVarI.P() != null) {
                            g2f g2fVarP2 = y0fVarI.P();
                            s5f s5fVar3 = gkfVar.j;
                            esf esfVar = gkfVar.i;
                            t9g t9gVar = gkfVar.h;
                            g2fVarP2.d("/click");
                            if (esfVar == null || t9gVar == null) {
                                g2fVarP2.c("/click", lke.b(g2fVarP2.L, s5fVar3));
                            } else {
                                g2fVarP2.c("/click", lrh.j(s5fVar3, g2fVarP2.L, esfVar, t9gVar));
                            }
                            g2fVarP2.b0(s5fVar3, esfVar, gkfVar.g);
                        }
                        if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                            c1c.y(cji.B, hufVar.f, "rendering-configure-webview-end");
                        }
                        return (zgf) gyfVar.zzb();
                    }
                };
                oxg oxgVar3 = new oxg(nugVarY3, r32, false);
                oxgVar3.Q = new nxg(oxgVar3, callable3, this.b);
                oxgVar3.w();
                return oxgVar3;
            }
            tveVar = tveVar4;
            str = str;
            bh6VarB = bh6VarB;
            z2 = z;
            j6eVar2 = j6eVar4;
            bh6VarD = q33Var.d(jSONObjectT, f5gVar, h5gVar, j6eVar2, tveVar);
            j6eVar3 = j6eVar2;
            tveVar2 = tveVar;
            audVar4.N(58, bh6VarD);
            if (((Boolean) ffeVar2.b(gfe.Pe)).booleanValue()) {
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
            }
            str4 = str2;
            if (jSONObject.has(str4)) {
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
            }
            jSONObjectOptJSONObject4 = jSONObject.optJSONObject(str4);
            if (jSONObjectOptJSONObject4.has("flags")) {
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
            }
            r32 = z2;
            umfVar = umfVar2;
            bh6VarO = fxh.o(new Bundle());
            break;
            q8fVar = (q8f) audVar4.d;
            pxeVar = (pxe) q8fVar.b;
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray2 == null) {
                bh6VarX = fxh.o(Collections.EMPTY_LIST);
                bh6Var3 = bh6VarO;
                bh6Var2 = bh6VarD;
            } else {
                if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                    c1c.y(cji.B, (umf) q8fVar.d, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray2.length();
                i2 = 0;
                while (i2 < length) {
                    int i9 = length;
                    jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONArray2 = jSONArrayOptJSONArray2;
                        bh6VarX2 = cyg.b;
                    } else {
                        jSONArray2 = jSONArrayOptJSONArray2;
                        strOptString = jSONObjectOptJSONObject2.optString("name");
                        if (strOptString == null) {
                            bh6VarX2 = cyg.b;
                        } else {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject2.optString("type");
                            bh6VarD = bh6VarD;
                            if ("string".equals(strOptString2)) {
                                bh6VarX2 = fxh.o(new djf(strOptString, jSONObjectOptJSONObject2.optString("string_value")));
                                q8fVar = q8fVar;
                            } else {
                                str3 = str;
                                if (str3.equals(strOptString2)) {
                                    q33 q33Var5 = (q33) q8fVar.c;
                                    q8fVar = q8fVar;
                                    str = str3;
                                    bh6VarX2 = fxh.x(q33Var5.b(jSONObjectOptJSONObject2.optJSONObject("image_value"), ((yhe) q33Var5.h).b, 0), new ike(strOptString, (byte) 2), pxeVar);
                                } else {
                                    q8fVar = q8fVar;
                                    str = str3;
                                    bh6VarX2 = cyg.b;
                                }
                            }
                        }
                        arrayList.add(bh6VarX2);
                        i2 = i3 + 1;
                        length = i9;
                        jSONArrayOptJSONArray2 = jSONArray2;
                        bh6VarD = bh6VarD;
                        q8fVar = q8fVar;
                    }
                    i3 = i2;
                    arrayList.add(bh6VarX2);
                    i2 = i3 + 1;
                    length = i9;
                    jSONArrayOptJSONArray2 = jSONArray2;
                    bh6VarD = bh6VarD;
                    q8fVar = q8fVar;
                }
                bh6Var2 = bh6VarD;
                bh6VarX = fxh.x(fxh.y(arrayList), rqd.k, pxeVar);
                bh6Var3 = bh6VarO;
            }
            final bh6 bh6Var1110 = bh6VarX;
            audVar4.N(63, bh6Var1110);
            if (jSONObject.optBoolean("enable_omid")) {
                bh6VarW = cyg.b;
            } else {
                strOptString3 = jSONObjectOptJSONObject3.optString("omid_html");
                if (TextUtils.isEmpty(strOptString3)) {
                    bh6VarW = cyg.b;
                } else {
                    bfeVar = gfe.T2;
                    p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        c1c.y(cji.B, umfVar, c1c.f(64));
                    }
                    bh6VarW = fxh.w(cyg.b, new yne(q33Var, strOptString3, tveVar2, j6eVar3), qxe.f);
                    if (((Boolean) p6eVar.c.b(gfe.U2)).booleanValue()) {
                        hph.g(bh6VarW, "NativeAssetsLoader.omidWebView", pxeVar3);
                    }
                }
            }
            bh6Var4 = bh6VarW;
            audVar4.N(65, bh6Var4);
            arrayList2 = new ArrayList();
            final bh6 bh6Var1111 = bh6Var5;
            arrayList2.add(bh6Var1111);
            arrayList2.add(bh6VarA);
            arrayList2.add(bh6Var);
            final bh6 bh6Var1112 = bh6VarB;
            arrayList2.add(bh6Var1112);
            final bh6 bh6Var1113 = bh6VarB2;
            arrayList2.add(bh6Var1113);
            final bh6 bh6Var1114 = bh6VarE;
            arrayList2.add(bh6Var1114);
            final bh6 bh6Var1115 = bh6Var2;
            arrayList2.add(bh6Var1115);
            final bh6 bh6Var1116 = bh6Var3;
            arrayList2.add(bh6Var1116);
            arrayList2.add(bh6Var1110);
            if (((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
                arrayList2.add(bh6Var4);
            } else {
                arrayList2.add(bh6Var4);
            }
            final j6e j6eVar8 = j6eVar3;
            final tve tveVar8 = tveVar2;
            final bh6 bh6Var1117 = bh6Var;
            final oxg oxgVarE4 = fxh.z(arrayList2).e(pxeVar2, new Callable() { // from class: tif
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    JSONArray jSONArrayOptJSONArray5;
                    List listX;
                    JSONObject jSONObjectOptJSONObject10;
                    aud audVar5 = audVar4;
                    bh6 bh6Var1118 = bh6Var1111;
                    bh6 bh6Var1119 = bh6VarA;
                    bh6 bh6Var11110 = bh6Var1113;
                    bh6 bh6Var11111 = bh6Var1112;
                    bh6 bh6Var11112 = bh6Var1114;
                    JSONObject jSONObject2 = jSONObject;
                    bh6 bh6Var11113 = bh6Var1115;
                    bh6 bh6Var20 = bh6Var1116;
                    bh6 bh6Var21 = bh6Var1117;
                    bh6 bh6Var22 = bh6Var4;
                    bh6 bh6Var23 = bh6Var1110;
                    if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                        c1c.y(cji.B, (umf) audVar5.e, "rendering-native-assets-loading-end");
                    }
                    ihf ihfVar = (ihf) bh6Var1118.get();
                    List list = (List) bh6Var1119.get();
                    synchronized (ihfVar) {
                        ihfVar.e = list;
                    }
                    kie kieVar = (kie) bh6Var11110.get();
                    synchronized (ihfVar) {
                        ihfVar.s = kieVar;
                    }
                    kie kieVar2 = (kie) bh6Var11111.get();
                    synchronized (ihfVar) {
                        ihfVar.t = kieVar2;
                    }
                    aie aieVar = (aie) bh6Var11112.get();
                    synchronized (ihfVar) {
                        ihfVar.c = aieVar;
                    }
                    JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject("mute");
                    if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                        rsg rsgVar = zsg.b;
                        listX = nug.e;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray5.length(); i10++) {
                            ayf ayfVarF = q33.f(jSONArrayOptJSONArray5.optJSONObject(i10));
                            if (ayfVarF != null) {
                                arrayList3.add(ayfVarF);
                            }
                        }
                        listX = zsg.x(arrayList3);
                    }
                    synchronized (ihfVar) {
                        ihfVar.f = listX;
                    }
                    JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                    ayf ayfVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : q33.f(jSONObjectOptJSONObject10);
                    synchronized (ihfVar) {
                        ihfVar.g = ayfVarF2;
                    }
                    y0f y0fVar = (y0f) bh6Var11113.get();
                    if (y0fVar != null) {
                        synchronized (ihfVar) {
                            ihfVar.i = y0fVar;
                        }
                        View viewF = y0fVar.F();
                        synchronized (ihfVar) {
                            ihfVar.o = viewF;
                        }
                        e2f e2fVarZzh = y0fVar.zzh();
                        synchronized (ihfVar) {
                            ihfVar.b = e2fVarZzh;
                        }
                    }
                    ihfVar.d().putAll((Bundle) bh6Var20.get());
                    y0f y0fVar2 = (y0f) bh6Var21.get();
                    if (y0fVar2 != null) {
                        synchronized (ihfVar) {
                            ihfVar.j = y0fVar2;
                        }
                        View viewF2 = y0fVar2.F();
                        synchronized (ihfVar) {
                            ihfVar.p = viewF2;
                        }
                    }
                    if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                        y0f y0fVar3 = (y0f) bh6Var22.get();
                        if (y0fVar3 != null) {
                            synchronized (ihfVar) {
                                ihfVar.k = y0fVar3;
                            }
                        }
                    } else {
                        synchronized (ihfVar) {
                            ihfVar.m = bh6Var22;
                        }
                        aye ayeVar2 = new aye();
                        synchronized (ihfVar) {
                            ihfVar.n = ayeVar2;
                        }
                    }
                    for (djf djfVar : (List) bh6Var23.get()) {
                        byte b = djfVar.a;
                        String str8 = djfVar.b;
                        if (b != 1) {
                            whe wheVar = djfVar.d;
                            synchronized (ihfVar) {
                                cqa cqaVar = ihfVar.v;
                                if (wheVar == null) {
                                    cqaVar.remove(str8);
                                } else {
                                    cqaVar.put(str8, wheVar);
                                }
                            }
                        } else {
                            ihfVar.o(str8, djfVar.c);
                        }
                    }
                    return ihfVar;
                }
            });
            bh6[] bh6VarArr4 = new bh6[2];
            bh6VarArr4[0] = bh6VarB3;
            bh6VarArr4[r32] = oxgVarE4;
            nug nugVarY4 = zsg.y(bh6VarArr4);
            Callable callable4 = new Callable() { // from class: guf
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v50 */
                /* JADX WARN: Type inference failed for: r0v52, types: [esf, wmf] */
                /* JADX WARN: Type inference failed for: r0v67 */
                @Override // java.util.concurrent.Callable
                public final Object call() throws Throwable {
                    huf hufVar;
                    ?? r0;
                    huf hufVar2 = this.a;
                    oxg oxgVar4 = oxgVarE4;
                    bh6 bh6Var1118 = bh6VarB3;
                    r5g r5gVar2 = r5gVar;
                    f5g f5gVar2 = f5gVar;
                    JSONObject jSONObject2 = jSONObject;
                    j6e j6eVar9 = j6eVar8;
                    tve tveVar9 = tveVar8;
                    ihf ihfVar = (ihf) oxgVar4.get();
                    dkf dkfVar = (dkf) bh6Var1118.get();
                    bfe bfeVar3 = gfe.P2;
                    p6e p6eVar3 = p6e.e;
                    if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                        c1c.y(cji.B, hufVar2.f, "rendering-webview-creation-end");
                    }
                    s3f s3fVar = hufVar2.a;
                    q8f q8fVar2 = new q8f(r5gVar2, f5gVar2, (String) null);
                    bhg bhgVar = new bhg((Object) ihfVar, (byte) 26);
                    aud audVar5 = new aud(jSONObject2, dkfVar, j6eVar9, tveVar9, (byte) 16);
                    u3f u3fVar = s3fVar.b;
                    s3f s3fVar2 = s3fVar.c;
                    wmh wmhVarA = wmh.a(new e3e(u3fVar.J0, (byte) 13));
                    r8f r8fVar = new r8f(q8fVar2, (byte) 0);
                    rgf rgfVar = new rgf(audVar5, (byte) 0);
                    qff qffVar = new qff(wmh.a(new u4f(r8fVar, rgfVar, (byte) 13)), (byte) 12);
                    wmh wmhVarA2 = wmh.a(new h7e(qffVar, (byte) 15));
                    b3f b3fVar = u3fVar.h;
                    ggf ggfVar = odf.c;
                    wmh wmhVarA3 = wmh.a(new xve(b3fVar, wmhVarA2, ggfVar, (byte) 1));
                    wmh wmhVarA4 = wmh.a(new k3f(u3fVar.g, wmhVarA3, (byte) 2));
                    wmh wmhVarA5 = wmh.a(new w2f(wmhVarA3, wmhVarA, (byte) 3));
                    wmh wmhVar = u3fVar.c;
                    wmh wmhVar2 = u3fVar.f;
                    wmh wmhVarA6 = wmh.a(new l6f(wmhVarA, wmhVarA4, wmhVar, wmhVarA5, wmhVar2, (byte) 0));
                    wmh wmhVarA7 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 5));
                    ggf ggfVar2 = new ggf((byte) 1);
                    s8f s8fVar = new s8f(q8fVar2, (byte) 0);
                    wmh wmhVarA8 = wmh.a(new taf(s3fVar2.h, r8fVar, ggfVar2, s8fVar, wmhVar2, u3fVar.m, u3fVar.R));
                    wmh wmhVarA9 = wmh.a(new z9f(wmhVarA8, (byte) 18));
                    int i10 = dnh.c;
                    ArrayList arrayList3 = new ArrayList(1);
                    ArrayList arrayList4 = new ArrayList(3);
                    arrayList4.add(s3fVar2.q);
                    arrayList4.add(s3fVar2.r);
                    arrayList4.add(wmhVarA7);
                    arrayList3.add(wmhVarA9);
                    wmh wmhVarA10 = wmh.a(new qbf(new dnh(arrayList3, arrayList4), (byte) 3));
                    wmh wmhVarA11 = wmh.a(mbf.b);
                    wmh wmhVar3 = u3fVar.c;
                    wmh wmhVarA12 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 11));
                    r8f r8fVar2 = new r8f(q8fVar2, (byte) 2);
                    b3f b3fVar2 = u3fVar.g;
                    wmh wmhVarA13 = wmh.a(new j3f(b3fVar2, (byte) 15));
                    wmh wmhVarA14 = wmh.a(ogf.b);
                    wmh wmhVarA15 = wmh.a(new t5f((xmh) b3fVar2, (xmh) u3fVar.G, wmhVarA13, wmhVarA14, u3fVar.G0, u3fVar.d, (byte) 0));
                    wmh wmhVarA16 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmhVarA15, s3fVar2.e));
                    ggf ggfVar3 = new ggf((byte) 3);
                    wmh wmhVarA17 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 16));
                    wmh wmhVarA18 = wmh.a(vdf.d);
                    qff qffVar2 = new qff(wmhVarA18, (byte) 14);
                    ArrayList arrayList5 = new ArrayList(2);
                    ArrayList arrayList6 = new ArrayList(1);
                    arrayList6.add(s3fVar2.w);
                    arrayList5.add(wmhVarA17);
                    arrayList5.add(qffVar2);
                    wmh wmhVarA19 = wmh.a(new xve(new dnh(arrayList5, arrayList6), r8fVar, s8fVar, (byte) 7));
                    wmh wmhVarA20 = wmh.a(new h7e(s8fVar, (byte) 13));
                    wmh wmhVarA21 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA16, ggfVar3, ggfVar2, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA19, wmhVarA20, s3fVar2.k));
                    z9f z9fVar = new z9f(wmhVarA21, (byte) 3);
                    z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                    ArrayList arrayList7 = new ArrayList(4);
                    ArrayList arrayList8 = new ArrayList(2);
                    arrayList7.add(s3fVar2.s);
                    arrayList8.add(s3fVar2.t);
                    arrayList8.add(s3fVar2.u);
                    arrayList7.add(wmhVarA12);
                    arrayList7.add(z9fVar);
                    arrayList7.add(z9fVar2);
                    wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 4));
                    wmh wmhVarA23 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, ggfVar));
                    wmh wmhVarA24 = wmh.a(new z9f(wmhVarA23, (byte) 14));
                    wmh wmhVarA25 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 10));
                    wmh wmhVarA26 = wmh.a(new z9f(wmh.a(new u4f(u3fVar.B0, s3fVar2.d, (byte) 8)), (byte) 12));
                    z9f z9fVar3 = new z9f(wmhVarA21, (byte) 2);
                    ArrayList arrayList9 = new ArrayList(5);
                    ArrayList arrayList10 = new ArrayList(3);
                    arrayList9.add(s3fVar2.x);
                    arrayList9.add(s3fVar2.y);
                    arrayList10.add(s3fVar2.z);
                    arrayList10.add(s3fVar2.A);
                    arrayList9.add(wmhVarA24);
                    arrayList9.add(wmhVarA25);
                    arrayList10.add(wmhVarA26);
                    arrayList9.add(z9fVar3);
                    wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList9, arrayList10), (byte) 0));
                    wmh wmhVarA28 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 4));
                    wmh wmhVarA29 = wmh.a(new z9f(wmhVarA23, (byte) 15));
                    wmh wmhVarA30 = wmh.a(new z9f(wmhVarA8, (byte) 17));
                    wmh wmhVar4 = u3fVar.c;
                    wmh wmhVarA31 = wmh.a(new w2f(wmhVarA11, wmhVar4, (byte) 13));
                    wmh wmhVarA32 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                    e3e e3eVar = new e3e(wmhVarA19, (byte) 21);
                    z9f z9fVar4 = new z9f(wmhVarA21, (byte) 5);
                    h7e h7eVar = new h7e(bhgVar, (byte) 18);
                    tgf tgfVar = new tgf(wmh.a(new xve(h7eVar, qffVar, wmhVar4, (byte) 9)), (byte) 0);
                    ArrayList arrayList11 = new ArrayList(9);
                    ArrayList arrayList12 = new ArrayList(3);
                    arrayList11.add(s3fVar2.B);
                    arrayList11.add(s3fVar2.C);
                    arrayList12.add(s3fVar2.D);
                    arrayList12.add(s3fVar2.E);
                    arrayList12.add(wmhVarA28);
                    arrayList11.add(wmhVarA29);
                    arrayList11.add(wmhVarA30);
                    arrayList11.add(wmhVarA31);
                    arrayList11.add(wmhVarA32);
                    arrayList11.add(e3eVar);
                    arrayList11.add(z9fVar4);
                    arrayList11.add(tgfVar);
                    wmh wmhVarA33 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 2));
                    z9f z9fVar5 = new z9f(wmhVarA21, (byte) 8);
                    ArrayList arrayList13 = new ArrayList(1);
                    ArrayList arrayList14 = new ArrayList(1);
                    arrayList14.add(s3fVar2.F);
                    arrayList13.add(z9fVar5);
                    dnh dnhVar = new dnh(arrayList13, arrayList14);
                    byte b = 19;
                    wmh wmhVarA34 = wmh.a(new qbf(dnhVar, b));
                    z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                    ArrayList arrayList15 = new ArrayList(1);
                    new ArrayList(1).add(s3fVar2.G);
                    arrayList15.add(z9fVar6);
                    wmh wmhVarA35 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 17));
                    ArrayList arrayList16 = new ArrayList(1);
                    ArrayList arrayList17 = new ArrayList(1);
                    arrayList17.add(s3fVar2.H);
                    arrayList16.add(wmhVarA35);
                    wmh wmhVarA36 = wmh.a(new qbf(new dnh(arrayList16, arrayList17), (byte) 20));
                    wmh wmhVarA37 = wmh.a(new z9f(wmhVarA8, b));
                    z9f z9fVar7 = new z9f(wmhVarA21, (byte) 6);
                    ArrayList arrayList18 = new ArrayList(7);
                    ArrayList arrayList19 = new ArrayList(4);
                    arrayList18.add(s3fVar2.I);
                    arrayList19.add(s3fVar2.J);
                    arrayList18.add(s3fVar2.K);
                    arrayList18.add(s3fVar2.L);
                    arrayList19.add(s3fVar2.M);
                    arrayList19.add(s3fVar2.N);
                    arrayList19.add(s3fVar2.O);
                    arrayList18.add(s3fVar2.P);
                    arrayList18.add(s3fVar2.Q);
                    arrayList18.add(wmhVarA37);
                    arrayList18.add(z9fVar7);
                    wmh wmhVarA38 = wmh.a(new qbf(new dnh(arrayList18, arrayList19), (byte) 5));
                    z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA22, (byte) 20)), (byte) 10);
                    wmh wmhVarA39 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 15));
                    ArrayList arrayList20 = new ArrayList(2);
                    ArrayList arrayList21 = new ArrayList(1);
                    arrayList21.add(s3fVar2.S);
                    arrayList20.add(z9fVar8);
                    arrayList20.add(wmhVarA39);
                    wmh wmhVarA40 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 9));
                    List list = Collections.EMPTY_LIST;
                    new ArrayList(1).add(s3fVar2.T);
                    wmh wmhVarA41 = wmh.a(new z9f(wmhVarA23, (byte) 13));
                    ArrayList arrayList22 = new ArrayList(1);
                    List list2 = Collections.EMPTY_LIST;
                    arrayList22.add(wmhVarA41);
                    wmh wmhVarA42 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 12));
                    z9f z9fVar9 = new z9f(wmhVarA21, (byte) 4);
                    ArrayList arrayList23 = new ArrayList(2);
                    new ArrayList(1).add(s3fVar2.U);
                    arrayList23.add(wmhVarA42);
                    arrayList23.add(z9fVar9);
                    wmh wmhVarA43 = wmh.a(new z9f(wmhVarA23, (byte) 9));
                    ArrayList arrayList24 = new ArrayList(1);
                    List list3 = Collections.EMPTY_LIST;
                    arrayList24.add(wmhVarA43);
                    r8f r8fVar3 = new r8f(q8fVar2, (byte) 1);
                    a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                    ArrayList arrayList25 = new ArrayList(1);
                    ArrayList arrayList26 = new ArrayList(1);
                    arrayList26.add(s3fVar2.W);
                    arrayList25.add(s3fVar2.X);
                    y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA10, wmhVarA38, s3fVar2.V, a8fVar, wmhVarA11, new qbf(new dnh(arrayList25, arrayList26), (byte) 6), wmhVarA34, wmhVarA20, u3fVar.q0);
                    rgf rgfVar2 = new rgf(audVar5, (byte) 1);
                    wmh wmhVarA44 = wmh.a(new aif(rgfVar2, u3fVar.f));
                    wmh wmhVarA45 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 6));
                    List list4 = Collections.EMPTY_LIST;
                    ArrayList arrayList27 = new ArrayList(2);
                    arrayList27.add(s3fVar2.Y);
                    arrayList27.add(wmhVarA45);
                    dnh dnhVar2 = new dnh(list4, arrayList27);
                    wmh wmhVar5 = s3fVar2.h;
                    wmh wmhVarA46 = wmh.a(new xve(wmhVar5, dnhVar2, r8fVar, (byte) 8));
                    wmh wmhVarA47 = wmh.a(new rgf(audVar5, (byte) 2));
                    wmh wmhVarA48 = wmh.a(new rgf(audVar5, (byte) 3));
                    fgf fgfVar = s3fVar2.j;
                    wmh wmhVar6 = u3fVar.K;
                    b3f b3fVar3 = u3fVar.h;
                    jbf jbfVar = s3fVar2.d;
                    wmh wmhVar7 = u3fVar.f;
                    qff qffVar3 = new qff(wmh.a(new kgf(wmhVar5, fgfVar, rgfVar, rgfVar2, h7eVar, wmhVar6, wmhVarA33, wmhVarA27, wmhVarA36, r8fVar, b3fVar3, jbfVar, wmhVarA6, wmhVarA44, wmhVar7, wmhVarA46, u3fVar.O, s3fVar2.e, u3fVar.P, wmhVarA14, u3fVar.O0, wmhVarA19, wmhVarA47, wmhVarA48, wmhVarA20)), (byte) 13);
                    wmh wmhVarA49 = wmh.a(new sgf(b3fVar3, (byte) 0));
                    wmh wmhVar8 = u3fVar.c;
                    wmh wmhVarA50 = wmh.a(new zfe(wmhVarA49, wmhVar8, wmhVar5, wmhVar7, (byte) 1));
                    wmh wmhVar9 = s3fVar2.o;
                    c4e c4eVar = new c4e(wmhVar9, rgfVar2, wmhVarA50, qffVar3);
                    aif aifVar = new aif(wmhVar9, rgfVar2);
                    wmh wmhVarA51 = wmh.a(new h7e(new h7e(h7eVar, (byte) 16), (byte) 17));
                    whf whfVar = new whf(u3fVar.G, jbfVar, qffVar, h7eVar, c4eVar, aifVar, wmhVar8, wmhVarA51);
                    gyf gyfVar = new gyf(false);
                    wmh wmhVarA52 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                    wmh wmhVarA53 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                    wmh wmhVarA54 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                    wmh wmhVarA55 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                    b3f b3fVar4 = u3fVar.g;
                    wmh wmhVarA56 = wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8));
                    gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar8, h7eVar, qffVar3, whfVar, qffVar, fgfVar, wmhVarA52, wmhVarA53, wmhVarA54, wmhVarA55, wmhVarA56, new m7f(b3fVar4, jbfVar, (byte) 2), wmhVar6, b3fVar3, b3fVar4, wmhVarA51, wmhVarA18, u3fVar.P0)));
                    wmh wmhVar10 = s3fVar2.Z;
                    wmh wmhVar11 = s3fVar2.R;
                    wmh wmhVarA57 = wmh.a(new ekf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, r8fVar, r8fVar2, wmhVarA15));
                    wmh wmhVarA58 = wmh.a(new l6f(u3fVar.c, wmhVarA50, wmh.a(new fff(s3fVar2.h, r8fVar)), wmhVarA15, wmhVarA20, (byte) 1));
                    wmh wmhVarA59 = wmh.a(new ikf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, wmhVarA36, u3fVar.m, u3fVar.O, u3fVar.M, wmhVarA15));
                    if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                        cji.B.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        hufVar = hufVar2;
                        umf umfVar3 = hufVar.f;
                        umfVar3.d("rendering-ad-component-creation-end", jCurrentTimeMillis);
                        umfVar3.d("rendering-configure-webview-start", jCurrentTimeMillis);
                    } else {
                        hufVar = hufVar2;
                    }
                    mhf mhfVar = (mhf) s3fVar2.a.b;
                    z0i.g(mhfVar);
                    ihf ihfVar2 = (ihf) bhgVar.b;
                    z0i.g(ihfVar2);
                    dkf dkfVar2 = (dkf) audVar5.c;
                    z0i.g(dkfVar2);
                    bne bneVar = new bne(mhfVar, ihfVar2, dkfVar2, wmh.b(wmhVarA56));
                    if (((cje) bneVar.b) != null) {
                        ((dkf) bneVar.c).b("/nativeAdCustomClick", bneVar);
                    }
                    bkf bkfVar = (bkf) wmhVarA57.zzb();
                    icf icfVar = bkfVar.b;
                    vjf vjfVar = dkfVar.a;
                    Objects.requireNonNull(icfVar);
                    final byte b2 = 0;
                    vjfVar.a(bkfVar.a, bkfVar.c, bkfVar.d, bkfVar.e, new akf(icfVar, (byte) 0));
                    f5g f5gVar3 = bkfVar.f;
                    h5g h5gVar3 = bkfVar.g;
                    s5f s5fVar = bkfVar.h;
                    synchronized (dkfVar) {
                        try {
                            dxg dxgVar = dkfVar.n;
                            if (dxgVar == null) {
                                r0 = 0;
                            } else {
                                r0 = 0;
                                try {
                                    aud audVar6 = new aud((byte) 18, dkfVar, f5gVar3, h5gVar3, s5fVar, false);
                                    dxgVar.a(new zxg(dxgVar, audVar6, b2), dkfVar.e);
                                } catch (Throwable th) {
                                    th = th;
                                    dkfVar = dkfVar;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    final gjf gjfVar = (gjf) wmhVarA58.zzb();
                    y0f y0fVarH = ihfVar.h();
                    if (y0fVarH == null) {
                        gjfVar.getClass();
                    } else {
                        aff affVar = gjfVar.c;
                        affVar.B1(y0fVarH.F());
                        ejf ejfVar = new ejf(y0fVarH, (byte) 1);
                        Executor executor3 = gjfVar.a;
                        affVar.t1(ejfVar, executor3);
                        affVar.t1(new ejf(y0fVarH, b2), executor3);
                        m6f m6fVar = gjfVar.b;
                        affVar.t1(m6fVar, executor3);
                        m6fVar.a = y0fVarH;
                        g2f g2fVarP = y0fVarH.P();
                        if (((Boolean) p6eVar3.c.b(gfe.Hb)).booleanValue() && g2fVarP != 0) {
                            s5f s5fVar2 = gjfVar.d;
                            g2fVarP.d("/click");
                            cff cffVar = g2fVarP.L;
                            zje zjeVar = lke.a;
                            g2fVarP.c("/click", new jke(cffVar, s5fVar2, (byte) 0));
                            g2fVarP.b0(s5fVar2, r0, r0);
                        }
                        y0fVarH.N0("/trackActiveViewUnit", new mke() { // from class: fjf
                            @Override // defpackage.mke
                            public final void b(Object obj, Map map) {
                                byte b4 = b2;
                                gjf gjfVar2 = gjfVar;
                                switch (b4) {
                                    case 0:
                                        m6f m6fVar2 = gjfVar2.b;
                                        m6fVar2.e = true;
                                        m6fVar2.a();
                                        break;
                                    default:
                                        gjfVar2.b.e = false;
                                        break;
                                }
                            }
                        });
                        final byte b3 = 1;
                        y0fVarH.N0("/untrackActiveViewUnit", new mke() { // from class: fjf
                            @Override // defpackage.mke
                            public final void b(Object obj, Map map) {
                                byte b4 = b3;
                                gjf gjfVar2 = gjfVar;
                                switch (b4) {
                                    case 0:
                                        m6f m6fVar2 = gjfVar2.b;
                                        m6fVar2.e = true;
                                        m6fVar2.a();
                                        break;
                                    default:
                                        gjfVar2.b.e = false;
                                        break;
                                }
                            }
                        });
                        y0fVarH.P().b0 = gjfVar.e;
                    }
                    gkf gkfVar = (gkf) wmhVarA59.zzb();
                    hkf hkfVar = hufVar.e;
                    y0f y0fVarI = ihfVar.i();
                    gkfVar.getClass();
                    fkf fkfVar = hkfVar.a;
                    icf icfVar2 = gkfVar.b;
                    Objects.requireNonNull(icfVar2);
                    akf akfVar = new akf(icfVar2, (byte) 1);
                    pbf pbfVar = gkfVar.a;
                    ocf ocfVar = gkfVar.c;
                    xcf xcfVar = gkfVar.d;
                    aef aefVar = gkfVar.e;
                    bff bffVar = gkfVar.f;
                    synchronized (fkfVar) {
                        fkfVar.a(pbfVar, ocfVar, xcfVar, aefVar, akfVar);
                        fkfVar.f = bffVar;
                    }
                    if (((Boolean) p6eVar3.c.b(gfe.Ib)).booleanValue() && y0fVarI != null && y0fVarI.P() != null) {
                        g2f g2fVarP2 = y0fVarI.P();
                        s5f s5fVar3 = gkfVar.j;
                        esf esfVar = gkfVar.i;
                        t9g t9gVar = gkfVar.h;
                        g2fVarP2.d("/click");
                        if (esfVar == null || t9gVar == null) {
                            g2fVarP2.c("/click", lke.b(g2fVarP2.L, s5fVar3));
                        } else {
                            g2fVarP2.c("/click", lrh.j(s5fVar3, g2fVarP2.L, esfVar, t9gVar));
                        }
                        g2fVarP2.b0(s5fVar3, esfVar, gkfVar.g);
                    }
                    if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                        c1c.y(cji.B, hufVar.f, "rendering-configure-webview-end");
                    }
                    return (zgf) gyfVar.zzb();
                }
            };
            oxg oxgVar4 = new oxg(nugVarY4, r32, false);
            oxgVar4.Q = new nxg(oxgVar4, callable4, this.b);
            oxgVar4.w();
            return oxgVar4;
        }
        cygVar2 = cyg.b;
        audVar2 = audVar2;
        umfVar2 = umfVar2;
        str6 = "images";
        j6eVar4 = j6eVar4;
        tveVar4 = tveVar4;
        q33Var = q33Var;
        str7 = "html";
        pxeVar2 = pxeVar2;
        bh6Var5 = bh6Var5;
        bh6Var = cygVar2;
        bh6VarD = bh6Var;
        pxeVar3 = pxeVar3;
        h5gVar = h5gVar2;
        final aud audVar5 = audVar2;
        audVar5.N(50, bh6Var);
        bh6VarB = q33Var.b(jSONObject.optJSONObject("secondary_image"), yheVar.b, 51);
        audVar5.N(52, bh6VarB);
        bh6VarB2 = q33Var.b(jSONObject.optJSONObject("app_icon"), yheVar.b, 53);
        audVar5.N(54, bh6VarB2);
        jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
        str = "image";
        if (jSONObjectOptJSONObject == null) {
            str = "image";
            bh6VarE = bh6VarD;
            z = true;
        } else {
            jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str6);
            JSONObject jSONObjectOptJSONObject10 = jSONObjectOptJSONObject.optJSONObject("image");
            if (jSONArrayOptJSONArray == null) {
                jSONArray = jSONArrayOptJSONArray;
            } else {
                jSONArray = jSONArrayOptJSONArray;
            }
            z = true;
            bh6VarE = q33Var.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), fxh.x(q33Var.a(jSONArray, false, true, 55), new and(q33Var, jSONObjectOptJSONObject, (byte) 2), pxeVar3));
        }
        audVar5.N(56, bh6VarE);
        jSONObjectT = lnh.t(jSONObject, "html_containers", "instream");
        str2 = "video";
        if (jSONObjectT == null) {
            jSONObjectOptJSONObject5 = jSONObject.optJSONObject("video");
            if (jSONObjectOptJSONObject5 == null) {
                bh6VarE = bh6VarE;
                str2 = "video";
                bh6VarB2 = bh6VarB2;
                tveVar2 = tveVar4;
                j6eVar3 = j6eVar4;
                str = str;
                bh6VarB = bh6VarB;
                z2 = z;
            } else {
                strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                if (((Boolean) ffeVar2.b(gfe.Ab)).booleanValue()) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (TextUtils.isEmpty(strOptString4)) {
                }
                j6eVar2 = j6eVar4;
                if (z3) {
                    tveVar = tveVar4;
                    cxgVarW2 = q33Var.d(jSONObjectOptJSONObject5, f5gVar, h5gVar, j6eVar2, tveVar);
                } else {
                    tveVar = tveVar4;
                    njfVar = (njf) q33Var.i;
                    njfVar.getClass();
                    if (((Boolean) p6eVar2.c.b(gfe.T2)).booleanValue()) {
                        c1c.y(cji.B, njfVar.j, "native-assets-loading-video-start");
                    }
                    ssd ssdVar3 = new ssd(njfVar, j6eVar2, tveVar, (byte) 2);
                    Executor executor3 = njfVar.b;
                    cxgVarW2 = fxh.w(fxh.w(bh6VarD, ssdVar3, executor3), new r6e(njfVar, jSONObjectOptJSONObject5, (byte) 5), executor3);
                }
                bh6 bh6VarV3 = fxh.v(cxgVarW2, ((Integer) ffeVar2.b(gfe.M4)).intValue(), TimeUnit.SECONDS, (ScheduledExecutorService) q33Var.k);
                z2 = true;
                if (true != z3) {
                    str5 = "NativeAssetsLoader.loadVideoView";
                } else {
                    str5 = "NativeAssetsLoader.loadVideoHtml";
                }
                bh6VarD = q33Var.e(str5, false, bh6VarV3);
            }
            audVar5.N(58, bh6VarD);
            if (((Boolean) ffeVar2.b(gfe.Pe)).booleanValue()) {
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
            }
            str4 = str2;
            if (jSONObject.has(str4)) {
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
            }
            jSONObjectOptJSONObject4 = jSONObject.optJSONObject(str4);
            if (jSONObjectOptJSONObject4.has("flags")) {
                r32 = z2;
                umfVar = umfVar2;
                bh6VarO = fxh.o(new Bundle());
                break;
            }
            r32 = z2;
            umfVar = umfVar2;
            bh6VarO = fxh.o(new Bundle());
            break;
            q8fVar = (q8f) audVar5.d;
            pxeVar = (pxe) q8fVar.b;
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray2 == null) {
                bh6VarX = fxh.o(Collections.EMPTY_LIST);
                bh6Var3 = bh6VarO;
                bh6Var2 = bh6VarD;
            } else {
                if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                    c1c.y(cji.B, (umf) q8fVar.d, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray2.length();
                i2 = 0;
                while (i2 < length) {
                    int i10 = length;
                    jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONArray2 = jSONArrayOptJSONArray2;
                        bh6VarX2 = cyg.b;
                    } else {
                        jSONArray2 = jSONArrayOptJSONArray2;
                        strOptString = jSONObjectOptJSONObject2.optString("name");
                        if (strOptString == null) {
                            bh6VarX2 = cyg.b;
                        } else {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject2.optString("type");
                            bh6VarD = bh6VarD;
                            if ("string".equals(strOptString2)) {
                                bh6VarX2 = fxh.o(new djf(strOptString, jSONObjectOptJSONObject2.optString("string_value")));
                                q8fVar = q8fVar;
                            } else {
                                str3 = str;
                                if (str3.equals(strOptString2)) {
                                    q33 q33Var6 = (q33) q8fVar.c;
                                    q8fVar = q8fVar;
                                    str = str3;
                                    bh6VarX2 = fxh.x(q33Var6.b(jSONObjectOptJSONObject2.optJSONObject("image_value"), ((yhe) q33Var6.h).b, 0), new ike(strOptString, (byte) 2), pxeVar);
                                } else {
                                    q8fVar = q8fVar;
                                    str = str3;
                                    bh6VarX2 = cyg.b;
                                }
                            }
                        }
                        arrayList.add(bh6VarX2);
                        i2 = i3 + 1;
                        length = i10;
                        jSONArrayOptJSONArray2 = jSONArray2;
                        bh6VarD = bh6VarD;
                        q8fVar = q8fVar;
                    }
                    i3 = i2;
                    arrayList.add(bh6VarX2);
                    i2 = i3 + 1;
                    length = i10;
                    jSONArrayOptJSONArray2 = jSONArray2;
                    bh6VarD = bh6VarD;
                    q8fVar = q8fVar;
                }
                bh6Var2 = bh6VarD;
                bh6VarX = fxh.x(fxh.y(arrayList), rqd.k, pxeVar);
                bh6Var3 = bh6VarO;
            }
            final bh6 bh6Var1118 = bh6VarX;
            audVar5.N(63, bh6Var1118);
            if (jSONObject.optBoolean("enable_omid")) {
                bh6VarW = cyg.b;
            } else {
                strOptString3 = jSONObjectOptJSONObject3.optString("omid_html");
                if (TextUtils.isEmpty(strOptString3)) {
                    bh6VarW = cyg.b;
                } else {
                    bfeVar = gfe.T2;
                    p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        c1c.y(cji.B, umfVar, c1c.f(64));
                    }
                    bh6VarW = fxh.w(cyg.b, new yne(q33Var, strOptString3, tveVar2, j6eVar3), qxe.f);
                    if (((Boolean) p6eVar.c.b(gfe.U2)).booleanValue()) {
                        hph.g(bh6VarW, "NativeAssetsLoader.omidWebView", pxeVar3);
                    }
                }
            }
            bh6Var4 = bh6VarW;
            audVar5.N(65, bh6Var4);
            arrayList2 = new ArrayList();
            final bh6 bh6Var1119 = bh6Var5;
            arrayList2.add(bh6Var1119);
            arrayList2.add(bh6VarA);
            arrayList2.add(bh6Var);
            final bh6 bh6Var11110 = bh6VarB;
            arrayList2.add(bh6Var11110);
            final bh6 bh6Var11111 = bh6VarB2;
            arrayList2.add(bh6Var11111);
            final bh6 bh6Var11112 = bh6VarE;
            arrayList2.add(bh6Var11112);
            final bh6 bh6Var11113 = bh6Var2;
            arrayList2.add(bh6Var11113);
            final bh6 bh6Var11114 = bh6Var3;
            arrayList2.add(bh6Var11114);
            arrayList2.add(bh6Var1118);
            if (((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
                arrayList2.add(bh6Var4);
            } else {
                arrayList2.add(bh6Var4);
            }
            final j6e j6eVar9 = j6eVar3;
            final tve tveVar9 = tveVar2;
            final bh6 bh6Var11115 = bh6Var;
            final oxg oxgVarE5 = fxh.z(arrayList2).e(pxeVar2, new Callable() { // from class: tif
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    JSONArray jSONArrayOptJSONArray5;
                    List listX;
                    JSONObject jSONObjectOptJSONObject11;
                    aud audVar6 = audVar5;
                    bh6 bh6Var11116 = bh6Var1119;
                    bh6 bh6Var11117 = bh6VarA;
                    bh6 bh6Var11118 = bh6Var11111;
                    bh6 bh6Var11119 = bh6Var11110;
                    bh6 bh6Var111110 = bh6Var11112;
                    JSONObject jSONObject2 = jSONObject;
                    bh6 bh6Var111111 = bh6Var11113;
                    bh6 bh6Var20 = bh6Var11114;
                    bh6 bh6Var21 = bh6Var11115;
                    bh6 bh6Var22 = bh6Var4;
                    bh6 bh6Var23 = bh6Var1118;
                    if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                        c1c.y(cji.B, (umf) audVar6.e, "rendering-native-assets-loading-end");
                    }
                    ihf ihfVar = (ihf) bh6Var11116.get();
                    List list = (List) bh6Var11117.get();
                    synchronized (ihfVar) {
                        ihfVar.e = list;
                    }
                    kie kieVar = (kie) bh6Var11118.get();
                    synchronized (ihfVar) {
                        ihfVar.s = kieVar;
                    }
                    kie kieVar2 = (kie) bh6Var11119.get();
                    synchronized (ihfVar) {
                        ihfVar.t = kieVar2;
                    }
                    aie aieVar = (aie) bh6Var111110.get();
                    synchronized (ihfVar) {
                        ihfVar.c = aieVar;
                    }
                    JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                    if (jSONObjectOptJSONObject12 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject12.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                        rsg rsgVar = zsg.b;
                        listX = nug.e;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i11 = 0; i11 < jSONArrayOptJSONArray5.length(); i11++) {
                            ayf ayfVarF = q33.f(jSONArrayOptJSONArray5.optJSONObject(i11));
                            if (ayfVarF != null) {
                                arrayList3.add(ayfVarF);
                            }
                        }
                        listX = zsg.x(arrayList3);
                    }
                    synchronized (ihfVar) {
                        ihfVar.f = listX;
                    }
                    JSONObject jSONObjectOptJSONObject13 = jSONObject2.optJSONObject("mute");
                    ayf ayfVarF2 = (jSONObjectOptJSONObject13 == null || (jSONObjectOptJSONObject11 = jSONObjectOptJSONObject13.optJSONObject("default_reason")) == null) ? null : q33.f(jSONObjectOptJSONObject11);
                    synchronized (ihfVar) {
                        ihfVar.g = ayfVarF2;
                    }
                    y0f y0fVar = (y0f) bh6Var111111.get();
                    if (y0fVar != null) {
                        synchronized (ihfVar) {
                            ihfVar.i = y0fVar;
                        }
                        View viewF = y0fVar.F();
                        synchronized (ihfVar) {
                            ihfVar.o = viewF;
                        }
                        e2f e2fVarZzh = y0fVar.zzh();
                        synchronized (ihfVar) {
                            ihfVar.b = e2fVarZzh;
                        }
                    }
                    ihfVar.d().putAll((Bundle) bh6Var20.get());
                    y0f y0fVar2 = (y0f) bh6Var21.get();
                    if (y0fVar2 != null) {
                        synchronized (ihfVar) {
                            ihfVar.j = y0fVar2;
                        }
                        View viewF2 = y0fVar2.F();
                        synchronized (ihfVar) {
                            ihfVar.p = viewF2;
                        }
                    }
                    if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                        y0f y0fVar3 = (y0f) bh6Var22.get();
                        if (y0fVar3 != null) {
                            synchronized (ihfVar) {
                                ihfVar.k = y0fVar3;
                            }
                        }
                    } else {
                        synchronized (ihfVar) {
                            ihfVar.m = bh6Var22;
                        }
                        aye ayeVar2 = new aye();
                        synchronized (ihfVar) {
                            ihfVar.n = ayeVar2;
                        }
                    }
                    for (djf djfVar : (List) bh6Var23.get()) {
                        byte b = djfVar.a;
                        String str8 = djfVar.b;
                        if (b != 1) {
                            whe wheVar = djfVar.d;
                            synchronized (ihfVar) {
                                cqa cqaVar = ihfVar.v;
                                if (wheVar == null) {
                                    cqaVar.remove(str8);
                                } else {
                                    cqaVar.put(str8, wheVar);
                                }
                            }
                        } else {
                            ihfVar.o(str8, djfVar.c);
                        }
                    }
                    return ihfVar;
                }
            });
            bh6[] bh6VarArr5 = new bh6[2];
            bh6VarArr5[0] = bh6VarB3;
            bh6VarArr5[r32] = oxgVarE5;
            nug nugVarY5 = zsg.y(bh6VarArr5);
            Callable callable5 = new Callable() { // from class: guf
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v50 */
                /* JADX WARN: Type inference failed for: r0v52, types: [esf, wmf] */
                /* JADX WARN: Type inference failed for: r0v67 */
                @Override // java.util.concurrent.Callable
                public final Object call() throws Throwable {
                    huf hufVar;
                    ?? r0;
                    huf hufVar2 = this.a;
                    oxg oxgVar5 = oxgVarE5;
                    bh6 bh6Var11116 = bh6VarB3;
                    r5g r5gVar2 = r5gVar;
                    f5g f5gVar2 = f5gVar;
                    JSONObject jSONObject2 = jSONObject;
                    j6e j6eVar10 = j6eVar9;
                    tve tveVar10 = tveVar9;
                    ihf ihfVar = (ihf) oxgVar5.get();
                    dkf dkfVar = (dkf) bh6Var11116.get();
                    bfe bfeVar3 = gfe.P2;
                    p6e p6eVar3 = p6e.e;
                    if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                        c1c.y(cji.B, hufVar2.f, "rendering-webview-creation-end");
                    }
                    s3f s3fVar = hufVar2.a;
                    q8f q8fVar2 = new q8f(r5gVar2, f5gVar2, (String) null);
                    bhg bhgVar = new bhg((Object) ihfVar, (byte) 26);
                    aud audVar6 = new aud(jSONObject2, dkfVar, j6eVar10, tveVar10, (byte) 16);
                    u3f u3fVar = s3fVar.b;
                    s3f s3fVar2 = s3fVar.c;
                    wmh wmhVarA = wmh.a(new e3e(u3fVar.J0, (byte) 13));
                    r8f r8fVar = new r8f(q8fVar2, (byte) 0);
                    rgf rgfVar = new rgf(audVar6, (byte) 0);
                    qff qffVar = new qff(wmh.a(new u4f(r8fVar, rgfVar, (byte) 13)), (byte) 12);
                    wmh wmhVarA2 = wmh.a(new h7e(qffVar, (byte) 15));
                    b3f b3fVar = u3fVar.h;
                    ggf ggfVar = odf.c;
                    wmh wmhVarA3 = wmh.a(new xve(b3fVar, wmhVarA2, ggfVar, (byte) 1));
                    wmh wmhVarA4 = wmh.a(new k3f(u3fVar.g, wmhVarA3, (byte) 2));
                    wmh wmhVarA5 = wmh.a(new w2f(wmhVarA3, wmhVarA, (byte) 3));
                    wmh wmhVar = u3fVar.c;
                    wmh wmhVar2 = u3fVar.f;
                    wmh wmhVarA6 = wmh.a(new l6f(wmhVarA, wmhVarA4, wmhVar, wmhVarA5, wmhVar2, (byte) 0));
                    wmh wmhVarA7 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 5));
                    ggf ggfVar2 = new ggf((byte) 1);
                    s8f s8fVar = new s8f(q8fVar2, (byte) 0);
                    wmh wmhVarA8 = wmh.a(new taf(s3fVar2.h, r8fVar, ggfVar2, s8fVar, wmhVar2, u3fVar.m, u3fVar.R));
                    wmh wmhVarA9 = wmh.a(new z9f(wmhVarA8, (byte) 18));
                    int i11 = dnh.c;
                    ArrayList arrayList3 = new ArrayList(1);
                    ArrayList arrayList4 = new ArrayList(3);
                    arrayList4.add(s3fVar2.q);
                    arrayList4.add(s3fVar2.r);
                    arrayList4.add(wmhVarA7);
                    arrayList3.add(wmhVarA9);
                    wmh wmhVarA10 = wmh.a(new qbf(new dnh(arrayList3, arrayList4), (byte) 3));
                    wmh wmhVarA11 = wmh.a(mbf.b);
                    wmh wmhVar3 = u3fVar.c;
                    wmh wmhVarA12 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 11));
                    r8f r8fVar2 = new r8f(q8fVar2, (byte) 2);
                    b3f b3fVar2 = u3fVar.g;
                    wmh wmhVarA13 = wmh.a(new j3f(b3fVar2, (byte) 15));
                    wmh wmhVarA14 = wmh.a(ogf.b);
                    wmh wmhVarA15 = wmh.a(new t5f((xmh) b3fVar2, (xmh) u3fVar.G, wmhVarA13, wmhVarA14, u3fVar.G0, u3fVar.d, (byte) 0));
                    wmh wmhVarA16 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmhVarA15, s3fVar2.e));
                    ggf ggfVar3 = new ggf((byte) 3);
                    wmh wmhVarA17 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 16));
                    wmh wmhVarA18 = wmh.a(vdf.d);
                    qff qffVar2 = new qff(wmhVarA18, (byte) 14);
                    ArrayList arrayList5 = new ArrayList(2);
                    ArrayList arrayList6 = new ArrayList(1);
                    arrayList6.add(s3fVar2.w);
                    arrayList5.add(wmhVarA17);
                    arrayList5.add(qffVar2);
                    wmh wmhVarA19 = wmh.a(new xve(new dnh(arrayList5, arrayList6), r8fVar, s8fVar, (byte) 7));
                    wmh wmhVarA20 = wmh.a(new h7e(s8fVar, (byte) 13));
                    wmh wmhVarA21 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA16, ggfVar3, ggfVar2, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA19, wmhVarA20, s3fVar2.k));
                    z9f z9fVar = new z9f(wmhVarA21, (byte) 3);
                    z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                    ArrayList arrayList7 = new ArrayList(4);
                    ArrayList arrayList8 = new ArrayList(2);
                    arrayList7.add(s3fVar2.s);
                    arrayList8.add(s3fVar2.t);
                    arrayList8.add(s3fVar2.u);
                    arrayList7.add(wmhVarA12);
                    arrayList7.add(z9fVar);
                    arrayList7.add(z9fVar2);
                    wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 4));
                    wmh wmhVarA23 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, ggfVar));
                    wmh wmhVarA24 = wmh.a(new z9f(wmhVarA23, (byte) 14));
                    wmh wmhVarA25 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 10));
                    wmh wmhVarA26 = wmh.a(new z9f(wmh.a(new u4f(u3fVar.B0, s3fVar2.d, (byte) 8)), (byte) 12));
                    z9f z9fVar3 = new z9f(wmhVarA21, (byte) 2);
                    ArrayList arrayList9 = new ArrayList(5);
                    ArrayList arrayList10 = new ArrayList(3);
                    arrayList9.add(s3fVar2.x);
                    arrayList9.add(s3fVar2.y);
                    arrayList10.add(s3fVar2.z);
                    arrayList10.add(s3fVar2.A);
                    arrayList9.add(wmhVarA24);
                    arrayList9.add(wmhVarA25);
                    arrayList10.add(wmhVarA26);
                    arrayList9.add(z9fVar3);
                    wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList9, arrayList10), (byte) 0));
                    wmh wmhVarA28 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 4));
                    wmh wmhVarA29 = wmh.a(new z9f(wmhVarA23, (byte) 15));
                    wmh wmhVarA30 = wmh.a(new z9f(wmhVarA8, (byte) 17));
                    wmh wmhVar4 = u3fVar.c;
                    wmh wmhVarA31 = wmh.a(new w2f(wmhVarA11, wmhVar4, (byte) 13));
                    wmh wmhVarA32 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                    e3e e3eVar = new e3e(wmhVarA19, (byte) 21);
                    z9f z9fVar4 = new z9f(wmhVarA21, (byte) 5);
                    h7e h7eVar = new h7e(bhgVar, (byte) 18);
                    tgf tgfVar = new tgf(wmh.a(new xve(h7eVar, qffVar, wmhVar4, (byte) 9)), (byte) 0);
                    ArrayList arrayList11 = new ArrayList(9);
                    ArrayList arrayList12 = new ArrayList(3);
                    arrayList11.add(s3fVar2.B);
                    arrayList11.add(s3fVar2.C);
                    arrayList12.add(s3fVar2.D);
                    arrayList12.add(s3fVar2.E);
                    arrayList12.add(wmhVarA28);
                    arrayList11.add(wmhVarA29);
                    arrayList11.add(wmhVarA30);
                    arrayList11.add(wmhVarA31);
                    arrayList11.add(wmhVarA32);
                    arrayList11.add(e3eVar);
                    arrayList11.add(z9fVar4);
                    arrayList11.add(tgfVar);
                    wmh wmhVarA33 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 2));
                    z9f z9fVar5 = new z9f(wmhVarA21, (byte) 8);
                    ArrayList arrayList13 = new ArrayList(1);
                    ArrayList arrayList14 = new ArrayList(1);
                    arrayList14.add(s3fVar2.F);
                    arrayList13.add(z9fVar5);
                    dnh dnhVar = new dnh(arrayList13, arrayList14);
                    byte b = 19;
                    wmh wmhVarA34 = wmh.a(new qbf(dnhVar, b));
                    z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                    ArrayList arrayList15 = new ArrayList(1);
                    new ArrayList(1).add(s3fVar2.G);
                    arrayList15.add(z9fVar6);
                    wmh wmhVarA35 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 17));
                    ArrayList arrayList16 = new ArrayList(1);
                    ArrayList arrayList17 = new ArrayList(1);
                    arrayList17.add(s3fVar2.H);
                    arrayList16.add(wmhVarA35);
                    wmh wmhVarA36 = wmh.a(new qbf(new dnh(arrayList16, arrayList17), (byte) 20));
                    wmh wmhVarA37 = wmh.a(new z9f(wmhVarA8, b));
                    z9f z9fVar7 = new z9f(wmhVarA21, (byte) 6);
                    ArrayList arrayList18 = new ArrayList(7);
                    ArrayList arrayList19 = new ArrayList(4);
                    arrayList18.add(s3fVar2.I);
                    arrayList19.add(s3fVar2.J);
                    arrayList18.add(s3fVar2.K);
                    arrayList18.add(s3fVar2.L);
                    arrayList19.add(s3fVar2.M);
                    arrayList19.add(s3fVar2.N);
                    arrayList19.add(s3fVar2.O);
                    arrayList18.add(s3fVar2.P);
                    arrayList18.add(s3fVar2.Q);
                    arrayList18.add(wmhVarA37);
                    arrayList18.add(z9fVar7);
                    wmh wmhVarA38 = wmh.a(new qbf(new dnh(arrayList18, arrayList19), (byte) 5));
                    z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA22, (byte) 20)), (byte) 10);
                    wmh wmhVarA39 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 15));
                    ArrayList arrayList20 = new ArrayList(2);
                    ArrayList arrayList21 = new ArrayList(1);
                    arrayList21.add(s3fVar2.S);
                    arrayList20.add(z9fVar8);
                    arrayList20.add(wmhVarA39);
                    wmh wmhVarA40 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 9));
                    List list = Collections.EMPTY_LIST;
                    new ArrayList(1).add(s3fVar2.T);
                    wmh wmhVarA41 = wmh.a(new z9f(wmhVarA23, (byte) 13));
                    ArrayList arrayList22 = new ArrayList(1);
                    List list2 = Collections.EMPTY_LIST;
                    arrayList22.add(wmhVarA41);
                    wmh wmhVarA42 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 12));
                    z9f z9fVar9 = new z9f(wmhVarA21, (byte) 4);
                    ArrayList arrayList23 = new ArrayList(2);
                    new ArrayList(1).add(s3fVar2.U);
                    arrayList23.add(wmhVarA42);
                    arrayList23.add(z9fVar9);
                    wmh wmhVarA43 = wmh.a(new z9f(wmhVarA23, (byte) 9));
                    ArrayList arrayList24 = new ArrayList(1);
                    List list3 = Collections.EMPTY_LIST;
                    arrayList24.add(wmhVarA43);
                    r8f r8fVar3 = new r8f(q8fVar2, (byte) 1);
                    a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                    ArrayList arrayList25 = new ArrayList(1);
                    ArrayList arrayList26 = new ArrayList(1);
                    arrayList26.add(s3fVar2.W);
                    arrayList25.add(s3fVar2.X);
                    y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA10, wmhVarA38, s3fVar2.V, a8fVar, wmhVarA11, new qbf(new dnh(arrayList25, arrayList26), (byte) 6), wmhVarA34, wmhVarA20, u3fVar.q0);
                    rgf rgfVar2 = new rgf(audVar6, (byte) 1);
                    wmh wmhVarA44 = wmh.a(new aif(rgfVar2, u3fVar.f));
                    wmh wmhVarA45 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 6));
                    List list4 = Collections.EMPTY_LIST;
                    ArrayList arrayList27 = new ArrayList(2);
                    arrayList27.add(s3fVar2.Y);
                    arrayList27.add(wmhVarA45);
                    dnh dnhVar2 = new dnh(list4, arrayList27);
                    wmh wmhVar5 = s3fVar2.h;
                    wmh wmhVarA46 = wmh.a(new xve(wmhVar5, dnhVar2, r8fVar, (byte) 8));
                    wmh wmhVarA47 = wmh.a(new rgf(audVar6, (byte) 2));
                    wmh wmhVarA48 = wmh.a(new rgf(audVar6, (byte) 3));
                    fgf fgfVar = s3fVar2.j;
                    wmh wmhVar6 = u3fVar.K;
                    b3f b3fVar3 = u3fVar.h;
                    jbf jbfVar = s3fVar2.d;
                    wmh wmhVar7 = u3fVar.f;
                    qff qffVar3 = new qff(wmh.a(new kgf(wmhVar5, fgfVar, rgfVar, rgfVar2, h7eVar, wmhVar6, wmhVarA33, wmhVarA27, wmhVarA36, r8fVar, b3fVar3, jbfVar, wmhVarA6, wmhVarA44, wmhVar7, wmhVarA46, u3fVar.O, s3fVar2.e, u3fVar.P, wmhVarA14, u3fVar.O0, wmhVarA19, wmhVarA47, wmhVarA48, wmhVarA20)), (byte) 13);
                    wmh wmhVarA49 = wmh.a(new sgf(b3fVar3, (byte) 0));
                    wmh wmhVar8 = u3fVar.c;
                    wmh wmhVarA50 = wmh.a(new zfe(wmhVarA49, wmhVar8, wmhVar5, wmhVar7, (byte) 1));
                    wmh wmhVar9 = s3fVar2.o;
                    c4e c4eVar = new c4e(wmhVar9, rgfVar2, wmhVarA50, qffVar3);
                    aif aifVar = new aif(wmhVar9, rgfVar2);
                    wmh wmhVarA51 = wmh.a(new h7e(new h7e(h7eVar, (byte) 16), (byte) 17));
                    whf whfVar = new whf(u3fVar.G, jbfVar, qffVar, h7eVar, c4eVar, aifVar, wmhVar8, wmhVarA51);
                    gyf gyfVar = new gyf(false);
                    wmh wmhVarA52 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                    wmh wmhVarA53 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                    wmh wmhVarA54 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                    wmh wmhVarA55 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                    b3f b3fVar4 = u3fVar.g;
                    wmh wmhVarA56 = wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8));
                    gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar8, h7eVar, qffVar3, whfVar, qffVar, fgfVar, wmhVarA52, wmhVarA53, wmhVarA54, wmhVarA55, wmhVarA56, new m7f(b3fVar4, jbfVar, (byte) 2), wmhVar6, b3fVar3, b3fVar4, wmhVarA51, wmhVarA18, u3fVar.P0)));
                    wmh wmhVar10 = s3fVar2.Z;
                    wmh wmhVar11 = s3fVar2.R;
                    wmh wmhVarA57 = wmh.a(new ekf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, r8fVar, r8fVar2, wmhVarA15));
                    wmh wmhVarA58 = wmh.a(new l6f(u3fVar.c, wmhVarA50, wmh.a(new fff(s3fVar2.h, r8fVar)), wmhVarA15, wmhVarA20, (byte) 1));
                    wmh wmhVarA59 = wmh.a(new ikf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, wmhVarA36, u3fVar.m, u3fVar.O, u3fVar.M, wmhVarA15));
                    if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                        cji.B.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        hufVar = hufVar2;
                        umf umfVar3 = hufVar.f;
                        umfVar3.d("rendering-ad-component-creation-end", jCurrentTimeMillis);
                        umfVar3.d("rendering-configure-webview-start", jCurrentTimeMillis);
                    } else {
                        hufVar = hufVar2;
                    }
                    mhf mhfVar = (mhf) s3fVar2.a.b;
                    z0i.g(mhfVar);
                    ihf ihfVar2 = (ihf) bhgVar.b;
                    z0i.g(ihfVar2);
                    dkf dkfVar2 = (dkf) audVar6.c;
                    z0i.g(dkfVar2);
                    bne bneVar = new bne(mhfVar, ihfVar2, dkfVar2, wmh.b(wmhVarA56));
                    if (((cje) bneVar.b) != null) {
                        ((dkf) bneVar.c).b("/nativeAdCustomClick", bneVar);
                    }
                    bkf bkfVar = (bkf) wmhVarA57.zzb();
                    icf icfVar = bkfVar.b;
                    vjf vjfVar = dkfVar.a;
                    Objects.requireNonNull(icfVar);
                    final byte b2 = 0;
                    vjfVar.a(bkfVar.a, bkfVar.c, bkfVar.d, bkfVar.e, new akf(icfVar, (byte) 0));
                    f5g f5gVar3 = bkfVar.f;
                    h5g h5gVar3 = bkfVar.g;
                    s5f s5fVar = bkfVar.h;
                    synchronized (dkfVar) {
                        try {
                            dxg dxgVar = dkfVar.n;
                            if (dxgVar == null) {
                                r0 = 0;
                            } else {
                                r0 = 0;
                                try {
                                    aud audVar7 = new aud((byte) 18, dkfVar, f5gVar3, h5gVar3, s5fVar, false);
                                    dxgVar.a(new zxg(dxgVar, audVar7, b2), dkfVar.e);
                                } catch (Throwable th) {
                                    th = th;
                                    dkfVar = dkfVar;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    final gjf gjfVar = (gjf) wmhVarA58.zzb();
                    y0f y0fVarH = ihfVar.h();
                    if (y0fVarH == null) {
                        gjfVar.getClass();
                    } else {
                        aff affVar = gjfVar.c;
                        affVar.B1(y0fVarH.F());
                        ejf ejfVar = new ejf(y0fVarH, (byte) 1);
                        Executor executor4 = gjfVar.a;
                        affVar.t1(ejfVar, executor4);
                        affVar.t1(new ejf(y0fVarH, b2), executor4);
                        m6f m6fVar = gjfVar.b;
                        affVar.t1(m6fVar, executor4);
                        m6fVar.a = y0fVarH;
                        g2f g2fVarP = y0fVarH.P();
                        if (((Boolean) p6eVar3.c.b(gfe.Hb)).booleanValue() && g2fVarP != 0) {
                            s5f s5fVar2 = gjfVar.d;
                            g2fVarP.d("/click");
                            cff cffVar = g2fVarP.L;
                            zje zjeVar = lke.a;
                            g2fVarP.c("/click", new jke(cffVar, s5fVar2, (byte) 0));
                            g2fVarP.b0(s5fVar2, r0, r0);
                        }
                        y0fVarH.N0("/trackActiveViewUnit", new mke() { // from class: fjf
                            @Override // defpackage.mke
                            public final void b(Object obj, Map map) {
                                byte b4 = b2;
                                gjf gjfVar2 = gjfVar;
                                switch (b4) {
                                    case 0:
                                        m6f m6fVar2 = gjfVar2.b;
                                        m6fVar2.e = true;
                                        m6fVar2.a();
                                        break;
                                    default:
                                        gjfVar2.b.e = false;
                                        break;
                                }
                            }
                        });
                        final byte b3 = 1;
                        y0fVarH.N0("/untrackActiveViewUnit", new mke() { // from class: fjf
                            @Override // defpackage.mke
                            public final void b(Object obj, Map map) {
                                byte b4 = b3;
                                gjf gjfVar2 = gjfVar;
                                switch (b4) {
                                    case 0:
                                        m6f m6fVar2 = gjfVar2.b;
                                        m6fVar2.e = true;
                                        m6fVar2.a();
                                        break;
                                    default:
                                        gjfVar2.b.e = false;
                                        break;
                                }
                            }
                        });
                        y0fVarH.P().b0 = gjfVar.e;
                    }
                    gkf gkfVar = (gkf) wmhVarA59.zzb();
                    hkf hkfVar = hufVar.e;
                    y0f y0fVarI = ihfVar.i();
                    gkfVar.getClass();
                    fkf fkfVar = hkfVar.a;
                    icf icfVar2 = gkfVar.b;
                    Objects.requireNonNull(icfVar2);
                    akf akfVar = new akf(icfVar2, (byte) 1);
                    pbf pbfVar = gkfVar.a;
                    ocf ocfVar = gkfVar.c;
                    xcf xcfVar = gkfVar.d;
                    aef aefVar = gkfVar.e;
                    bff bffVar = gkfVar.f;
                    synchronized (fkfVar) {
                        fkfVar.a(pbfVar, ocfVar, xcfVar, aefVar, akfVar);
                        fkfVar.f = bffVar;
                    }
                    if (((Boolean) p6eVar3.c.b(gfe.Ib)).booleanValue() && y0fVarI != null && y0fVarI.P() != null) {
                        g2f g2fVarP2 = y0fVarI.P();
                        s5f s5fVar3 = gkfVar.j;
                        esf esfVar = gkfVar.i;
                        t9g t9gVar = gkfVar.h;
                        g2fVarP2.d("/click");
                        if (esfVar == null || t9gVar == null) {
                            g2fVarP2.c("/click", lke.b(g2fVarP2.L, s5fVar3));
                        } else {
                            g2fVarP2.c("/click", lrh.j(s5fVar3, g2fVarP2.L, esfVar, t9gVar));
                        }
                        g2fVarP2.b0(s5fVar3, esfVar, gkfVar.g);
                    }
                    if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                        c1c.y(cji.B, hufVar.f, "rendering-configure-webview-end");
                    }
                    return (zgf) gyfVar.zzb();
                }
            };
            oxg oxgVar5 = new oxg(nugVarY5, r32, false);
            oxgVar5.Q = new nxg(oxgVar5, callable5, this.b);
            oxgVar5.w();
            return oxgVar5;
        }
        tveVar = tveVar4;
        str = str;
        bh6VarB = bh6VarB;
        z2 = z;
        j6eVar2 = j6eVar4;
        bh6VarD = q33Var.d(jSONObjectT, f5gVar, h5gVar, j6eVar2, tveVar);
        j6eVar3 = j6eVar2;
        tveVar2 = tveVar;
        audVar5.N(58, bh6VarD);
        if (((Boolean) ffeVar2.b(gfe.Pe)).booleanValue()) {
            r32 = z2;
            umfVar = umfVar2;
            bh6VarO = fxh.o(new Bundle());
            break;
        }
        str4 = str2;
        if (jSONObject.has(str4)) {
            r32 = z2;
            umfVar = umfVar2;
            bh6VarO = fxh.o(new Bundle());
            break;
        }
        jSONObjectOptJSONObject4 = jSONObject.optJSONObject(str4);
        if (jSONObjectOptJSONObject4.has("flags")) {
            r32 = z2;
            umfVar = umfVar2;
            bh6VarO = fxh.o(new Bundle());
            break;
        }
        r32 = z2;
        umfVar = umfVar2;
        bh6VarO = fxh.o(new Bundle());
        break;
        q8fVar = (q8f) audVar5.d;
        pxeVar = (pxe) q8fVar.b;
        jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray2 == null) {
            bh6VarX = fxh.o(Collections.EMPTY_LIST);
            bh6Var3 = bh6VarO;
            bh6Var2 = bh6VarD;
        } else {
            if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                c1c.y(cji.B, (umf) q8fVar.d, "native-assets-loading-custom-start");
            }
            arrayList = new ArrayList();
            length = jSONArrayOptJSONArray2.length();
            i2 = 0;
            while (i2 < length) {
                int i11 = length;
                jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                if (jSONObjectOptJSONObject2 == null) {
                    jSONArray2 = jSONArrayOptJSONArray2;
                    bh6VarX2 = cyg.b;
                } else {
                    jSONArray2 = jSONArrayOptJSONArray2;
                    strOptString = jSONObjectOptJSONObject2.optString("name");
                    if (strOptString == null) {
                        bh6VarX2 = cyg.b;
                    } else {
                        i3 = i2;
                        strOptString2 = jSONObjectOptJSONObject2.optString("type");
                        bh6VarD = bh6VarD;
                        if ("string".equals(strOptString2)) {
                            bh6VarX2 = fxh.o(new djf(strOptString, jSONObjectOptJSONObject2.optString("string_value")));
                            q8fVar = q8fVar;
                        } else {
                            str3 = str;
                            if (str3.equals(strOptString2)) {
                                q33 q33Var7 = (q33) q8fVar.c;
                                q8fVar = q8fVar;
                                str = str3;
                                bh6VarX2 = fxh.x(q33Var7.b(jSONObjectOptJSONObject2.optJSONObject("image_value"), ((yhe) q33Var7.h).b, 0), new ike(strOptString, (byte) 2), pxeVar);
                            } else {
                                q8fVar = q8fVar;
                                str = str3;
                                bh6VarX2 = cyg.b;
                            }
                        }
                    }
                    arrayList.add(bh6VarX2);
                    i2 = i3 + 1;
                    length = i11;
                    jSONArrayOptJSONArray2 = jSONArray2;
                    bh6VarD = bh6VarD;
                    q8fVar = q8fVar;
                }
                i3 = i2;
                arrayList.add(bh6VarX2);
                i2 = i3 + 1;
                length = i11;
                jSONArrayOptJSONArray2 = jSONArray2;
                bh6VarD = bh6VarD;
                q8fVar = q8fVar;
            }
            bh6Var2 = bh6VarD;
            bh6VarX = fxh.x(fxh.y(arrayList), rqd.k, pxeVar);
            bh6Var3 = bh6VarO;
        }
        final bh6 bh6Var11116 = bh6VarX;
        audVar5.N(63, bh6Var11116);
        if (jSONObject.optBoolean("enable_omid")) {
            bh6VarW = cyg.b;
        } else {
            strOptString3 = jSONObjectOptJSONObject3.optString("omid_html");
            if (TextUtils.isEmpty(strOptString3)) {
                bh6VarW = cyg.b;
            } else {
                bfeVar = gfe.T2;
                p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    c1c.y(cji.B, umfVar, c1c.f(64));
                }
                bh6VarW = fxh.w(cyg.b, new yne(q33Var, strOptString3, tveVar2, j6eVar3), qxe.f);
                if (((Boolean) p6eVar.c.b(gfe.U2)).booleanValue()) {
                    hph.g(bh6VarW, "NativeAssetsLoader.omidWebView", pxeVar3);
                }
            }
        }
        bh6Var4 = bh6VarW;
        audVar5.N(65, bh6Var4);
        arrayList2 = new ArrayList();
        final bh6 bh6Var11117 = bh6Var5;
        arrayList2.add(bh6Var11117);
        arrayList2.add(bh6VarA);
        arrayList2.add(bh6Var);
        final bh6 bh6Var11118 = bh6VarB;
        arrayList2.add(bh6Var11118);
        final bh6 bh6Var11119 = bh6VarB2;
        arrayList2.add(bh6Var11119);
        final bh6 bh6Var111110 = bh6VarE;
        arrayList2.add(bh6Var111110);
        final bh6 bh6Var111111 = bh6Var2;
        arrayList2.add(bh6Var111111);
        final bh6 bh6Var111112 = bh6Var3;
        arrayList2.add(bh6Var111112);
        arrayList2.add(bh6Var11116);
        if (((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
            arrayList2.add(bh6Var4);
        } else {
            arrayList2.add(bh6Var4);
        }
        final j6e j6eVar10 = j6eVar3;
        final tve tveVar10 = tveVar2;
        final bh6 bh6Var111113 = bh6Var;
        final oxg oxgVarE6 = fxh.z(arrayList2).e(pxeVar2, new Callable() { // from class: tif
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONArray jSONArrayOptJSONArray5;
                List listX;
                JSONObject jSONObjectOptJSONObject11;
                aud audVar6 = audVar5;
                bh6 bh6Var111114 = bh6Var11117;
                bh6 bh6Var111115 = bh6VarA;
                bh6 bh6Var111116 = bh6Var11119;
                bh6 bh6Var111117 = bh6Var11118;
                bh6 bh6Var111118 = bh6Var111110;
                JSONObject jSONObject2 = jSONObject;
                bh6 bh6Var111119 = bh6Var111111;
                bh6 bh6Var20 = bh6Var111112;
                bh6 bh6Var21 = bh6Var111113;
                bh6 bh6Var22 = bh6Var4;
                bh6 bh6Var23 = bh6Var11116;
                if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                    c1c.y(cji.B, (umf) audVar6.e, "rendering-native-assets-loading-end");
                }
                ihf ihfVar = (ihf) bh6Var111114.get();
                List list = (List) bh6Var111115.get();
                synchronized (ihfVar) {
                    ihfVar.e = list;
                }
                kie kieVar = (kie) bh6Var111116.get();
                synchronized (ihfVar) {
                    ihfVar.s = kieVar;
                }
                kie kieVar2 = (kie) bh6Var111117.get();
                synchronized (ihfVar) {
                    ihfVar.t = kieVar2;
                }
                aie aieVar = (aie) bh6Var111118.get();
                synchronized (ihfVar) {
                    ihfVar.c = aieVar;
                }
                JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                if (jSONObjectOptJSONObject12 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject12.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                    rsg rsgVar = zsg.b;
                    listX = nug.e;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (int i12 = 0; i12 < jSONArrayOptJSONArray5.length(); i12++) {
                        ayf ayfVarF = q33.f(jSONArrayOptJSONArray5.optJSONObject(i12));
                        if (ayfVarF != null) {
                            arrayList3.add(ayfVarF);
                        }
                    }
                    listX = zsg.x(arrayList3);
                }
                synchronized (ihfVar) {
                    ihfVar.f = listX;
                }
                JSONObject jSONObjectOptJSONObject13 = jSONObject2.optJSONObject("mute");
                ayf ayfVarF2 = (jSONObjectOptJSONObject13 == null || (jSONObjectOptJSONObject11 = jSONObjectOptJSONObject13.optJSONObject("default_reason")) == null) ? null : q33.f(jSONObjectOptJSONObject11);
                synchronized (ihfVar) {
                    ihfVar.g = ayfVarF2;
                }
                y0f y0fVar = (y0f) bh6Var111119.get();
                if (y0fVar != null) {
                    synchronized (ihfVar) {
                        ihfVar.i = y0fVar;
                    }
                    View viewF = y0fVar.F();
                    synchronized (ihfVar) {
                        ihfVar.o = viewF;
                    }
                    e2f e2fVarZzh = y0fVar.zzh();
                    synchronized (ihfVar) {
                        ihfVar.b = e2fVarZzh;
                    }
                }
                ihfVar.d().putAll((Bundle) bh6Var20.get());
                y0f y0fVar2 = (y0f) bh6Var21.get();
                if (y0fVar2 != null) {
                    synchronized (ihfVar) {
                        ihfVar.j = y0fVar2;
                    }
                    View viewF2 = y0fVar2.F();
                    synchronized (ihfVar) {
                        ihfVar.p = viewF2;
                    }
                }
                if (!((Boolean) p6e.e.c.b(gfe.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                    y0f y0fVar3 = (y0f) bh6Var22.get();
                    if (y0fVar3 != null) {
                        synchronized (ihfVar) {
                            ihfVar.k = y0fVar3;
                        }
                    }
                } else {
                    synchronized (ihfVar) {
                        ihfVar.m = bh6Var22;
                    }
                    aye ayeVar2 = new aye();
                    synchronized (ihfVar) {
                        ihfVar.n = ayeVar2;
                    }
                }
                for (djf djfVar : (List) bh6Var23.get()) {
                    byte b = djfVar.a;
                    String str8 = djfVar.b;
                    if (b != 1) {
                        whe wheVar = djfVar.d;
                        synchronized (ihfVar) {
                            cqa cqaVar = ihfVar.v;
                            if (wheVar == null) {
                                cqaVar.remove(str8);
                            } else {
                                cqaVar.put(str8, wheVar);
                            }
                        }
                    } else {
                        ihfVar.o(str8, djfVar.c);
                    }
                }
                return ihfVar;
            }
        });
        bh6[] bh6VarArr6 = new bh6[2];
        bh6VarArr6[0] = bh6VarB3;
        bh6VarArr6[r32] = oxgVarE6;
        nug nugVarY6 = zsg.y(bh6VarArr6);
        Callable callable6 = new Callable() { // from class: guf
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v50 */
            /* JADX WARN: Type inference failed for: r0v52, types: [esf, wmf] */
            /* JADX WARN: Type inference failed for: r0v67 */
            @Override // java.util.concurrent.Callable
            public final Object call() throws Throwable {
                huf hufVar;
                ?? r0;
                huf hufVar2 = this.a;
                oxg oxgVar6 = oxgVarE6;
                bh6 bh6Var111114 = bh6VarB3;
                r5g r5gVar2 = r5gVar;
                f5g f5gVar2 = f5gVar;
                JSONObject jSONObject2 = jSONObject;
                j6e j6eVar11 = j6eVar10;
                tve tveVar11 = tveVar10;
                ihf ihfVar = (ihf) oxgVar6.get();
                dkf dkfVar = (dkf) bh6Var111114.get();
                bfe bfeVar3 = gfe.P2;
                p6e p6eVar3 = p6e.e;
                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                    c1c.y(cji.B, hufVar2.f, "rendering-webview-creation-end");
                }
                s3f s3fVar = hufVar2.a;
                q8f q8fVar2 = new q8f(r5gVar2, f5gVar2, (String) null);
                bhg bhgVar = new bhg((Object) ihfVar, (byte) 26);
                aud audVar6 = new aud(jSONObject2, dkfVar, j6eVar11, tveVar11, (byte) 16);
                u3f u3fVar = s3fVar.b;
                s3f s3fVar2 = s3fVar.c;
                wmh wmhVarA = wmh.a(new e3e(u3fVar.J0, (byte) 13));
                r8f r8fVar = new r8f(q8fVar2, (byte) 0);
                rgf rgfVar = new rgf(audVar6, (byte) 0);
                qff qffVar = new qff(wmh.a(new u4f(r8fVar, rgfVar, (byte) 13)), (byte) 12);
                wmh wmhVarA2 = wmh.a(new h7e(qffVar, (byte) 15));
                b3f b3fVar = u3fVar.h;
                ggf ggfVar = odf.c;
                wmh wmhVarA3 = wmh.a(new xve(b3fVar, wmhVarA2, ggfVar, (byte) 1));
                wmh wmhVarA4 = wmh.a(new k3f(u3fVar.g, wmhVarA3, (byte) 2));
                wmh wmhVarA5 = wmh.a(new w2f(wmhVarA3, wmhVarA, (byte) 3));
                wmh wmhVar = u3fVar.c;
                wmh wmhVar2 = u3fVar.f;
                wmh wmhVarA6 = wmh.a(new l6f(wmhVarA, wmhVarA4, wmhVar, wmhVarA5, wmhVar2, (byte) 0));
                wmh wmhVarA7 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 5));
                ggf ggfVar2 = new ggf((byte) 1);
                s8f s8fVar = new s8f(q8fVar2, (byte) 0);
                wmh wmhVarA8 = wmh.a(new taf(s3fVar2.h, r8fVar, ggfVar2, s8fVar, wmhVar2, u3fVar.m, u3fVar.R));
                wmh wmhVarA9 = wmh.a(new z9f(wmhVarA8, (byte) 18));
                int i12 = dnh.c;
                ArrayList arrayList3 = new ArrayList(1);
                ArrayList arrayList4 = new ArrayList(3);
                arrayList4.add(s3fVar2.q);
                arrayList4.add(s3fVar2.r);
                arrayList4.add(wmhVarA7);
                arrayList3.add(wmhVarA9);
                wmh wmhVarA10 = wmh.a(new qbf(new dnh(arrayList3, arrayList4), (byte) 3));
                wmh wmhVarA11 = wmh.a(mbf.b);
                wmh wmhVar3 = u3fVar.c;
                wmh wmhVarA12 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 11));
                r8f r8fVar2 = new r8f(q8fVar2, (byte) 2);
                b3f b3fVar2 = u3fVar.g;
                wmh wmhVarA13 = wmh.a(new j3f(b3fVar2, (byte) 15));
                wmh wmhVarA14 = wmh.a(ogf.b);
                wmh wmhVarA15 = wmh.a(new t5f((xmh) b3fVar2, (xmh) u3fVar.G, wmhVarA13, wmhVarA14, u3fVar.G0, u3fVar.d, (byte) 0));
                wmh wmhVarA16 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmhVarA15, s3fVar2.e));
                ggf ggfVar3 = new ggf((byte) 3);
                wmh wmhVarA17 = wmh.a(new w2f(wmhVarA11, wmhVar3, (byte) 16));
                wmh wmhVarA18 = wmh.a(vdf.d);
                qff qffVar2 = new qff(wmhVarA18, (byte) 14);
                ArrayList arrayList5 = new ArrayList(2);
                ArrayList arrayList6 = new ArrayList(1);
                arrayList6.add(s3fVar2.w);
                arrayList5.add(wmhVarA17);
                arrayList5.add(qffVar2);
                wmh wmhVarA19 = wmh.a(new xve(new dnh(arrayList5, arrayList6), r8fVar, s8fVar, (byte) 7));
                wmh wmhVarA20 = wmh.a(new h7e(s8fVar, (byte) 13));
                wmh wmhVarA21 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA16, ggfVar3, ggfVar2, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA19, wmhVarA20, s3fVar2.k));
                z9f z9fVar = new z9f(wmhVarA21, (byte) 3);
                z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                ArrayList arrayList7 = new ArrayList(4);
                ArrayList arrayList8 = new ArrayList(2);
                arrayList7.add(s3fVar2.s);
                arrayList8.add(s3fVar2.t);
                arrayList8.add(s3fVar2.u);
                arrayList7.add(wmhVarA12);
                arrayList7.add(z9fVar);
                arrayList7.add(z9fVar2);
                wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 4));
                wmh wmhVarA23 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, ggfVar));
                wmh wmhVarA24 = wmh.a(new z9f(wmhVarA23, (byte) 14));
                wmh wmhVarA25 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 10));
                wmh wmhVarA26 = wmh.a(new z9f(wmh.a(new u4f(u3fVar.B0, s3fVar2.d, (byte) 8)), (byte) 12));
                z9f z9fVar3 = new z9f(wmhVarA21, (byte) 2);
                ArrayList arrayList9 = new ArrayList(5);
                ArrayList arrayList10 = new ArrayList(3);
                arrayList9.add(s3fVar2.x);
                arrayList9.add(s3fVar2.y);
                arrayList10.add(s3fVar2.z);
                arrayList10.add(s3fVar2.A);
                arrayList9.add(wmhVarA24);
                arrayList9.add(wmhVarA25);
                arrayList10.add(wmhVarA26);
                arrayList9.add(z9fVar3);
                wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList9, arrayList10), (byte) 0));
                wmh wmhVarA28 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 4));
                wmh wmhVarA29 = wmh.a(new z9f(wmhVarA23, (byte) 15));
                wmh wmhVarA30 = wmh.a(new z9f(wmhVarA8, (byte) 17));
                wmh wmhVar4 = u3fVar.c;
                wmh wmhVarA31 = wmh.a(new w2f(wmhVarA11, wmhVar4, (byte) 13));
                wmh wmhVarA32 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                e3e e3eVar = new e3e(wmhVarA19, (byte) 21);
                z9f z9fVar4 = new z9f(wmhVarA21, (byte) 5);
                h7e h7eVar = new h7e(bhgVar, (byte) 18);
                tgf tgfVar = new tgf(wmh.a(new xve(h7eVar, qffVar, wmhVar4, (byte) 9)), (byte) 0);
                ArrayList arrayList11 = new ArrayList(9);
                ArrayList arrayList12 = new ArrayList(3);
                arrayList11.add(s3fVar2.B);
                arrayList11.add(s3fVar2.C);
                arrayList12.add(s3fVar2.D);
                arrayList12.add(s3fVar2.E);
                arrayList12.add(wmhVarA28);
                arrayList11.add(wmhVarA29);
                arrayList11.add(wmhVarA30);
                arrayList11.add(wmhVarA31);
                arrayList11.add(wmhVarA32);
                arrayList11.add(e3eVar);
                arrayList11.add(z9fVar4);
                arrayList11.add(tgfVar);
                wmh wmhVarA33 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 2));
                z9f z9fVar5 = new z9f(wmhVarA21, (byte) 8);
                ArrayList arrayList13 = new ArrayList(1);
                ArrayList arrayList14 = new ArrayList(1);
                arrayList14.add(s3fVar2.F);
                arrayList13.add(z9fVar5);
                dnh dnhVar = new dnh(arrayList13, arrayList14);
                byte b = 19;
                wmh wmhVarA34 = wmh.a(new qbf(dnhVar, b));
                z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                ArrayList arrayList15 = new ArrayList(1);
                new ArrayList(1).add(s3fVar2.G);
                arrayList15.add(z9fVar6);
                wmh wmhVarA35 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 17));
                ArrayList arrayList16 = new ArrayList(1);
                ArrayList arrayList17 = new ArrayList(1);
                arrayList17.add(s3fVar2.H);
                arrayList16.add(wmhVarA35);
                wmh wmhVarA36 = wmh.a(new qbf(new dnh(arrayList16, arrayList17), (byte) 20));
                wmh wmhVarA37 = wmh.a(new z9f(wmhVarA8, b));
                z9f z9fVar7 = new z9f(wmhVarA21, (byte) 6);
                ArrayList arrayList18 = new ArrayList(7);
                ArrayList arrayList19 = new ArrayList(4);
                arrayList18.add(s3fVar2.I);
                arrayList19.add(s3fVar2.J);
                arrayList18.add(s3fVar2.K);
                arrayList18.add(s3fVar2.L);
                arrayList19.add(s3fVar2.M);
                arrayList19.add(s3fVar2.N);
                arrayList19.add(s3fVar2.O);
                arrayList18.add(s3fVar2.P);
                arrayList18.add(s3fVar2.Q);
                arrayList18.add(wmhVarA37);
                arrayList18.add(z9fVar7);
                wmh wmhVarA38 = wmh.a(new qbf(new dnh(arrayList18, arrayList19), (byte) 5));
                z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA22, (byte) 20)), (byte) 10);
                wmh wmhVarA39 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 15));
                ArrayList arrayList20 = new ArrayList(2);
                ArrayList arrayList21 = new ArrayList(1);
                arrayList21.add(s3fVar2.S);
                arrayList20.add(z9fVar8);
                arrayList20.add(wmhVarA39);
                wmh wmhVarA40 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 9));
                List list = Collections.EMPTY_LIST;
                new ArrayList(1).add(s3fVar2.T);
                wmh wmhVarA41 = wmh.a(new z9f(wmhVarA23, (byte) 13));
                ArrayList arrayList22 = new ArrayList(1);
                List list2 = Collections.EMPTY_LIST;
                arrayList22.add(wmhVarA41);
                wmh wmhVarA42 = wmh.a(new w2f(wmhVarA11, u3fVar.c, (byte) 12));
                z9f z9fVar9 = new z9f(wmhVarA21, (byte) 4);
                ArrayList arrayList23 = new ArrayList(2);
                new ArrayList(1).add(s3fVar2.U);
                arrayList23.add(wmhVarA42);
                arrayList23.add(z9fVar9);
                wmh wmhVarA43 = wmh.a(new z9f(wmhVarA23, (byte) 9));
                ArrayList arrayList24 = new ArrayList(1);
                List list3 = Collections.EMPTY_LIST;
                arrayList24.add(wmhVarA43);
                r8f r8fVar3 = new r8f(q8fVar2, (byte) 1);
                a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                ArrayList arrayList25 = new ArrayList(1);
                ArrayList arrayList26 = new ArrayList(1);
                arrayList26.add(s3fVar2.W);
                arrayList25.add(s3fVar2.X);
                y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA10, wmhVarA38, s3fVar2.V, a8fVar, wmhVarA11, new qbf(new dnh(arrayList25, arrayList26), (byte) 6), wmhVarA34, wmhVarA20, u3fVar.q0);
                rgf rgfVar2 = new rgf(audVar6, (byte) 1);
                wmh wmhVarA44 = wmh.a(new aif(rgfVar2, u3fVar.f));
                wmh wmhVarA45 = wmh.a(new w2f(wmhVarA6, wmhVarA2, (byte) 6));
                List list4 = Collections.EMPTY_LIST;
                ArrayList arrayList27 = new ArrayList(2);
                arrayList27.add(s3fVar2.Y);
                arrayList27.add(wmhVarA45);
                dnh dnhVar2 = new dnh(list4, arrayList27);
                wmh wmhVar5 = s3fVar2.h;
                wmh wmhVarA46 = wmh.a(new xve(wmhVar5, dnhVar2, r8fVar, (byte) 8));
                wmh wmhVarA47 = wmh.a(new rgf(audVar6, (byte) 2));
                wmh wmhVarA48 = wmh.a(new rgf(audVar6, (byte) 3));
                fgf fgfVar = s3fVar2.j;
                wmh wmhVar6 = u3fVar.K;
                b3f b3fVar3 = u3fVar.h;
                jbf jbfVar = s3fVar2.d;
                wmh wmhVar7 = u3fVar.f;
                qff qffVar3 = new qff(wmh.a(new kgf(wmhVar5, fgfVar, rgfVar, rgfVar2, h7eVar, wmhVar6, wmhVarA33, wmhVarA27, wmhVarA36, r8fVar, b3fVar3, jbfVar, wmhVarA6, wmhVarA44, wmhVar7, wmhVarA46, u3fVar.O, s3fVar2.e, u3fVar.P, wmhVarA14, u3fVar.O0, wmhVarA19, wmhVarA47, wmhVarA48, wmhVarA20)), (byte) 13);
                wmh wmhVarA49 = wmh.a(new sgf(b3fVar3, (byte) 0));
                wmh wmhVar8 = u3fVar.c;
                wmh wmhVarA50 = wmh.a(new zfe(wmhVarA49, wmhVar8, wmhVar5, wmhVar7, (byte) 1));
                wmh wmhVar9 = s3fVar2.o;
                c4e c4eVar = new c4e(wmhVar9, rgfVar2, wmhVarA50, qffVar3);
                aif aifVar = new aif(wmhVar9, rgfVar2);
                wmh wmhVarA51 = wmh.a(new h7e(new h7e(h7eVar, (byte) 16), (byte) 17));
                whf whfVar = new whf(u3fVar.G, jbfVar, qffVar, h7eVar, c4eVar, aifVar, wmhVar8, wmhVarA51);
                gyf gyfVar = new gyf(false);
                wmh wmhVarA52 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                wmh wmhVarA53 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                wmh wmhVarA54 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                wmh wmhVarA55 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                b3f b3fVar4 = u3fVar.g;
                wmh wmhVarA56 = wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8));
                gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar8, h7eVar, qffVar3, whfVar, qffVar, fgfVar, wmhVarA52, wmhVarA53, wmhVarA54, wmhVarA55, wmhVarA56, new m7f(b3fVar4, jbfVar, (byte) 2), wmhVar6, b3fVar3, b3fVar4, wmhVarA51, wmhVarA18, u3fVar.P0)));
                wmh wmhVar10 = s3fVar2.Z;
                wmh wmhVar11 = s3fVar2.R;
                wmh wmhVarA57 = wmh.a(new ekf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, r8fVar, r8fVar2, wmhVarA15));
                wmh wmhVarA58 = wmh.a(new l6f(u3fVar.c, wmhVarA50, wmh.a(new fff(s3fVar2.h, r8fVar)), wmhVarA15, wmhVarA20, (byte) 1));
                wmh wmhVarA59 = wmh.a(new ikf(wmhVarA27, wmhVarA22, wmhVar10, wmhVarA40, wmhVar11, wmhVarA36, u3fVar.m, u3fVar.O, u3fVar.M, wmhVarA15));
                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                    cji.B.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    hufVar = hufVar2;
                    umf umfVar3 = hufVar.f;
                    umfVar3.d("rendering-ad-component-creation-end", jCurrentTimeMillis);
                    umfVar3.d("rendering-configure-webview-start", jCurrentTimeMillis);
                } else {
                    hufVar = hufVar2;
                }
                mhf mhfVar = (mhf) s3fVar2.a.b;
                z0i.g(mhfVar);
                ihf ihfVar2 = (ihf) bhgVar.b;
                z0i.g(ihfVar2);
                dkf dkfVar2 = (dkf) audVar6.c;
                z0i.g(dkfVar2);
                bne bneVar = new bne(mhfVar, ihfVar2, dkfVar2, wmh.b(wmhVarA56));
                if (((cje) bneVar.b) != null) {
                    ((dkf) bneVar.c).b("/nativeAdCustomClick", bneVar);
                }
                bkf bkfVar = (bkf) wmhVarA57.zzb();
                icf icfVar = bkfVar.b;
                vjf vjfVar = dkfVar.a;
                Objects.requireNonNull(icfVar);
                final byte b2 = 0;
                vjfVar.a(bkfVar.a, bkfVar.c, bkfVar.d, bkfVar.e, new akf(icfVar, (byte) 0));
                f5g f5gVar3 = bkfVar.f;
                h5g h5gVar3 = bkfVar.g;
                s5f s5fVar = bkfVar.h;
                synchronized (dkfVar) {
                    try {
                        dxg dxgVar = dkfVar.n;
                        if (dxgVar == null) {
                            r0 = 0;
                        } else {
                            r0 = 0;
                            try {
                                aud audVar7 = new aud((byte) 18, dkfVar, f5gVar3, h5gVar3, s5fVar, false);
                                dxgVar.a(new zxg(dxgVar, audVar7, b2), dkfVar.e);
                            } catch (Throwable th) {
                                th = th;
                                dkfVar = dkfVar;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                final gjf gjfVar = (gjf) wmhVarA58.zzb();
                y0f y0fVarH = ihfVar.h();
                if (y0fVarH == null) {
                    gjfVar.getClass();
                } else {
                    aff affVar = gjfVar.c;
                    affVar.B1(y0fVarH.F());
                    ejf ejfVar = new ejf(y0fVarH, (byte) 1);
                    Executor executor4 = gjfVar.a;
                    affVar.t1(ejfVar, executor4);
                    affVar.t1(new ejf(y0fVarH, b2), executor4);
                    m6f m6fVar = gjfVar.b;
                    affVar.t1(m6fVar, executor4);
                    m6fVar.a = y0fVarH;
                    g2f g2fVarP = y0fVarH.P();
                    if (((Boolean) p6eVar3.c.b(gfe.Hb)).booleanValue() && g2fVarP != 0) {
                        s5f s5fVar2 = gjfVar.d;
                        g2fVarP.d("/click");
                        cff cffVar = g2fVarP.L;
                        zje zjeVar = lke.a;
                        g2fVarP.c("/click", new jke(cffVar, s5fVar2, (byte) 0));
                        g2fVarP.b0(s5fVar2, r0, r0);
                    }
                    y0fVarH.N0("/trackActiveViewUnit", new mke() { // from class: fjf
                        @Override // defpackage.mke
                        public final void b(Object obj, Map map) {
                            byte b4 = b2;
                            gjf gjfVar2 = gjfVar;
                            switch (b4) {
                                case 0:
                                    m6f m6fVar2 = gjfVar2.b;
                                    m6fVar2.e = true;
                                    m6fVar2.a();
                                    break;
                                default:
                                    gjfVar2.b.e = false;
                                    break;
                            }
                        }
                    });
                    final byte b3 = 1;
                    y0fVarH.N0("/untrackActiveViewUnit", new mke() { // from class: fjf
                        @Override // defpackage.mke
                        public final void b(Object obj, Map map) {
                            byte b4 = b3;
                            gjf gjfVar2 = gjfVar;
                            switch (b4) {
                                case 0:
                                    m6f m6fVar2 = gjfVar2.b;
                                    m6fVar2.e = true;
                                    m6fVar2.a();
                                    break;
                                default:
                                    gjfVar2.b.e = false;
                                    break;
                            }
                        }
                    });
                    y0fVarH.P().b0 = gjfVar.e;
                }
                gkf gkfVar = (gkf) wmhVarA59.zzb();
                hkf hkfVar = hufVar.e;
                y0f y0fVarI = ihfVar.i();
                gkfVar.getClass();
                fkf fkfVar = hkfVar.a;
                icf icfVar2 = gkfVar.b;
                Objects.requireNonNull(icfVar2);
                akf akfVar = new akf(icfVar2, (byte) 1);
                pbf pbfVar = gkfVar.a;
                ocf ocfVar = gkfVar.c;
                xcf xcfVar = gkfVar.d;
                aef aefVar = gkfVar.e;
                bff bffVar = gkfVar.f;
                synchronized (fkfVar) {
                    fkfVar.a(pbfVar, ocfVar, xcfVar, aefVar, akfVar);
                    fkfVar.f = bffVar;
                }
                if (((Boolean) p6eVar3.c.b(gfe.Ib)).booleanValue() && y0fVarI != null && y0fVarI.P() != null) {
                    g2f g2fVarP2 = y0fVarI.P();
                    s5f s5fVar3 = gkfVar.j;
                    esf esfVar = gkfVar.i;
                    t9g t9gVar = gkfVar.h;
                    g2fVarP2.d("/click");
                    if (esfVar == null || t9gVar == null) {
                        g2fVarP2.c("/click", lke.b(g2fVarP2.L, s5fVar3));
                    } else {
                        g2fVarP2.c("/click", lrh.j(s5fVar3, g2fVarP2.L, esfVar, t9gVar));
                    }
                    g2fVarP2.b0(s5fVar3, esfVar, gkfVar.g);
                }
                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                    c1c.y(cji.B, hufVar.f, "rendering-configure-webview-end");
                }
                return (zgf) gyfVar.zzb();
            }
        };
        oxg oxgVar6 = new oxg(nugVarY6, r32, false);
        oxgVar6.Q = new nxg(oxgVar6, callable6, this.b);
        oxgVar6.w();
        return oxgVar6;
    }
}
