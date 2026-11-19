package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class unf extends oae {
    public final vnf a;
    public final h2b b;
    public final HashMap c;

    public unf(vnf vnfVar, h2b h2bVar) {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
        this.c = new HashMap();
        this.a = vnfVar;
        this.b = h2bVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static p1i N3(HashMap map) {
        h5i h5iVar = new h5i();
        String str = (String) map.get("ad_request");
        if (str == null) {
            return h5iVar.a();
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                String strNextName = jsonReader.nextName();
                switch (strNextName.hashCode()) {
                    case -1289032093:
                        if (!strNextName.equals("extras")) {
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginObject();
                            Bundle bundle = new Bundle();
                            while (jsonReader.hasNext()) {
                                bundle.putString(jsonReader.nextName(), jsonReader.nextString());
                            }
                            jsonReader.endObject();
                            h5iVar.b(bundle);
                        }
                        break;
                    case -839117230:
                        if (!strNextName.equals("isTestDevice")) {
                            jsonReader.skipValue();
                        } else {
                            h5iVar.d(jsonReader.nextBoolean());
                        }
                        break;
                    case -733436947:
                        if (!strNextName.equals("tagForUnderAgeOfConsent")) {
                            jsonReader.skipValue();
                        } else if (!jsonReader.nextBoolean()) {
                            h5iVar.f(0);
                        } else {
                            h5iVar.f(1);
                        }
                        break;
                    case -99890337:
                        if (!strNextName.equals("httpTimeoutMillis")) {
                            jsonReader.skipValue();
                        } else {
                            h5iVar.h(jsonReader.nextInt());
                        }
                        break;
                    case 523149226:
                        if (!strNextName.equals("keywords")) {
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginArray();
                            ArrayList arrayList = new ArrayList();
                            while (jsonReader.hasNext()) {
                                arrayList.add(jsonReader.nextString());
                            }
                            jsonReader.endArray();
                            h5iVar.c(arrayList);
                        }
                        break;
                    case 597632527:
                        if (!strNextName.equals("maxAdContentRating")) {
                            jsonReader.skipValue();
                        } else {
                            String strNextString = jsonReader.nextString();
                            if (fo9.b.contains(strNextString)) {
                                h5iVar.g(strNextString);
                            }
                        }
                        break;
                    case 1411582723:
                        if (!strNextName.equals("tagForChildDirectedTreatment")) {
                            jsonReader.skipValue();
                        } else if (!jsonReader.nextBoolean()) {
                            h5iVar.e(0);
                        } else {
                            h5iVar.e(1);
                        }
                        break;
                    default:
                        jsonReader.skipValue();
                        break;
                }
            }
            jsonReader.endObject();
        } catch (IOException unused) {
            int i = imf.b;
            imf.d("Ad Request json was malformed, parsing ended early.");
        }
        p1i p1iVarA = h5iVar.a();
        Bundle bundle2 = p1iVarA.N;
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle3 == null) {
            bundle3 = p1iVarA.c;
            bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle3);
        }
        return new p1i(p1iVarA.a, p1iVarA.b, bundle3, p1iVarA.d, p1iVarA.e, p1iVarA.f, p1iVarA.H, p1iVarA.I, p1iVarA.J, p1iVarA.K, p1iVarA.L, p1iVarA.M, bundle2, p1iVarA.O, p1iVarA.P, p1iVarA.Q, p1iVarA.R, p1iVarA.S, p1iVarA.T, p1iVarA.U, p1iVarA.V, p1iVarA.W, p1iVarA.X, p1iVarA.Y, p1iVarA.Z, p1iVarA.a0, p1iVarA.b0, p1iVarA.c0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:39:0x0105  */
    /* JADX WARN: Code duplicated, block: B:41:0x010f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0117  */
    /* JADX WARN: Code duplicated, block: B:44:0x0123  */
    /* JADX WARN: Code duplicated, block: B:45:0x012b  */
    /* JADX WARN: Code duplicated, block: B:46:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:54:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x0200  */
    /* JADX WARN: Code duplicated, block: B:57:0x0218  */
    /* JADX WARN: Code duplicated, block: B:58:0x0221  */
    /* JADX WARN: Code duplicated, block: B:60:0x0229  */
    /* JADX WARN: Code duplicated, block: B:62:0x023b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0243  */
    /* JADX WARN: Code duplicated, block: B:65:0x024d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0255  */
    /* JADX WARN: Code duplicated, block: B:68:0x0261  */
    /* JADX WARN: Code duplicated, block: B:69:0x0269  */
    /* JADX WARN: Code duplicated, block: B:70:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:72:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:75:0x0315  */
    /* JADX WARN: Code duplicated, block: B:76:0x031e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0326  */
    /* JADX WARN: Code duplicated, block: B:80:0x0332  */
    /* JADX WARN: Code duplicated, block: B:81:0x0349  */
    /* JADX WARN: Code duplicated, block: B:82:0x034d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0355  */
    /* JADX WARN: Code duplicated, block: B:86:0x0361  */
    /* JADX WARN: Code duplicated, block: B:87:0x0378  */
    /* JADX WARN: Code duplicated, block: B:88:0x037c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        String str;
        boolean z;
        long j;
        int iHashCode;
        vnf vnfVar;
        tnf tnfVar;
        tnf tnfVar2;
        tnf tnfVar3;
        Long lValueOf;
        String str2;
        tnf tnfVar4;
        Long lValueOf2;
        tnf tnfVar5;
        Long lValueOf3;
        String str3;
        HashMap map = this.c;
        if (i == 1) {
            String string = parcel.readString();
            pae.f(parcel);
            bfe bfeVar = gfe.xb;
            ffe ffeVar = p6e.e.c;
            if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                imf.a("Received H5 gmsg: ".concat(String.valueOf(string)));
                Uri uri = Uri.parse(string);
                sgi sgiVar = cji.B.c;
                HashMap mapO = sgi.o(uri);
                String str4 = (String) mapO.get("action");
                if (!TextUtils.isEmpty(str4)) {
                    int iHashCode2 = str4.hashCode();
                    h2b h2bVar = this.b;
                    if (iHashCode2 == 579053441) {
                        if (!str4.equals("dispose_all")) {
                            str = (String) mapO.get("obj_id");
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            iHashCode = str4.hashCode();
                            z = true;
                            vnfVar = this.a;
                            switch (iHashCode) {
                                case -1790951212:
                                    if (str4.equals("show_interstitial_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar == null) {
                                            tnfVar.zzb();
                                        } else {
                                            imf.d("Could not show H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar = new j2e("interstitial");
                                            j2eVar.a = Long.valueOf(j);
                                            j2eVar.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str4.equals("show_rewarded_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar2 = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar2 == null) {
                                            tnfVar2.zzb();
                                        } else {
                                            imf.d("Could not show H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar2 = new j2e("rewarded");
                                            j2eVar2.a = Long.valueOf(j);
                                            j2eVar2.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar2);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str4.equals("load_rewarded_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar3 = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar3 == null) {
                                            tnfVar3.a(N3(mapO));
                                        } else {
                                            imf.d("Could not load H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar3 = new j2e("rewarded");
                                            j2eVar3.a = Long.valueOf(j);
                                            j2eVar3.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar3);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str4.equals("create_interstitial_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) ffeVar.b(gfe.yb)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str2 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str2)) {
                                                t0c t0cVarC = ((z3f) vnfVar).c();
                                                t0cVarC.d = Long.valueOf(j);
                                                str2.getClass();
                                                t0cVarC.e = str2;
                                                z0i.h((Long) t0cVarC.d, Long.class);
                                                z0i.h((String) t0cVarC.e, String.class);
                                                u3f u3fVar = (u3f) t0cVarC.b;
                                                z3f z3fVar = (z3f) t0cVarC.c;
                                                map.put(lValueOf, off.e(((Long) t0cVarC.d).longValue(), z3fVar.d(), z3fVar.a(), u3fVar, (String) t0cVarC.e));
                                                h2bVar.getClass();
                                                j2e j2eVar4 = new j2e("creation");
                                                j2eVar4.a = Long.valueOf(j);
                                                j2eVar4.c = "nativeObjectCreated";
                                                h2bVar.s(j2eVar4);
                                                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 39 + str2.length());
                                                k36.C(sb, "Created H5 interstitial #", j, " with ad unit ");
                                                sb.append(str2);
                                                imf.a(sb.toString());
                                            } else {
                                                imf.i("Could not create H5 ad, missing ad unit id");
                                                h2bVar.q(j);
                                            }
                                        } else {
                                            imf.d("Could not create H5 ad, object ID already exists");
                                            h2bVar.q(j);
                                        }
                                    } else {
                                        imf.i("Could not create H5 ad, too many existing objects");
                                        h2bVar.q(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str4.equals("load_interstitial_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar4 = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar4 == null) {
                                            tnfVar4.a(N3(mapO));
                                        } else {
                                            imf.d("Could not load H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar5 = new j2e("interstitial");
                                            j2eVar5.a = Long.valueOf(j);
                                            j2eVar5.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar5);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str4.equals("dispose")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        tnfVar5 = (tnf) map.get(lValueOf2);
                                        if (tnfVar5 == null) {
                                            tnfVar5.zzc();
                                            map.remove(lValueOf2);
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb2.append("Disposed H5 ad #");
                                            sb2.append(j);
                                            imf.a(sb2.toString());
                                        } else {
                                            imf.d("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str4.equals("create_rewarded_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) ffeVar.b(gfe.yb)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str3 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str3)) {
                                                t0c t0cVarC2 = ((z3f) vnfVar).c();
                                                t0cVarC2.d = Long.valueOf(j);
                                                str3.getClass();
                                                t0cVarC2.e = str3;
                                                z0i.h((Long) t0cVarC2.d, Long.class);
                                                z0i.h((String) t0cVarC2.e, String.class);
                                                u3f u3fVar2 = (u3f) t0cVarC2.b;
                                                z3f z3fVar2 = (z3f) t0cVarC2.c;
                                                map.put(lValueOf3, off.f(((Long) t0cVarC2.d).longValue(), z3fVar2.d(), z3fVar2.a(), u3fVar2, (String) t0cVarC2.e));
                                                h2bVar.getClass();
                                                j2e j2eVar6 = new j2e("creation");
                                                j2eVar6.a = Long.valueOf(j);
                                                j2eVar6.c = "nativeObjectCreated";
                                                h2bVar.s(j2eVar6);
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35 + str3.length());
                                                k36.C(sb3, "Created H5 rewarded #", j, " with ad unit ");
                                                sb3.append(str3);
                                                imf.a(sb3.toString());
                                            } else {
                                                imf.i("Could not create H5 ad, missing ad unit id");
                                                h2bVar.q(j);
                                            }
                                        } else {
                                            imf.d("Could not create H5 ad, object ID already exists");
                                            h2bVar.q(j);
                                        }
                                    } else {
                                        imf.i("Could not create H5 ad, too many existing objects");
                                        h2bVar.q(j);
                                    }
                                    break;
                                default:
                                    imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    break;
                            }
                        } else {
                            Iterator it = map.values().iterator();
                            while (it.hasNext()) {
                                ((tnf) it.next()).zzc();
                            }
                            map.clear();
                        }
                    } else if (iHashCode2 == 871091088 && str4.equals("initialize")) {
                        map.clear();
                        h2bVar.getClass();
                        h2bVar.s(new j2e("initialize"));
                    } else {
                        str = (String) mapO.get("obj_id");
                        try {
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            iHashCode = str4.hashCode();
                            z = true;
                            vnfVar = this.a;
                            switch (iHashCode) {
                                case -1790951212:
                                    if (str4.equals("show_interstitial_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar == null) {
                                            tnfVar.zzb();
                                        } else {
                                            imf.d("Could not show H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar7 = new j2e("interstitial");
                                            j2eVar7.a = Long.valueOf(j);
                                            j2eVar7.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar7);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str4.equals("show_rewarded_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar2 = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar2 == null) {
                                            tnfVar2.zzb();
                                        } else {
                                            imf.d("Could not show H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar8 = new j2e("rewarded");
                                            j2eVar8.a = Long.valueOf(j);
                                            j2eVar8.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar8);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str4.equals("load_rewarded_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar3 = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar3 == null) {
                                            tnfVar3.a(N3(mapO));
                                        } else {
                                            imf.d("Could not load H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar9 = new j2e("rewarded");
                                            j2eVar9.a = Long.valueOf(j);
                                            j2eVar9.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar9);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str4.equals("create_interstitial_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) ffeVar.b(gfe.yb)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str2 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str2)) {
                                                t0c t0cVarC3 = ((z3f) vnfVar).c();
                                                t0cVarC3.d = Long.valueOf(j);
                                                str2.getClass();
                                                t0cVarC3.e = str2;
                                                z0i.h((Long) t0cVarC3.d, Long.class);
                                                z0i.h((String) t0cVarC3.e, String.class);
                                                u3f u3fVar3 = (u3f) t0cVarC3.b;
                                                z3f z3fVar3 = (z3f) t0cVarC3.c;
                                                map.put(lValueOf, off.e(((Long) t0cVarC3.d).longValue(), z3fVar3.d(), z3fVar3.a(), u3fVar3, (String) t0cVarC3.e));
                                                h2bVar.getClass();
                                                j2e j2eVar10 = new j2e("creation");
                                                j2eVar10.a = Long.valueOf(j);
                                                j2eVar10.c = "nativeObjectCreated";
                                                h2bVar.s(j2eVar10);
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 39 + str2.length());
                                                k36.C(sb4, "Created H5 interstitial #", j, " with ad unit ");
                                                sb4.append(str2);
                                                imf.a(sb4.toString());
                                            } else {
                                                imf.i("Could not create H5 ad, missing ad unit id");
                                                h2bVar.q(j);
                                            }
                                        } else {
                                            imf.d("Could not create H5 ad, object ID already exists");
                                            h2bVar.q(j);
                                        }
                                    } else {
                                        imf.i("Could not create H5 ad, too many existing objects");
                                        h2bVar.q(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str4.equals("load_interstitial_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        tnfVar4 = (tnf) map.get(Long.valueOf(j));
                                        if (tnfVar4 == null) {
                                            tnfVar4.a(N3(mapO));
                                        } else {
                                            imf.d("Could not load H5 ad, object ID does not exist");
                                            h2bVar.getClass();
                                            j2e j2eVar11 = new j2e("interstitial");
                                            j2eVar11.a = Long.valueOf(j);
                                            j2eVar11.c = "onNativeAdObjectNotAvailable";
                                            h2bVar.s(j2eVar11);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str4.equals("dispose")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        tnfVar5 = (tnf) map.get(lValueOf2);
                                        if (tnfVar5 == null) {
                                            tnfVar5.zzc();
                                            map.remove(lValueOf2);
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb5.append("Disposed H5 ad #");
                                            sb5.append(j);
                                            imf.a(sb5.toString());
                                        } else {
                                            imf.d("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str4.equals("create_rewarded_ad")) {
                                        imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) ffeVar.b(gfe.yb)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str3 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str3)) {
                                                t0c t0cVarC4 = ((z3f) vnfVar).c();
                                                t0cVarC4.d = Long.valueOf(j);
                                                str3.getClass();
                                                t0cVarC4.e = str3;
                                                z0i.h((Long) t0cVarC4.d, Long.class);
                                                z0i.h((String) t0cVarC4.e, String.class);
                                                u3f u3fVar4 = (u3f) t0cVarC4.b;
                                                z3f z3fVar4 = (z3f) t0cVarC4.c;
                                                map.put(lValueOf3, off.f(((Long) t0cVarC4.d).longValue(), z3fVar4.d(), z3fVar4.a(), u3fVar4, (String) t0cVarC4.e));
                                                h2bVar.getClass();
                                                j2e j2eVar12 = new j2e("creation");
                                                j2eVar12.a = Long.valueOf(j);
                                                j2eVar12.c = "nativeObjectCreated";
                                                h2bVar.s(j2eVar12);
                                                StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 35 + str3.length());
                                                k36.C(sb6, "Created H5 rewarded #", j, " with ad unit ");
                                                sb6.append(str3);
                                                imf.a(sb6.toString());
                                            } else {
                                                imf.i("Could not create H5 ad, missing ad unit id");
                                                h2bVar.q(j);
                                            }
                                        } else {
                                            imf.d("Could not create H5 ad, object ID already exists");
                                            h2bVar.q(j);
                                        }
                                    } else {
                                        imf.i("Could not create H5 ad, too many existing objects");
                                        h2bVar.q(j);
                                    }
                                    break;
                                default:
                                    imf.d("H5 gmsg contained invalid action: ".concat(str4));
                                    break;
                            }
                        } catch (NullPointerException | NumberFormatException unused) {
                            z = true;
                            imf.d("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str)));
                        }
                    }
                } else {
                    imf.d("H5 gmsg did not contain an action");
                }
            }
            parcel2.writeNoException();
            return z;
        }
        if (i != 2) {
            return false;
        }
        map.clear();
        z = true;
        parcel2.writeNoException();
        return z;
    }
}
