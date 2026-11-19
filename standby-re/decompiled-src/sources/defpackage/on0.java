package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class on0 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public on0(q33 q33Var, re7 re7Var, pv2 pv2Var, x47 x47Var, qgc qgcVar, gw0 gw0Var, ns5 ns5Var, y4c y4cVar, List list) {
        re7Var.getClass();
        pv2Var.getClass();
        gw0Var.getClass();
        list.getClass();
        this.a = q33Var;
        this.b = re7Var;
        this.c = pv2Var;
        this.d = x47Var;
        this.e = qgcVar;
        this.f = gw0Var;
        this.g = ns5Var;
        this.h = new y4c(this, y4cVar, list, "Deserializer for \"" + pv2Var.getName() + '\"', ns5Var != null ? ns5Var.d() : "[container not found]");
        this.i = new vx6(this);
    }

    public final on0 a(pv2 pv2Var, List list, re7 re7Var, x47 x47Var, qgc qgcVar, gw0 gw0Var) {
        list.getClass();
        re7Var.getClass();
        gw0Var.getClass();
        q33 q33Var = (q33) this.a;
        int i = gw0Var.b;
        if ((i != 1 || gw0Var.c < 4) && i <= 1) {
            qgcVar = (qgc) this.e;
        }
        return new on0(q33Var, re7Var, pv2Var, x47Var, qgcVar, gw0Var, (ns5) this.g, (y4c) this.h, list);
    }

    public final void c(lo0 lo0Var, int i) {
        lo0 lo0Var2;
        rz9 rz9Var;
        f6g f6gVar;
        long jMax;
        r2c r2cVar;
        f6g f6gVar2;
        rz9 rz9Var2;
        al0 al0Var;
        String str;
        al0 al0Var2;
        al0 al0Var3;
        String str2;
        rd1 rd1VarA;
        String str3;
        Integer numValueOf;
        on0 on0Var;
        String str4;
        int i2;
        final lo0 lo0Var3 = lo0Var;
        byte[] bArr = lo0Var3.b;
        f6g f6gVar3 = (f6g) this.d;
        rz9 rz9Var3 = (rz9) this.f;
        r2c r2cVarA = ((f07) this.b).a(lo0Var3.a);
        while (true) {
            final byte b = 0;
            final byte b2 = 1;
            if (!((Boolean) rz9Var3.H(new dgb(this) { // from class: jac
                public final /* synthetic */ on0 b;

                {
                    this.b = this;
                }

                @Override // defpackage.dgb
                public final Object f() {
                    byte b3 = b;
                    lo0 lo0Var4 = lo0Var3;
                    on0 on0Var2 = this.b;
                    switch (b3) {
                        case 0:
                            rz9 rz9Var4 = (rz9) on0Var2.c;
                            rz9Var4.getClass();
                            Boolean bool = (Boolean) rz9Var4.f(new mz9(rz9Var4, lo0Var4, (byte) 0));
                            bool.booleanValue();
                            return bool;
                        default:
                            rz9 rz9Var5 = (rz9) on0Var2.c;
                            rz9Var5.getClass();
                            return (Iterable) rz9Var5.f(new mz9(rz9Var5, lo0Var4, (byte) 1));
                    }
                }
            })).booleanValue()) {
                lo0Var2 = lo0Var3;
                rz9Var = rz9Var3;
                f6gVar = f6gVar3;
                jMax = 0;
                break;
            }
            Iterable iterable = (Iterable) rz9Var3.H(new dgb(this) { // from class: jac
                public final /* synthetic */ on0 b;

                {
                    this.b = this;
                }

                @Override // defpackage.dgb
                public final Object f() {
                    byte b3 = b2;
                    lo0 lo0Var4 = lo0Var3;
                    on0 on0Var2 = this.b;
                    switch (b3) {
                        case 0:
                            rz9 rz9Var4 = (rz9) on0Var2.c;
                            rz9Var4.getClass();
                            Boolean bool = (Boolean) rz9Var4.f(new mz9(rz9Var4, lo0Var4, (byte) 0));
                            bool.booleanValue();
                            return bool;
                        default:
                            rz9 rz9Var5 = (rz9) on0Var2.c;
                            rz9Var5.getClass();
                            return (Iterable) rz9Var5.f(new mz9(rz9Var5, lo0Var4, (byte) 1));
                    }
                }
            });
            ArrayList arrayList = new ArrayList();
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (r2cVarA == null) {
                jwe.D(lo0Var3, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                al0Var3 = new al0(null, -1L, 3);
                bArr = bArr;
                f6gVar2 = f6gVar3;
                rz9Var2 = rz9Var3;
                r2cVar = r2cVarA;
            } else {
                ArrayList<ym0> arrayList2 = new ArrayList();
                ym0 ym0Var = ((un0) iterable.iterator().next()).c;
                String str5 = ym0Var.h;
                String str6 = ym0Var.l;
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    un0 un0Var = (un0) it.next();
                    ym0 ym0Var2 = un0Var.c;
                    String str7 = ym0Var2.h;
                    Iterator it2 = it;
                    String str8 = ym0Var2.l;
                    if (Objects.equals(str5, str7) && Objects.equals(str6, str8)) {
                        arrayList2.add(ym0Var2);
                        arrayList.add(un0Var);
                    }
                    it = it2;
                }
                String str9 = "proto";
                if (bArr != null) {
                    rz9 rz9Var4 = (rz9) this.i;
                    Objects.requireNonNull(rz9Var4);
                    im1 im1Var = (im1) rz9Var3.H(new hac(rz9Var4, (byte) 0));
                    xm0 xm0Var = new xm0();
                    xm0Var.f = new HashMap();
                    xm0Var.d = Long.valueOf(((vm1) this.g).c());
                    xm0Var.e = Long.valueOf(((vm1) this.h).c());
                    xm0Var.a = "GDT_CLIENT_METRICS";
                    xm0Var.h = str5;
                    hp3 hp3Var = new hp3("proto");
                    im1Var.getClass();
                    v07 v07Var = o29.a;
                    v07Var.getClass();
                    r2cVar = r2cVarA;
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        v07Var.p(im1Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    xm0Var.c = new cp3(hp3Var, byteArrayOutputStream.toByteArray());
                    arrayList2.add(((sd1) r2cVar).a(xm0Var.b()));
                } else {
                    r2cVar = r2cVarA;
                }
                sd1 sd1Var = (sd1) r2cVar;
                HashMap map = new HashMap();
                for (ym0 ym0Var3 : arrayList2) {
                    String str10 = ym0Var3.a;
                    if (map.containsKey(str10)) {
                        ((List) map.get(str10)).add(ym0Var3);
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(ym0Var3);
                        map.put(str10, arrayList3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = map.entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry = (Map.Entry) it3.next();
                    Iterator it4 = it3;
                    ym0 ym0Var4 = (ym0) ((List) entry.getValue()).get(0);
                    t79 t79Var = t79.a;
                    long jC = sd1Var.f.c();
                    long jC2 = sd1Var.e.c();
                    cl0 cl0Var = new cl0(new zk0(Integer.valueOf(ym0Var4.b("sdk-version")), ym0Var4.a("model"), ym0Var4.a("hardware"), ym0Var4.a("device"), ym0Var4.a("product"), ym0Var4.a("os-uild"), ym0Var4.a("manufacturer"), ym0Var4.a("fingerprint"), ym0Var4.a("locale"), ym0Var4.a("country"), ym0Var4.a("mcc_mnc"), ym0Var4.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str3 = null;
                    } catch (NumberFormatException unused2) {
                        str3 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it5 = ((List) entry.getValue()).iterator();
                    while (it5.hasNext()) {
                        arrayList2 = arrayList2;
                        ym0 ym0Var5 = (ym0) it5.next();
                        it5 = it5;
                        cp3 cp3Var = ym0Var5.c;
                        cl0Var = cl0Var;
                        hp3 hp3Var2 = cp3Var.a;
                        byte[] bArr2 = cp3Var.b;
                        if (hp3Var2.equals(new hp3(str9))) {
                            on0Var = new on0();
                            on0Var.f = bArr2;
                            str4 = str9;
                        } else {
                            str4 = str9;
                            if (hp3Var2.equals(new hp3("json"))) {
                                String str11 = new String(bArr2, Charset.forName("UTF-8"));
                                on0Var = new on0();
                                on0Var.g = str11;
                            } else {
                                jwe.r0(hp3Var2, "CctTransportBackend", "Received event of unsupported encoding %s. Skipping...");
                                str9 = str4;
                            }
                        }
                        ArrayList arrayList6 = ym0Var5.k;
                        byte[] bArr3 = ym0Var5.j;
                        f6g f6gVar4 = f6gVar3;
                        rz9 rz9Var5 = rz9Var3;
                        on0Var.a = Long.valueOf(ym0Var5.d);
                        on0Var.b = Long.valueOf(ym0Var5.e);
                        String str12 = (String) ym0Var5.f.get("tz-offset");
                        on0Var.c = Long.valueOf(str12 == null ? 0L : Long.valueOf(str12).longValue());
                        on0Var.h = new sn0((wh7) wh7.a.get(ym0Var5.b("net-type")), (vh7) vh7.a.get(ym0Var5.b("mobile-subtype")));
                        Integer num = ym0Var5.b;
                        if (num != null) {
                            on0Var.d = num;
                        }
                        Integer num2 = ym0Var5.g;
                        if (num2 != null) {
                            byte b3 = 2;
                            boolean z = false;
                            vse vseVar = new vse(b3, z);
                            bhg bhgVar = new bhg(b3, z);
                            zvf zvfVar = new zvf((byte) 3);
                            zvfVar.C(num2);
                            bhgVar.E(zvfVar.f());
                            vseVar.G(bhgVar.v());
                            ex1 ex1Var = ex1.a;
                            vseVar.H();
                            on0Var.e = vseVar.q();
                        }
                        byte[] bArr4 = ym0Var5.i;
                        if (bArr4 != null || bArr3 != null || arrayList6 != null) {
                            sv7 sv7Var = new sv7((byte) 2, false);
                            if (bArr4 != null) {
                                sv7Var.w(bArr4);
                            }
                            ArrayList arrayList7 = new ArrayList();
                            if (arrayList6 != 0) {
                                ArrayList arrayList8 = new ArrayList(arrayList6.size());
                                Iterator it6 = arrayList6.iterator();
                                while (it6.hasNext()) {
                                    arrayList8.add(Base64.encodeToString((byte[]) it6.next(), 2));
                                }
                                i2 = 2;
                                arrayList7.addAll(arrayList8);
                            } else {
                                i2 = 2;
                            }
                            if (bArr3 != null) {
                                arrayList7.add(Base64.encodeToString(bArr3, i2));
                            }
                            if (!arrayList7.isEmpty()) {
                                sv7Var.y(arrayList7);
                            }
                            on0Var.i = sv7Var.d();
                        }
                        String strConcat = ((Long) on0Var.a) == null ? " eventTimeMs" : "";
                        if (((Long) on0Var.b) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) on0Var.c) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            js.o("Missing required properties:".concat(strConcat));
                            return;
                        }
                        arrayList5.add(new pn0(((Long) on0Var.a).longValue(), (Integer) on0Var.d, (dl0) on0Var.e, ((Long) on0Var.b).longValue(), (byte[]) on0Var.f, (String) on0Var.g, ((Long) on0Var.c).longValue(), (sn0) on0Var.h, (an0) on0Var.i));
                        str9 = str4;
                        f6gVar3 = f6gVar4;
                        rz9Var3 = rz9Var5;
                    }
                    arrayList4.add(new qn0(jC, jC2, cl0Var, numValueOf, str3, arrayList5));
                    it3 = it4;
                    str9 = str9;
                }
                f6gVar2 = f6gVar3;
                rz9Var2 = rz9Var3;
                ArrayList arrayList9 = arrayList2;
                bl0 bl0Var = new bl0(arrayList4);
                URL urlB = sd1Var.d;
                if (bArr != 0) {
                    try {
                        i51 i51VarA = i51.a(bArr);
                        str = i51VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        String str13 = i51VarA.a;
                        if (str13 != null) {
                            urlB = sd1.b(str13);
                        }
                    } catch (IllegalArgumentException unused3) {
                        al0Var = new al0(null, -1L, 3);
                    }
                } else {
                    str = null;
                }
                Iterator it7 = arrayList9.iterator();
                if (!it7.hasNext()) {
                    str2 = null;
                    break;
                }
                str2 = ((ym0) it7.next()).h;
                Iterator it8 = arrayList9.iterator();
                while (it8.hasNext()) {
                    String str14 = ((ym0) it8.next()).h;
                    if (!Objects.equals(str2, str14)) {
                        jwe.r0(str14, "CctTransportBackend", "Invalid pseudonymous id event found: %s");
                        str2 = null;
                        break;
                    }
                }
                try {
                    t0c t0cVar = new t0c(urlB, bl0Var, str, str2);
                    md0 md0Var = new md0(sd1Var, (byte) 1);
                    int i3 = 5;
                    do {
                        rd1VarA = md0Var.a(t0cVar);
                        URL url = rd1VarA.b;
                        if (url != null) {
                            jwe.D(url, "CctTransportBackend", "Following redirect to: %s");
                            t0cVar = new t0c(url, (bl0) t0cVar.c, (String) t0cVar.e, (String) t0cVar.d);
                        } else {
                            t0cVar = null;
                        }
                        if (t0cVar == null) {
                            break;
                        } else {
                            i3--;
                        }
                    } while (i3 >= 1);
                    int i4 = rd1VarA.a;
                    if (i4 == 200) {
                        al0Var2 = new al0(rd1VarA.d, rd1VarA.c, 1);
                    } else {
                        al0Var = (i4 >= 500 || i4 == 404) ? new al0(null, -1L, 2) : i4 == 400 ? new al0(null, -1L, 4) : new al0(null, -1L, 3);
                        al0Var2 = al0Var;
                    }
                } catch (IOException e) {
                    jwe.G(e, "CctTransportBackend", "Could not make request to the backend");
                    al0Var = new al0(null, -1L, 2);
                }
                if (str6 != null && al0Var2.c != null) {
                    try {
                        Class<?> cls = Class.forName(str6);
                        if (y59.class.isAssignableFrom(cls) && cls.getConstructor(Context.class).newInstance((Context) this.a) != null) {
                            throw new ClassCastException();
                        }
                    } catch (Exception e2) {
                        jwe.G(e2, "Uploader", "Could not update pseudonymous id via ".concat(str6));
                    }
                }
                al0Var3 = al0Var2;
            }
            int i5 = al0Var3.a;
            if (i5 == 2) {
                rz9Var2.H(new a72(this, arrayList, lo0Var, (byte) 6));
                f6gVar2.E(lo0Var, i + 1, true);
                return;
            }
            lo0Var2 = lo0Var;
            f6gVar = f6gVar2;
            rz9Var = rz9Var2;
            rz9Var.H(new wy1((Object) this, (Object) arrayList, (byte) 12));
            if (i5 == 1) {
                jMax = Math.max(0L, al0Var3.b);
                if (bArr == null) {
                    break;
                }
                rz9Var.H(new md0(this, (byte) 16));
                break;
            }
            if (i5 == 4) {
                HashMap map2 = new HashMap();
                Iterator it9 = arrayList.iterator();
                while (it9.hasNext()) {
                    String str15 = ((un0) it9.next()).c.a;
                    if (map2.containsKey(str15)) {
                        map2.put(str15, Integer.valueOf(((Integer) map2.get(str15)).intValue() + 1));
                    } else {
                        map2.put(str15, 1);
                    }
                }
                rz9Var.H(new wy1((Object) this, (Object) map2, (byte) 13));
            }
            lo0Var3 = lo0Var2;
            f6gVar3 = f6gVar;
            r2cVarA = r2cVar;
            rz9Var3 = rz9Var;
            bArr = bArr;
        }
        rz9Var.H(new n62(this, lo0Var2, jMax));
        rz9 rz9Var6 = (rz9) this.c;
        rz9Var6.getClass();
        if (((Boolean) rz9Var6.f(new mz9(rz9Var6, lo0Var2, (byte) 0))).booleanValue()) {
            f6gVar.E(lo0Var2, i, true);
        }
    }

    public final LinkedHashMap d(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        LinkedHashMap linkedHashMap3;
        synchronized (linkedHashMap) {
            linkedHashMap3 = new LinkedHashMap(linkedHashMap);
        }
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String str3 = (String) linkedHashMap3.get(str);
            hfe hfeVar = (hfe) ((HashMap) this.c).get(str);
            if (hfeVar == null) {
                hfeVar = hfe.b;
            }
            linkedHashMap3.put(str, hfeVar.a(str3, str2));
        }
        return linkedHashMap3;
    }

    public final void e(LinkedHashMap linkedHashMap, s43 s43Var) throws Throwable {
        Uri.Builder builderBuildUpon = Uri.parse((String) this.g).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderBuildUpon.build().toString();
        if (s43Var != null) {
            String str = s43Var.b;
            String str2 = s43Var.a;
            StringBuilder sb = new StringBuilder(string);
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&it=");
                sb.append(str2);
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&blat=");
                sb.append(str);
            }
            string = sb.toString();
        }
        FileOutputStream fileOutputStream = null;
        if (!((AtomicBoolean) this.h).get()) {
            sgi sgiVar = cji.B.c;
            new yle((Context) this.d, (String) this.e, string, null).d1();
            return;
        }
        File file = (File) this.i;
        if (file == null) {
            int i = imf.b;
            imf.i("CsiReporter: File doesn't exist. Cannot write CSI data to file.");
            return;
        }
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
                try {
                    fileOutputStream2.write(string.getBytes());
                    fileOutputStream2.write(10);
                    try {
                        fileOutputStream2.close();
                    } catch (IOException e) {
                        int i2 = imf.b;
                        imf.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    int i3 = imf.b;
                    imf.j("CsiReporter: Cannot write to file: sdk_csi_data.txt.", e);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e3) {
                            imf.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e3);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e4) {
                            int i4 = imf.b;
                            imf.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e4);
                        }
                    }
                    throw th;
                }
            } catch (IOException e5) {
                e = e5;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public on0() {
        this.a = new ArrayBlockingQueue(100);
        this.b = new LinkedHashMap();
        this.c = new HashMap();
        this.f = new HashSet(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));
    }
}
