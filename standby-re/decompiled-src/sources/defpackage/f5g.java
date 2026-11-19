package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f5g {
    public final uve A;
    public final List A0;
    public final String B;
    public final boolean B0;
    public final JSONObject C;
    public final nug C0;
    public final JSONObject D;
    public final boolean D0;
    public final String E;
    public final int E0;
    public final String F;
    public final String F0;
    public final String G;
    public final String G0;
    public final String H;
    public final Bundle H0;
    public final String I;
    public final boolean I0;
    public final boolean J;
    public final String J0;
    public final boolean K;
    public final JSONArray K0;
    public final boolean L;
    public final int L0;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final int Q;
    public final int R;
    public final boolean S;
    public final boolean T;
    public final String U;
    public final g45 V;
    public final boolean W;
    public final boolean X;
    public final int Y;
    public final String Z;
    public final List a;
    public final int a0;
    public final byte b;
    public final String b0;
    public final List c;
    public final boolean c0;
    public final List d;
    public final ose d0;
    public final int e;
    public final wii e0;
    public final List f;
    public final String f0;
    public final List g;
    public final boolean g0;
    public final List h;
    public final JSONObject h0;
    public final List i;
    public final boolean i0;
    public final String j;
    public final JSONObject j0;
    public final String k;
    public final boolean k0;
    public final rue l;
    public final String l0;
    public final List m;
    public final boolean m0;
    public final List n;
    public final String n0;
    public final List o;
    public final String o0;
    public final List p;
    public final String p0;
    public final int q;
    public final boolean q0;
    public final List r;
    public final boolean r0;
    public final j5g s;
    public final int s0;
    public final List t;
    public final String t0;
    public final List u;
    public final List u0;
    public final JSONObject v;
    public final boolean v0;
    public final String w;
    public final HashMap w0;
    public final String x;
    public final yqf x0;
    public final String y;
    public final v1i y0;
    public final String z;
    public final double z0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:193:0x0510 A[PHI: r18
  0x0510: PHI (r18v47 java.lang.String) = (r18v44 java.lang.String), (r18v45 java.lang.String), (r18v48 java.lang.String) binds: [B:198:0x053a, B:195:0x0526, B:192:0x050e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:392:0x0b62 A[PHI: r18 r19 r99 r103 r104 r105
  0x0b62: PHI (r18v46 java.lang.String) = 
  (r18v4 java.lang.String)
  (r18v5 java.lang.String)
  (r18v6 java.lang.String)
  (r18v7 java.lang.String)
  (r18v8 java.lang.String)
  (r18v9 java.lang.String)
  (r18v10 java.lang.String)
  (r18v11 java.lang.String)
  (r18v12 java.lang.String)
  (r18v13 java.lang.String)
  (r18v14 java.lang.String)
  (r18v15 java.lang.String)
  (r18v16 java.lang.String)
  (r18v17 java.lang.String)
  (r18v18 java.lang.String)
  (r18v19 java.lang.String)
  (r18v20 java.lang.String)
  (r18v21 java.lang.String)
  (r18v22 java.lang.String)
  (r18v23 java.lang.String)
  (r18v24 java.lang.String)
  (r18v25 java.lang.String)
  (r18v26 java.lang.String)
  (r18v27 java.lang.String)
  (r18v28 java.lang.String)
  (r18v29 java.lang.String)
  (r18v30 java.lang.String)
  (r18v31 java.lang.String)
  (r18v32 java.lang.String)
  (r18v33 java.lang.String)
  (r18v34 java.lang.String)
  (r18v35 java.lang.String)
  (r18v36 java.lang.String)
  (r18v37 java.lang.String)
  (r18v38 java.lang.String)
  (r18v39 java.lang.String)
  (r18v40 java.lang.String)
  (r18v41 java.lang.String)
  (r18v42 java.lang.String)
  (r18v43 java.lang.String)
  (r18v47 java.lang.String)
 binds: [B:188:0x04ac, B:390:0x0b5a, B:387:0x0b3c, B:384:0x0b1e, B:378:0x0aeb, B:375:0x0acf, B:372:0x0ab3, B:369:0x0a95, B:363:0x0a62, B:360:0x0a42, B:357:0x0a26, B:354:0x0a0a, B:348:0x09db, B:345:0x09bf, B:342:0x099f, B:339:0x0983, B:336:0x0960, B:330:0x0931, B:327:0x0915, B:318:0x08df, B:315:0x08c3, B:312:0x08a7, B:309:0x088b, B:306:0x086d, B:303:0x084f, B:300:0x0831, B:297:0x0815, B:294:0x07f7, B:291:0x07d7, B:288:0x07bb, B:285:0x079e, B:261:0x072e, B:258:0x0710, B:255:0x06ec, B:252:0x06d0, B:249:0x06b5, B:246:0x0696, B:243:0x067b, B:240:0x0660, B:235:0x063d, B:193:0x0510] A[DONT_GENERATE, DONT_INLINE]
  0x0b62: PHI (r19v51 java.util.List) = 
  (r19v3 java.util.List)
  (r19v4 java.util.List)
  (r19v5 java.util.List)
  (r19v6 java.util.List)
  (r19v7 java.util.List)
  (r19v8 java.util.List)
  (r19v9 java.util.List)
  (r19v10 java.util.List)
  (r19v11 java.util.List)
  (r19v12 java.util.List)
  (r19v13 java.util.List)
  (r19v14 java.util.List)
  (r19v15 java.util.List)
  (r19v16 java.util.List)
  (r19v17 java.util.List)
  (r19v18 java.util.List)
  (r19v19 java.util.List)
  (r19v20 java.util.List)
  (r19v21 java.util.List)
  (r19v22 java.util.List)
  (r19v23 java.util.List)
  (r19v24 java.util.List)
  (r19v25 java.util.List)
  (r19v26 java.util.List)
  (r19v27 java.util.List)
  (r19v28 java.util.List)
  (r19v29 java.util.List)
  (r19v30 java.util.List)
  (r19v31 java.util.List)
  (r19v32 java.util.List)
  (r19v33 java.util.List)
  (r19v34 java.util.List)
  (r19v35 java.util.List)
  (r19v36 java.util.List)
  (r19v37 java.util.List)
  (r19v38 java.util.List)
  (r19v39 java.util.List)
  (r19v40 java.util.List)
  (r19v41 java.util.List)
  (r19v42 java.util.List)
  (r19v52 java.util.List)
 binds: [B:188:0x04ac, B:390:0x0b5a, B:387:0x0b3c, B:384:0x0b1e, B:378:0x0aeb, B:375:0x0acf, B:372:0x0ab3, B:369:0x0a95, B:363:0x0a62, B:360:0x0a42, B:357:0x0a26, B:354:0x0a0a, B:348:0x09db, B:345:0x09bf, B:342:0x099f, B:339:0x0983, B:336:0x0960, B:330:0x0931, B:327:0x0915, B:318:0x08df, B:315:0x08c3, B:312:0x08a7, B:309:0x088b, B:306:0x086d, B:303:0x084f, B:300:0x0831, B:297:0x0815, B:294:0x07f7, B:291:0x07d7, B:288:0x07bb, B:285:0x079e, B:261:0x072e, B:258:0x0710, B:255:0x06ec, B:252:0x06d0, B:249:0x06b5, B:246:0x0696, B:243:0x067b, B:240:0x0660, B:235:0x063d, B:193:0x0510] A[DONT_GENERATE, DONT_INLINE]
  0x0b62: PHI (r99v44 java.util.List) = 
  (r99v1 java.util.List)
  (r99v2 java.util.List)
  (r99v3 java.util.List)
  (r99v4 java.util.List)
  (r99v5 java.util.List)
  (r99v6 java.util.List)
  (r99v7 java.util.List)
  (r99v8 java.util.List)
  (r99v9 java.util.List)
  (r99v10 java.util.List)
  (r99v11 java.util.List)
  (r99v12 java.util.List)
  (r99v13 java.util.List)
  (r99v14 java.util.List)
  (r99v15 java.util.List)
  (r99v16 java.util.List)
  (r99v17 java.util.List)
  (r99v18 java.util.List)
  (r99v19 java.util.List)
  (r99v20 java.util.List)
  (r99v21 java.util.List)
  (r99v22 java.util.List)
  (r99v23 java.util.List)
  (r99v24 java.util.List)
  (r99v25 java.util.List)
  (r99v26 java.util.List)
  (r99v27 java.util.List)
  (r99v28 java.util.List)
  (r99v29 java.util.List)
  (r99v30 java.util.List)
  (r99v31 java.util.List)
  (r99v32 java.util.List)
  (r99v33 java.util.List)
  (r99v34 java.util.List)
  (r99v35 java.util.List)
  (r99v36 java.util.List)
  (r99v37 java.util.List)
  (r99v38 java.util.List)
  (r99v39 java.util.List)
  (r99v40 java.util.List)
  (r99v45 java.util.List)
 binds: [B:188:0x04ac, B:390:0x0b5a, B:387:0x0b3c, B:384:0x0b1e, B:378:0x0aeb, B:375:0x0acf, B:372:0x0ab3, B:369:0x0a95, B:363:0x0a62, B:360:0x0a42, B:357:0x0a26, B:354:0x0a0a, B:348:0x09db, B:345:0x09bf, B:342:0x099f, B:339:0x0983, B:336:0x0960, B:330:0x0931, B:327:0x0915, B:318:0x08df, B:315:0x08c3, B:312:0x08a7, B:309:0x088b, B:306:0x086d, B:303:0x084f, B:300:0x0831, B:297:0x0815, B:294:0x07f7, B:291:0x07d7, B:288:0x07bb, B:285:0x079e, B:261:0x072e, B:258:0x0710, B:255:0x06ec, B:252:0x06d0, B:249:0x06b5, B:246:0x0696, B:243:0x067b, B:240:0x0660, B:235:0x063d, B:193:0x0510] A[DONT_GENERATE, DONT_INLINE]
  0x0b62: PHI (r103v46 java.util.List) = 
  (r103v1 java.util.List)
  (r103v2 java.util.List)
  (r103v3 java.util.List)
  (r103v4 java.util.List)
  (r103v5 java.util.List)
  (r103v6 java.util.List)
  (r103v7 java.util.List)
  (r103v8 java.util.List)
  (r103v9 java.util.List)
  (r103v10 java.util.List)
  (r103v11 java.util.List)
  (r103v12 java.util.List)
  (r103v13 java.util.List)
  (r103v14 java.util.List)
  (r103v15 java.util.List)
  (r103v16 java.util.List)
  (r103v17 java.util.List)
  (r103v18 java.util.List)
  (r103v19 java.util.List)
  (r103v20 java.util.List)
  (r103v21 java.util.List)
  (r103v22 java.util.List)
  (r103v23 java.util.List)
  (r103v24 java.util.List)
  (r103v25 java.util.List)
  (r103v26 java.util.List)
  (r103v27 java.util.List)
  (r103v28 java.util.List)
  (r103v29 java.util.List)
  (r103v30 java.util.List)
  (r103v31 java.util.List)
  (r103v32 java.util.List)
  (r103v33 java.util.List)
  (r103v34 java.util.List)
  (r103v35 java.util.List)
  (r103v36 java.util.List)
  (r103v37 java.util.List)
  (r103v38 java.util.List)
  (r103v39 java.util.List)
  (r103v40 java.util.List)
  (r103v47 java.util.List)
 binds: [B:188:0x04ac, B:390:0x0b5a, B:387:0x0b3c, B:384:0x0b1e, B:378:0x0aeb, B:375:0x0acf, B:372:0x0ab3, B:369:0x0a95, B:363:0x0a62, B:360:0x0a42, B:357:0x0a26, B:354:0x0a0a, B:348:0x09db, B:345:0x09bf, B:342:0x099f, B:339:0x0983, B:336:0x0960, B:330:0x0931, B:327:0x0915, B:318:0x08df, B:315:0x08c3, B:312:0x08a7, B:309:0x088b, B:306:0x086d, B:303:0x084f, B:300:0x0831, B:297:0x0815, B:294:0x07f7, B:291:0x07d7, B:288:0x07bb, B:285:0x079e, B:261:0x072e, B:258:0x0710, B:255:0x06ec, B:252:0x06d0, B:249:0x06b5, B:246:0x0696, B:243:0x067b, B:240:0x0660, B:235:0x063d, B:193:0x0510] A[DONT_GENERATE, DONT_INLINE]
  0x0b62: PHI (r104v46 java.util.List) = 
  (r104v1 java.util.List)
  (r104v2 java.util.List)
  (r104v3 java.util.List)
  (r104v4 java.util.List)
  (r104v5 java.util.List)
  (r104v6 java.util.List)
  (r104v7 java.util.List)
  (r104v8 java.util.List)
  (r104v9 java.util.List)
  (r104v10 java.util.List)
  (r104v11 java.util.List)
  (r104v12 java.util.List)
  (r104v13 java.util.List)
  (r104v14 java.util.List)
  (r104v15 java.util.List)
  (r104v16 java.util.List)
  (r104v17 java.util.List)
  (r104v18 java.util.List)
  (r104v19 java.util.List)
  (r104v20 java.util.List)
  (r104v21 java.util.List)
  (r104v22 java.util.List)
  (r104v23 java.util.List)
  (r104v24 java.util.List)
  (r104v25 java.util.List)
  (r104v26 java.util.List)
  (r104v27 java.util.List)
  (r104v28 java.util.List)
  (r104v29 java.util.List)
  (r104v30 java.util.List)
  (r104v31 java.util.List)
  (r104v32 java.util.List)
  (r104v33 java.util.List)
  (r104v34 java.util.List)
  (r104v35 java.util.List)
  (r104v36 java.util.List)
  (r104v37 java.util.List)
  (r104v38 java.util.List)
  (r104v39 java.util.List)
  (r104v40 java.util.List)
  (r104v47 java.util.List)
 binds: [B:188:0x04ac, B:390:0x0b5a, B:387:0x0b3c, B:384:0x0b1e, B:378:0x0aeb, B:375:0x0acf, B:372:0x0ab3, B:369:0x0a95, B:363:0x0a62, B:360:0x0a42, B:357:0x0a26, B:354:0x0a0a, B:348:0x09db, B:345:0x09bf, B:342:0x099f, B:339:0x0983, B:336:0x0960, B:330:0x0931, B:327:0x0915, B:318:0x08df, B:315:0x08c3, B:312:0x08a7, B:309:0x088b, B:306:0x086d, B:303:0x084f, B:300:0x0831, B:297:0x0815, B:294:0x07f7, B:291:0x07d7, B:288:0x07bb, B:285:0x079e, B:261:0x072e, B:258:0x0710, B:255:0x06ec, B:252:0x06d0, B:249:0x06b5, B:246:0x0696, B:243:0x067b, B:240:0x0660, B:235:0x063d, B:193:0x0510] A[DONT_GENERATE, DONT_INLINE]
  0x0b62: PHI (r105v46 java.util.List) = 
  (r105v1 java.util.List)
  (r105v2 java.util.List)
  (r105v3 java.util.List)
  (r105v4 java.util.List)
  (r105v5 java.util.List)
  (r105v6 java.util.List)
  (r105v7 java.util.List)
  (r105v8 java.util.List)
  (r105v9 java.util.List)
  (r105v10 java.util.List)
  (r105v11 java.util.List)
  (r105v12 java.util.List)
  (r105v13 java.util.List)
  (r105v14 java.util.List)
  (r105v15 java.util.List)
  (r105v16 java.util.List)
  (r105v17 java.util.List)
  (r105v18 java.util.List)
  (r105v19 java.util.List)
  (r105v20 java.util.List)
  (r105v21 java.util.List)
  (r105v22 java.util.List)
  (r105v23 java.util.List)
  (r105v24 java.util.List)
  (r105v25 java.util.List)
  (r105v26 java.util.List)
  (r105v27 java.util.List)
  (r105v28 java.util.List)
  (r105v29 java.util.List)
  (r105v30 java.util.List)
  (r105v31 java.util.List)
  (r105v32 java.util.List)
  (r105v33 java.util.List)
  (r105v34 java.util.List)
  (r105v35 java.util.List)
  (r105v36 java.util.List)
  (r105v37 java.util.List)
  (r105v38 java.util.List)
  (r105v39 java.util.List)
  (r105v40 java.util.List)
  (r105v47 java.util.List)
 binds: [B:188:0x04ac, B:390:0x0b5a, B:387:0x0b3c, B:384:0x0b1e, B:378:0x0aeb, B:375:0x0acf, B:372:0x0ab3, B:369:0x0a95, B:363:0x0a62, B:360:0x0a42, B:357:0x0a26, B:354:0x0a0a, B:348:0x09db, B:345:0x09bf, B:342:0x099f, B:339:0x0983, B:336:0x0960, B:330:0x0931, B:327:0x0915, B:318:0x08df, B:315:0x08c3, B:312:0x08a7, B:309:0x088b, B:306:0x086d, B:303:0x084f, B:300:0x0831, B:297:0x0815, B:294:0x07f7, B:291:0x07d7, B:288:0x07bb, B:285:0x079e, B:261:0x072e, B:258:0x0710, B:255:0x06ec, B:252:0x06d0, B:249:0x06b5, B:246:0x0696, B:243:0x067b, B:240:0x0660, B:235:0x063d, B:193:0x0510] A[DONT_GENERATE, DONT_INLINE]] */
    public f5g(JsonReader jsonReader) throws IOException {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        String str;
        List list6;
        snf snfVar;
        List listI = Collections.EMPTY_LIST;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        zsg.s();
        nug nugVarS = zsg.s();
        HashMap map = new HashMap();
        nug nugVarS2 = zsg.s();
        nug nugVarS3 = zsg.s();
        Bundle bundle = new Bundle();
        jsonReader.beginObject();
        String str2 = "";
        List listI2 = listI;
        List listA = listI2;
        JSONObject jSONObjectL = jSONObject;
        JSONObject jSONObjectL2 = jSONObject2;
        JSONObject jSONObjectL3 = jSONObject3;
        JSONObject jSONObjectL4 = jSONObject4;
        JSONObject jSONObjectL5 = jSONObject5;
        JSONObject jSONObjectL6 = jSONObject6;
        List listI3 = nugVarS;
        HashMap mapJ = map;
        List listI4 = nugVarS2;
        nug nugVarG = nugVarS3;
        Bundle bundle2 = bundle;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String string = strNextString5;
        String strNextString6 = string;
        String strNextString7 = strNextString6;
        String strNextString8 = strNextString7;
        String strNextString9 = strNextString8;
        String strNextString10 = strNextString9;
        String strNextString11 = strNextString10;
        String strNextString12 = strNextString11;
        String strNextString13 = strNextString12;
        String strNextString14 = strNextString13;
        String strNextString15 = strNextString14;
        String strNextString16 = strNextString15;
        String strNextString17 = strNextString16;
        String strNextString18 = strNextString17;
        String strNextString19 = strNextString18;
        String strNextString20 = strNextString19;
        String strNextString21 = strNextString20;
        String strNextString22 = strNextString21;
        int i = -1;
        int iNextInt = -1;
        int iNextInt2 = -1;
        int iH = 2;
        double dNextDouble = 0.0d;
        byte b = 0;
        int i2 = 0;
        rue rueVarR = null;
        int iNextInt3 = 0;
        j5g j5gVar = null;
        uve uveVar = null;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int iNextInt4 = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt5 = 0;
        boolean zNextBoolean11 = false;
        ose oseVarA = null;
        wii wiiVarR = null;
        boolean zNextBoolean12 = false;
        boolean zNextBoolean13 = false;
        boolean zNextBoolean14 = false;
        String strNextString23 = null;
        boolean zNextBoolean15 = false;
        boolean zNextBoolean16 = false;
        boolean zNextBoolean17 = false;
        boolean zNextBoolean18 = false;
        int iNextInt6 = 0;
        boolean zNextBoolean19 = false;
        yqf yqfVarO = null;
        v1i v1iVarA = null;
        boolean zNextBoolean20 = false;
        boolean zNextBoolean21 = false;
        boolean zNextBoolean22 = true;
        JSONArray jSONArrayN = null;
        List listI5 = listA;
        List listI6 = listI5;
        List listI7 = listI6;
        List listI8 = listI7;
        List listI9 = listI8;
        List listI10 = listI9;
        List listI11 = listI10;
        List listI12 = listI11;
        List listI13 = listI12;
        List listI14 = listI13;
        List listA2 = listI14;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str3 = strNextName == null ? str2 : strNextName;
            String str4 = "id";
            switch (str3.hashCode()) {
                case -2138196627:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str5 = str3;
                    list3 = listI13;
                    if (str5.equals("ad_source_instance_name")) {
                        strNextString14 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1980587809:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str6 = str3;
                    list3 = listI13;
                    if (str6.equals("debug_signals")) {
                        jSONObjectL2 = lnh.l(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1965512151:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str7 = str3;
                    list3 = listI13;
                    if (str7.equals("omid_settings")) {
                        jSONObjectL4 = lnh.l(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1964744830:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str8 = str3;
                    list3 = listI13;
                    if (str8.equals("offline_ad_config") && ((Boolean) gfe.T9.g()).booleanValue()) {
                        v1iVarA = v1i.a(lnh.l(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1871425831:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str9 = str3;
                    list3 = listI13;
                    if (str9.equals("recursive_server_response_data")) {
                        strNextString17 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1843156475:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str10 = str3;
                    list3 = listI13;
                    if (str10.equals("is_consent")) {
                        zNextBoolean18 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1840512279:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str11 = str3;
                    list3 = listI13;
                    if (str11.equals("presentation_urls")) {
                        listI4 = lnh.i(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1828733410:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str12 = str3;
                    list3 = listI13;
                    if (str12.equals("network_ping_config") && ((Boolean) gfe.R9.g()).booleanValue()) {
                        yqfVarO = yqf.o(lnh.l(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1812055556:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str13 = str3;
                    list3 = listI13;
                    if (str13.equals("play_prewarm_options")) {
                        oseVarA = ose.a(lnh.l(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1785028569:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str14 = str3;
                    list3 = listI13;
                    if (str14.equals("parallel_key")) {
                        strNextString19 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1776946669:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str15 = str3;
                    list3 = listI13;
                    if (str15.equals("ad_source_name")) {
                        strNextString12 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1732897806:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str16 = str3;
                    list3 = listI13;
                    if (str16.equals("post_click_lifecycle_interaction_macroed_params") && ((Boolean) gfe.Ae.g()).booleanValue()) {
                        strNextString21 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1662989631:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str17 = str3;
                    list3 = listI13;
                    if (str17.equals("is_interscroller")) {
                        zNextBoolean12 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1620552059:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str18 = str3;
                    list3 = listI13;
                    if (str18.equals("preload_sort_type")) {
                        iH = urh.h(jsonReader.nextInt());
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1620470467:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str19 = str3;
                    list3 = listI13;
                    if (str19.equals("backend_query_id")) {
                        strNextString9 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1550155393:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str20 = str3;
                    list3 = listI13;
                    if (str20.equals("nofill_urls")) {
                        listI12 = lnh.i(jsonReader);
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                    } else {
                        jsonReader.skipValue();
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                    }
                    listI11 = list;
                    break;
                case -1456307492:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str21 = str3;
                    list3 = listI13;
                    if (str21.equals("post_click_lifecycle_interaction_label") && ((Boolean) gfe.Ae.g()).booleanValue()) {
                        strNextString20 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1440104884:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str22 = str3;
                    list3 = listI13;
                    if (str22.equals("is_custom_close_blocked")) {
                        zNextBoolean6 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1439500848:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str23 = str3;
                    list3 = listI13;
                    if (str23.equals("orientation")) {
                        String strNextString24 = jsonReader.nextString();
                        i = "landscape".equalsIgnoreCase(strNextString24) ? 6 : "portrait".equalsIgnoreCase(strNextString24) ? 7 : -1;
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1428969291:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str24 = str3;
                    list3 = listI13;
                    if (str24.equals("enable_omid")) {
                        zNextBoolean8 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1406227629:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str25 = str3;
                    list3 = listI13;
                    if (str25.equals("buffer_click_url_as_ready_to_ping")) {
                        zNextBoolean16 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1403779768:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str26 = str3;
                    list3 = listI13;
                    if (str26.equals("showable_impression_type")) {
                        iNextInt5 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1375413093:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str27 = str3;
                    list3 = listI13;
                    if (str27.equals("ad_cover")) {
                        jSONObjectL5 = lnh.l(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1360811658:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str28 = str3;
                    list3 = listI13;
                    if (str28.equals("ad_sizes")) {
                        listA = g5g.a(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1306015996:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str29 = str3;
                    list3 = listI13;
                    if (str29.equals("adapters")) {
                        listI2 = lnh.i(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1303332046:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str30 = str3;
                    list3 = listI13;
                    if (str30.equals("test_mode_enabled")) {
                        zNextBoolean5 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1289032093:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str31 = str3;
                    list3 = listI13;
                    if (str31.equals("extras")) {
                        jSONObjectL3 = lnh.l(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1240082064:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str32 = str3;
                    list3 = listI13;
                    if (str32.equals("ad_event_value")) {
                        wiiVarR = wii.r(lnh.l(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1234181075:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str33 = str3;
                    list3 = listI13;
                    if (str33.equals("allow_pub_rendered_attribution")) {
                        zNextBoolean = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1168140544:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str34 = str3;
                    list3 = listI13;
                    if (str34.equals("presentation_error_urls")) {
                        listI13 = lnh.i(jsonReader);
                    } else {
                        jsonReader.skipValue();
                        listI13 = list3;
                    }
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1152230954:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str35 = str3;
                    byte b2 = 4;
                    list3 = listI13;
                    if (str35.equals("ad_type")) {
                        String strNextString25 = jsonReader.nextString();
                        if ("banner".equals(strNextString25)) {
                            b = 1;
                        } else if ("interstitial".equals(strNextString25)) {
                            b = 2;
                        } else if ("native_express".equals(strNextString25)) {
                            b = 3;
                        } else if ("native".equals(strNextString25)) {
                            b = b2;
                        } else if ("rewarded".equals(strNextString25)) {
                            b2 = 5;
                            b = b2;
                        } else {
                            b = "app_open_ad".equals(strNextString25) ? (byte) 6 : "rewarded_interstitial".equals(strNextString25) ? (byte) 7 : (byte) 0;
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1146534047:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str36 = str3;
                    list3 = listI13;
                    if (str36.equals("is_scroll_aware")) {
                        zNextBoolean10 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1115838944:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str37 = str3;
                    list3 = listI13;
                    if (str37.equals("fill_urls")) {
                        listI11 = lnh.i(jsonReader);
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                    } else {
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                        listI11 = list;
                    }
                    break;
                case -1081936678:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str38 = str3;
                    list3 = listI13;
                    if (str38.equals("allocation_id")) {
                        strNextString3 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1078050970:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str39 = str3;
                    list3 = listI13;
                    if (str39.equals("video_complete_urls")) {
                        listI10 = lnh.i(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -1051269058:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str40 = str3;
                    list3 = listI13;
                    if (str40.equals("active_view")) {
                        string = lnh.l(jsonReader).toString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -982608540:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str41 = str3;
                    list3 = listI13;
                    if (str41.equals("valid_from_timestamp")) {
                        strNextString2 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -972056451:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str42 = str3;
                    list3 = listI13;
                    if (str42.equals("ad_source_instance_id")) {
                        strNextString15 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -776859333:
                    list = listI11;
                    list2 = listI12;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    String str43 = str3;
                    list3 = listI13;
                    if (str43.equals("click_urls")) {
                        listI5 = lnh.i(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -652881372:
                    str = str2;
                    if (!str3.equals("on_device_storage_configs")) {
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        jsonReader.skipValue();
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                    } else if (((Boolean) gfe.O8.g()).booleanValue()) {
                        rsg rsgVar = zsg.b;
                        qsg qsgVar = new qsg();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            nug nugVarS4 = zsg.s();
                            jsonReader.beginObject();
                            Long lValueOf = null;
                            while (true) {
                                listA2 = listA2;
                                if (jsonReader.hasNext()) {
                                    String strNextName2 = jsonReader.nextName();
                                    if (Objects.equals(strNextName2, str4)) {
                                        lValueOf = Long.valueOf(jsonReader.nextLong());
                                    } else {
                                        String str44 = str4;
                                        if (Objects.equals(strNextName2, "event_types")) {
                                            qsg qsgVar2 = new qsg();
                                            jsonReader.beginArray();
                                            while (jsonReader.hasNext()) {
                                                qsgVar2.f(Integer.valueOf(jsonReader.nextInt()));
                                            }
                                            jsonReader.endArray();
                                            nugVarS4 = qsgVar2.g();
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                        str4 = str44;
                                    }
                                } else {
                                    String str45 = str4;
                                    jsonReader.endObject();
                                    if (lValueOf == null || nugVarS4.isEmpty()) {
                                        list6 = listI13;
                                        snfVar = null;
                                    } else {
                                        List list7 = listI13;
                                        long jLongValue = lValueOf.longValue();
                                        list6 = list7;
                                        int i3 = nugVarS4.d;
                                        int[] iArr = new int[i3];
                                        for (int i4 = 0; i4 < i3; i4++) {
                                            iArr[i4] = ((Integer) nugVarS4.get(i4)).intValue();
                                        }
                                        snfVar = new snf(jLongValue, iArr);
                                    }
                                    if (snfVar != null) {
                                        qsgVar.f(snfVar);
                                    }
                                    listI13 = list6;
                                    listA2 = listA2;
                                    str4 = str45;
                                    listI14 = listI14;
                                    listI12 = listI12;
                                    listI11 = listI11;
                                }
                            }
                        }
                        list = listI11;
                        jsonReader.endArray();
                        nugVarG = qsgVar.g();
                    } else {
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        jsonReader.skipValue();
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                    }
                    listI11 = list;
                    break;
                case -570101180:
                    str = str2;
                    if (str3.equals("late_load_urls")) {
                        listI3 = lnh.i(jsonReader);
                    } else {
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                        listI11 = list;
                    }
                    break;
                case -544216775:
                    if (str3.equals("safe_browsing")) {
                        JSONObject jSONObjectL7 = lnh.l(jsonReader);
                        str = str2;
                        uveVar = new uve(jSONObjectL7.optString("click_string", str2), jSONObjectL7.optString("report_url", str2), jSONObjectL7.optBoolean("rendered_ad_enabled", false), jSONObjectL7.optBoolean("non_malicious_reporting_enabled", false), lnh.g(jSONObjectL7.optJSONArray("allowed_headers"), null), jSONObjectL7.optBoolean("protection_enabled", false), jSONObjectL7.optBoolean("malicious_reporting_enabled", false), lnh.g(jSONObjectL7.optJSONArray("webview_permissions"), null));
                    } else {
                        str = str2;
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                        listI11 = list;
                    }
                    break;
                case -437057161:
                    if (str3.equals("imp_urls")) {
                        listI6 = lnh.i(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -404433734:
                    if (str3.equals("rtb_native_required_assets")) {
                        jSONObjectL6 = lnh.l(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -404326515:
                    if (str3.equals("render_timeout_ms")) {
                        iNextInt4 = jsonReader.nextInt();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -397704715:
                    if (str3.equals("ad_close_time_ms")) {
                        iNextInt = jsonReader.nextInt();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -388807511:
                    if (str3.equals("content_url")) {
                        strNextString23 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -369773488:
                    if (str3.equals("is_close_button_enabled")) {
                        jsonReader.nextBoolean();
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        str = str2;
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                        listI11 = list;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -213449460:
                    if (str3.equals("force_disable_hardware_acceleration")) {
                        zNextBoolean15 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -213424028:
                    if (str3.equals("watermark")) {
                        strNextString8 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -180214626:
                    if (str3.equals("native_required_asset_viewability")) {
                        zNextBoolean14 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -154616268:
                    if (str3.equals("is_offline_ad")) {
                        zNextBoolean13 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case -29338502:
                    if (str3.equals("allow_custom_click_gesture")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 3107:
                    if (str3.equals("ad")) {
                        j5gVar = new j5g(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 3355:
                    if (str3.equals("id")) {
                        strNextString4 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 3076010:
                    if (str3.equals("data")) {
                        jSONObjectL = lnh.l(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 37109963:
                    if (str3.equals("request_id")) {
                        strNextString16 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 63195984:
                    if (str3.equals("render_test_label")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 107433883:
                    if (str3.equals("qdata")) {
                        strNextString5 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 230323073:
                    if (str3.equals("ad_load_urls")) {
                        listI7 = lnh.i(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 281223176:
                    if (str3.equals("is_secondary_analytics_logging_enabled")) {
                        zNextBoolean22 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 418392395:
                    if (str3.equals("is_closable_area_disabled")) {
                        zNextBoolean7 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 542250332:
                    if (str3.equals("consent_form_action_identifier")) {
                        iNextInt6 = jsonReader.nextInt();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 549176928:
                    if (str3.equals("presentation_error_timeout_ms")) {
                        iNextInt3 = jsonReader.nextInt();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 597473788:
                    if (str3.equals("debug_dialog_string")) {
                        strNextString6 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 639133141:
                    if (str3.equals("response_info_extras_override")) {
                        if (((Boolean) gfe.P7.g()).booleanValue()) {
                            try {
                                Bundle bundleU = lnh.u(lnh.l(jsonReader));
                                if (bundleU != null) {
                                    bundle2 = bundleU;
                                }
                                str = str2;
                            } catch (IllegalStateException unused) {
                                jsonReader.skipValue();
                                list = listI11;
                                list2 = listI12;
                                list3 = listI13;
                                list4 = listI14;
                                list5 = listA2;
                                str = str2;
                                listI13 = list3;
                                listA2 = list5;
                                listI14 = list4;
                                listI12 = list2;
                                listI11 = list;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        str = str2;
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                        listI11 = list;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 754887508:
                    if (str3.equals("container_sizes")) {
                        listA2 = g5g.a(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 791122864:
                    if (str3.equals("impression_type")) {
                        int iNextInt7 = jsonReader.nextInt();
                        i2 = (iNextInt7 == 0 || iNextInt7 == 1 || iNextInt7 == 3 || iNextInt7 == 4) ? iNextInt7 : 0;
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 805095541:
                    if (str3.equals("analytics_event_name_to_parameters_map")) {
                        if (((Boolean) gfe.M0.g()).booleanValue()) {
                            mapJ = lnh.j(jsonReader);
                            str = str2;
                        } else {
                            jsonReader.skipValue();
                            list = listI11;
                            list2 = listI12;
                            list3 = listI13;
                            list4 = listI14;
                            list5 = listA2;
                            str = str2;
                            listI13 = list3;
                            listA2 = list5;
                            listI14 = list4;
                            listI12 = list2;
                            listI11 = list;
                        }
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1010584092:
                    if (str3.equals("transaction_id")) {
                        strNextString = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1100650276:
                    if (str3.equals("rewards")) {
                        rueVarR = rue.r(lnh.n(jsonReader));
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1141602460:
                    if (str3.equals("adapter_response_info_key")) {
                        strNextString18 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1186014765:
                    if (str3.equals("cache_hit_urls")) {
                        lnh.i(jsonReader);
                        list = listI11;
                        list2 = listI12;
                        list3 = listI13;
                        list4 = listI14;
                        list5 = listA2;
                        str = str2;
                        listI13 = list3;
                        listA2 = list5;
                        listI14 = list4;
                        listI12 = list2;
                        listI11 = list;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1303622534:
                    if (str3.equals("preload_sort_value")) {
                        dNextDouble = jsonReader.nextDouble();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1320579560:
                    if (str3.equals("base_creative_conversion_url")) {
                        if (((Boolean) gfe.Ae.g()).booleanValue()) {
                            strNextString22 = jsonReader.nextString();
                            str = str2;
                        } else {
                            jsonReader.skipValue();
                            list = listI11;
                            list2 = listI12;
                            list3 = listI13;
                            list4 = listI14;
                            list5 = listA2;
                            str = str2;
                            listI13 = list3;
                            listA2 = list5;
                            listI14 = list4;
                            listI12 = list2;
                            listI11 = list;
                        }
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1321720943:
                    if (str3.equals("allow_pub_owned_ad_view")) {
                        zNextBoolean2 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1422388341:
                    if (str3.equals("is_collapsible")) {
                        zNextBoolean17 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1437255331:
                    if (str3.equals("ad_source_id")) {
                        strNextString13 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1556932485:
                    if (str3.equals("post_click_lifecycle_monitoring_duration_ms")) {
                        if (((Boolean) gfe.ye.g()).booleanValue()) {
                            iNextInt2 = jsonReader.nextInt();
                            str = str2;
                        } else {
                            jsonReader.skipValue();
                            list = listI11;
                            list2 = listI12;
                            list3 = listI13;
                            list4 = listI14;
                            list5 = listA2;
                            str = str2;
                            listI13 = list3;
                            listA2 = list5;
                            listI14 = list4;
                            listI12 = list2;
                            listI11 = list;
                        }
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1565514205:
                    if (str3.equals("adapter_only_third_party_impression")) {
                        zNextBoolean21 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1637553475:
                    if (str3.equals("bid_response")) {
                        strNextString7 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1638957285:
                    if (str3.equals("video_start_urls")) {
                        listI8 = lnh.i(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1686319423:
                    if (str3.equals("ad_network_class_name")) {
                        strNextString11 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1688341040:
                    if (str3.equals("video_reward_urls")) {
                        listI9 = lnh.i(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1799285870:
                    if (str3.equals("use_third_party_container_height")) {
                        zNextBoolean11 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1839650832:
                    if (str3.equals("renderers")) {
                        listI = lnh.i(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 1875425491:
                    if (str3.equals("is_analytics_logging_enabled")) {
                        zNextBoolean9 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 2004337096:
                    if (str3.equals("recursive_signal_collection")) {
                        jSONArrayN = lnh.n(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 2068142375:
                    if (str3.equals("rule_line_external_id")) {
                        strNextString10 = jsonReader.nextString();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 2072888499:
                    if (str3.equals("manual_tracking_urls")) {
                        listI14 = lnh.i(jsonReader);
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 2075506442:
                    if (str3.equals("render_serially")) {
                        zNextBoolean19 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                case 2117205836:
                    if (str3.equals("flow_control")) {
                        zNextBoolean20 = jsonReader.nextBoolean();
                        str = str2;
                    }
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
                default:
                    list = listI11;
                    list2 = listI12;
                    list3 = listI13;
                    list4 = listI14;
                    list5 = listA2;
                    str = str2;
                    jsonReader.skipValue();
                    listI13 = list3;
                    listA2 = list5;
                    listI14 = list4;
                    listI12 = list2;
                    listI11 = list;
                    break;
            }
            str2 = str;
        }
        jsonReader.endObject();
        this.a = listI;
        this.b = b;
        this.c = listI5;
        this.d = listI6;
        this.f = listI7;
        this.e = i2;
        this.g = listI8;
        this.h = listI9;
        this.i = listI10;
        this.j = strNextString;
        this.k = strNextString2;
        this.l = rueVarR;
        this.m = listI11;
        this.n = listI12;
        this.o = listI13;
        this.p = listI14;
        this.q = iNextInt3;
        this.r = listA2;
        this.s = j5gVar;
        this.t = listI2;
        this.u = listA;
        this.w = strNextString3;
        this.v = jSONObjectL;
        this.x = strNextString4;
        this.y = strNextString5;
        this.z = string;
        this.A = uveVar;
        this.B = strNextString6;
        this.C = jSONObjectL2;
        this.D = jSONObjectL3;
        this.J = zNextBoolean;
        this.K = zNextBoolean2;
        this.L = zNextBoolean3;
        this.M = zNextBoolean4;
        this.N = zNextBoolean5;
        this.O = zNextBoolean6;
        this.P = zNextBoolean7;
        this.Q = i;
        this.R = iNextInt4;
        this.T = zNextBoolean8;
        this.U = strNextString7;
        this.V = new g45(jSONObjectL4);
        this.W = zNextBoolean9;
        this.X = zNextBoolean10;
        this.Y = iNextInt5;
        this.Z = strNextString8;
        this.a0 = iNextInt;
        this.b0 = strNextString9;
        this.c0 = zNextBoolean11;
        this.d0 = oseVarA;
        this.e0 = wiiVarR;
        this.f0 = strNextString10;
        this.g0 = zNextBoolean12;
        this.h0 = jSONObjectL5;
        this.E = strNextString11;
        this.F = strNextString12;
        this.G = strNextString13;
        this.H = strNextString14;
        this.I = strNextString15;
        this.i0 = zNextBoolean13;
        this.j0 = jSONObjectL6;
        this.k0 = zNextBoolean14;
        this.l0 = strNextString23;
        this.m0 = zNextBoolean15;
        this.S = zNextBoolean16;
        this.n0 = strNextString16;
        this.o0 = strNextString17;
        this.p0 = strNextString18;
        this.q0 = zNextBoolean17;
        this.r0 = zNextBoolean18;
        this.s0 = iNextInt6;
        this.u0 = listI3;
        this.t0 = strNextString19;
        this.v0 = zNextBoolean19;
        this.w0 = mapJ;
        this.x0 = yqfVarO;
        this.y0 = v1iVarA;
        this.z0 = dNextDouble;
        this.L0 = iH;
        this.A0 = listI4;
        this.B0 = zNextBoolean20;
        this.C0 = nugVarG;
        this.D0 = zNextBoolean21;
        this.E0 = iNextInt2;
        this.F0 = strNextString20;
        this.G0 = strNextString21;
        this.J0 = strNextString22;
        this.H0 = bundle2;
        this.I0 = zNextBoolean22;
        this.K0 = jSONArrayN;
    }

    public static String a(int i) {
        switch (i) {
            case 1:
                return "BANNER";
            case 2:
                return "INTERSTITIAL";
            case 3:
                return "NATIVE_EXPRESS";
            case 4:
                return "NATIVE";
            case 5:
                return "REWARDED";
            case 6:
                return "APP_OPEN_AD";
            case 7:
                return "REWARDED_INTERSTITIAL";
            default:
                return "UNKNOWN";
        }
    }

    public final boolean b() {
        return this.i0 || this.y0 != null;
    }
}
