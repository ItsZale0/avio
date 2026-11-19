package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.util.Log;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rl9 implements pl9 {
    public final r24 a;
    public final xo5 b;
    public final r6b c;
    public final df9 d;
    public final qw1 e;

    /* JADX WARN: Code duplicated, block: B:37:0x00e7 A[Catch: IOException | XmlPullParserException -> 0x00f1, XmlPullParserException -> 0x00f3, TryCatch #4 {IOException | XmlPullParserException -> 0x00f1, blocks: (B:7:0x0076, B:9:0x007c, B:10:0x0083, B:13:0x0095, B:38:0x00ec, B:16:0x009d, B:20:0x00ad, B:21:0x00b1, B:27:0x00bf, B:31:0x00cd, B:33:0x00d5, B:37:0x00e7, B:34:0x00da, B:36:0x00e2), top: B:61:0x0076 }] */
    public rl9(r24 r24Var, xo5 xo5Var) {
        r24Var.getClass();
        xo5Var.getClass();
        this.a = r24Var;
        this.b = xo5Var;
        r6b r6bVarF = sa5.f(new o40());
        this.c = r6bVarF;
        this.d = qri.f(r6bVarF);
        this.e = l5c.a();
        lf2 lf2Var = osb.a;
        lf2Var.i("RemoteInit");
        byte b = 0;
        lf2Var.a("sync started", new Object[0]);
        y24 y24Var = new y24();
        c47 c47Var = dl3.b;
        long jM = dl3.m(wl7.R(5, hl3.MINUTES), hl3.SECONDS);
        if (jM >= 0) {
            y24Var.b = jM;
        } else {
            fw7.y(dh2.i(jM, "Minimum interval between fetches has to be a non-negative number. ", " is an invalid argument"));
        }
        Tasks.call(r24Var.c, new j62(r24Var, new y24(y24Var), (byte) 2));
        Context context = r24Var.a;
        HashMap map = new HashMap();
        byte b2 = 1;
        try {
            Resources resources = context.getResources();
            if (resources == null) {
                Log.e("FirebaseRemoteConfig", "Could not find the resources of the current context while trying to set defaults from an XML.");
            } else {
                XmlResourceParser xml = resources.getXml(R.xml.remote_config_defaults);
                String name = null;
                String text = null;
                String text2 = null;
                for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                    if (eventType == 2) {
                        name = xml.getName();
                    } else if (eventType == 3) {
                        if (xml.getName().equals("entry")) {
                            if (text == null || text2 == null) {
                                Log.w("FirebaseRemoteConfig", "An entry in the defaults XML has an invalid key and/or value tag.");
                            } else {
                                map.put(text, text2);
                            }
                            text = null;
                            text2 = null;
                        }
                        name = null;
                    } else if (eventType == 4 && name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != 106079) {
                            if (iHashCode == 111972721 && name.equals("value")) {
                                text2 = xml.getText();
                            } else {
                                Log.w("FirebaseRemoteConfig", "Encountered an unexpected tag while parsing the defaults XML.");
                            }
                        } else if (name.equals("key")) {
                            text = xml.getText();
                        } else {
                            Log.w("FirebaseRemoteConfig", "Encountered an unexpected tag while parsing the defaults XML.");
                        }
                    }
                }
            }
        } catch (IOException | XmlPullParserException e) {
            Log.e("FirebaseRemoteConfig", "Encountered an error while parsing the defaults XML file.", e);
        }
        try {
            l62 l62VarD = m62.d();
            l62VarD.a = new JSONObject(map);
            r24Var.f.d(l62VarD.a()).onSuccessTask(u04.a, new dm3((byte) 16));
        } catch (JSONException e2) {
            Log.e("FirebaseRemoteConfig", "The provided defaults map could not be processed.", e2);
            Tasks.forResult(null);
        }
        this.a.b().addOnCompleteListener(new ql9(this, b));
        r24 r24Var2 = this.a;
        b72 b72Var = new b72(this, b2);
        f6g f6gVar = r24Var2.j;
        synchronized (f6gVar) {
            ((CopyOnWriteArraySet) f6gVar.a).add(b72Var);
            f6gVar.g();
        }
    }

    public final boolean a(nl9 nl9Var) {
        String strA = nl9Var.a();
        s62 s62Var = this.a.h;
        Pattern pattern = s62.f;
        Pattern pattern2 = s62.e;
        k62 k62Var = s62Var.c;
        String strC = s62.c(k62Var, strA);
        if (strC != null) {
            if (pattern2.matcher(strC).matches()) {
                s62Var.a(strA, k62Var.c());
                return true;
            }
            if (pattern.matcher(strC).matches()) {
                s62Var.a(strA, k62Var.c());
                return false;
            }
        }
        String strC2 = s62.c(s62Var.d, strA);
        if (strC2 != null) {
            if (pattern2.matcher(strC2).matches()) {
                return true;
            }
            if (pattern.matcher(strC2).matches()) {
                return false;
            }
        }
        s62.d(strA, "Boolean");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x047e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0482  */
    /* JADX WARN: Code duplicated, block: B:110:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:113:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:115:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:118:0x04f4 A[LOOP:6: B:114:0x04e1->B:118:0x04f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:125:0x050b  */
    /* JADX WARN: Code duplicated, block: B:127:0x050f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0518  */
    /* JADX WARN: Code duplicated, block: B:134:0x05b7 A[LOOP:0: B:3:0x0014->B:134:0x05b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x05b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0502 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x04f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x04f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0433  */
    /* JADX WARN: Code duplicated, block: B:93:0x043c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0461  */
    /* JADX WARN: Code duplicated, block: B:98:0x0465  */
    public final o40 b() {
        Object objA;
        ArrayList arrayList;
        Iterator it;
        Object objA2;
        int i;
        Object objA3;
        int i2;
        Object mw8Var;
        int i3;
        int i4;
        int i5;
        int i6;
        Object objA4;
        String lowerCase;
        m95 m95VarB0;
        int iIntValue;
        int iE;
        Integer numValueOf;
        int iIntValue2;
        int iE2;
        Integer numValueOf2;
        Object objA5;
        List list;
        i95 i95VarI;
        o40 o40Var;
        ArrayList arrayList2;
        Iterator it2;
        ArrayList arrayList3;
        String str;
        q40[] q40VarArrValues;
        int length;
        int i7;
        Iterator it3;
        q40 q40Var;
        q40 q40Var2;
        Iterator it4;
        ml9 ml9Var;
        q40 q40Var3;
        ko3 ko3Var = ko3.a;
        Class<String> cls = String.class;
        xo5 xo5Var = this.b;
        int i8 = 0;
        osb.a.a("Updating config ----", new Object[0]);
        while (true) {
            r6b r6bVar = this.c;
            Object value = r6bVar.getValue();
            o40 o40Var2 = (o40) value;
            String strA = nl9.a.a();
            r24 r24Var = this.a;
            int iE3 = (int) r24Var.e(strA);
            int iE4 = (int) r24Var.e(nl9.b.a());
            int i9 = iE4 < 0 ? i8 : iE4;
            int iE5 = (int) r24Var.e(nl9.c.a());
            int i10 = iE5 < 0 ? i8 : iE5;
            boolean zA = a(nl9.d);
            int iE6 = (int) r24Var.e(nl9.e.a());
            String strF = r24Var.f(nl9.f.a());
            String strF2 = r24Var.f(nl9.H.a());
            String strF3 = r24Var.f(nl9.I.a());
            String strF4 = r24Var.f(nl9.J.a());
            String strF5 = r24Var.f(nl9.K.a());
            boolean zA2 = a(nl9.L);
            boolean zA3 = a(nl9.M);
            long jE = r24Var.e(nl9.N.a());
            String strF6 = r24Var.f(nl9.O.a());
            String strF7 = r24Var.f(nl9.P.a());
            String strF8 = r24Var.f(nl9.Q.a());
            boolean zA4 = a(nl9.R);
            try {
                String strF9 = r24Var.f(nl9.S.a());
                go4 go4Var = xo5Var.b;
                lw5 lw5VarA = uj9.a(cls);
                rw5 rw5Var = rw5.c;
                objA = xo5Var.a(qri.B(go4Var, uj9.b(List.class, t21.A(lw5VarA))), strF9);
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str2 = (String) it.next();
                    q40[] q40VarArrValues2 = q40.values();
                    ko3 ko3Var2 = ko3Var;
                    int length2 = q40VarArrValues2.length;
                    Class<String> cls2 = cls;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= length2) {
                            q40Var3 = null;
                            break;
                        }
                        q40 q40Var4 = q40VarArrValues2[i11];
                        int i12 = length2;
                        if (qk5.e(q40Var4.name(), str2)) {
                            q40Var3 = q40Var4;
                            break;
                        }
                        i11++;
                        length2 = i12;
                    }
                    if (q40Var3 != null) {
                        arrayList.add(q40Var3);
                    }
                    ko3Var = ko3Var2;
                    cls = cls2;
                }
            } catch (Throwable unused) {
                objA = ko3Var;
            }
            arrayList = new ArrayList();
            it = ((Iterable) objA).iterator();
            ko3 ko3Var3 = ko3Var;
            Class<String> cls3 = cls;
            i95 i95VarA0 = ig2.a0(arrayList);
            try {
                String strF10 = r24Var.f(nl9.T.a());
                go4 go4Var2 = xo5Var.b;
                lw5 lw5VarA2 = uj9.a(cls3);
                rw5 rw5Var2 = rw5.c;
                objA2 = xo5Var.a(qri.B(go4Var2, uj9.b(List.class, t21.A(lw5VarA2))), strF10);
            } catch (Throwable unused2) {
                objA2 = ko3Var3;
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = ((Iterable) objA2).iterator();
            while (it5.hasNext()) {
                String str3 = (String) it5.next();
                ml9[] ml9VarArrValues = ml9.values();
                int length3 = ml9VarArrValues.length;
                int i13 = 0;
                while (true) {
                    if (i13 >= length3) {
                        it4 = it5;
                        ml9Var = null;
                        break;
                    }
                    ml9 ml9Var2 = ml9VarArrValues[i13];
                    it4 = it5;
                    if (qk5.e(ml9Var2.name(), str3)) {
                        ml9Var = ml9Var2;
                        break;
                    }
                    i13++;
                    it5 = it4;
                }
                if (ml9Var != null) {
                    arrayList4.add(ml9Var);
                }
                it5 = it4;
            }
            m95 m95VarB1 = ig2.b0(arrayList4);
            boolean zA5 = a(nl9.U);
            boolean zA6 = a(nl9.V);
            boolean zA7 = a(nl9.W);
            boolean zA8 = a(nl9.X);
            boolean zA9 = a(nl9.Y);
            int iE7 = (int) r24Var.e(nl9.Z.a());
            boolean zA10 = a(nl9.a0);
            String strF11 = r24Var.f(nl9.b0.a());
            int iE8 = (int) r24Var.e(nl9.c0.a());
            int iE9 = (int) r24Var.e(nl9.d0.a());
            int iE10 = (int) r24Var.e(nl9.e0.a());
            int iE11 = (int) r24Var.e(nl9.f0.a());
            int i14 = iE11 < 0 ? 0 : iE11;
            boolean zA11 = a(nl9.g0);
            boolean zA12 = a(nl9.h0);
            boolean zA13 = a(nl9.i0);
            String strF12 = r24Var.f(nl9.m0.a());
            boolean zA14 = a(nl9.j0);
            boolean zA15 = a(nl9.k0);
            boolean zA16 = a(nl9.l0);
            boolean zA17 = a(nl9.n0);
            boolean zA18 = a(nl9.o0);
            try {
                String strF13 = r24Var.f(nl9.p0.a());
                go4 go4Var3 = xo5Var.b;
                lw5 lw5VarA3 = uj9.a(iz8.class);
                rw5 rw5Var3 = rw5.c;
                i = iE7;
                try {
                    objA3 = xo5Var.a(qri.B(go4Var3, uj9.b(List.class, t21.A(lw5VarA3))), strF13);
                } catch (Throwable unused3) {
                    objA3 = ko3Var3;
                }
            } catch (Throwable unused4) {
                i = iE7;
            }
            i95 i95VarA1 = ig2.a0((Iterable) objA3);
            boolean zA19 = a(nl9.q0);
            boolean zA20 = a(nl9.r0);
            boolean zA21 = a(nl9.s0);
            boolean zA22 = a(nl9.t0);
            int iE12 = (int) r24Var.e(nl9.u0.a());
            boolean zA23 = a(nl9.v0);
            boolean zA24 = a(nl9.w0);
            int iE13 = (int) r24Var.e(nl9.x0.a());
            int iE14 = (int) r24Var.e(nl9.y0.a());
            int iE15 = (int) r24Var.e(nl9.z0.a());
            boolean zA25 = a(nl9.A0);
            try {
                i2 = iE15;
                try {
                    mw8Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(mw8.class)), r24Var.f(nl9.B0.a()));
                } catch (Throwable unused5) {
                    mw8Var = new mw8();
                }
            } catch (Throwable unused6) {
                i2 = iE15;
            }
            mw8 mw8Var2 = (mw8) mw8Var;
            boolean zA26 = a(nl9.C0);
            String strF14 = r24Var.f(nl9.D0.a());
            if (u9b.C0(strF14)) {
                strF14 = "support@zetabitapps.com";
            }
            String str4 = strF14;
            String strF15 = r24Var.f(nl9.E0.a());
            if (u9b.C0(strF15)) {
                strF15 = "https://us-central1-standby-widgets.cloudfunctions.net/lyrics/";
            }
            String str5 = strF15;
            boolean zA27 = a(nl9.F0);
            boolean zA28 = a(nl9.G0);
            boolean zA29 = a(nl9.H0);
            boolean zA30 = a(nl9.I0);
            boolean zA31 = a(nl9.J0);
            boolean zA32 = a(nl9.K0);
            boolean zA33 = a(nl9.L0);
            boolean zA34 = a(nl9.M0);
            boolean zA35 = a(nl9.N0);
            boolean zA36 = a(nl9.O0);
            boolean zA37 = a(nl9.P0);
            int iX = aq2.x((int) r24Var.e(nl9.R0.a()), 0, 100);
            int iE16 = (int) r24Var.e(nl9.S0.a());
            int i15 = iE16 < 0 ? 0 : iE16;
            int iE17 = (int) r24Var.e(nl9.Q0.a());
            mh5 mh5Var = o40.P0;
            int iY = aq2.y(iE17, qyh.j());
            int iE18 = (int) r24Var.e(nl9.T0.a());
            int iE19 = (int) r24Var.e(nl9.U0.a());
            try {
                String strF16 = r24Var.f(nl9.V0.a());
                go4 go4Var4 = xo5Var.b;
                lw5 lw5VarA4 = uj9.a(cls3);
                rw5 rw5Var4 = rw5.c;
                rw5 rw5VarA = t21.A(lw5VarA4);
                i3 = iE18;
                try {
                    vj9 vj9Var = uj9.a;
                    i4 = iE19;
                    try {
                        tt5 tt5VarB = vj9Var.b(List.class);
                        i5 = iE9;
                        try {
                            List listSingletonList = Collections.singletonList(rw5VarA);
                            i6 = iE6;
                            try {
                                objA4 = xo5Var.a(qri.B(go4Var4, vj9Var.k(tt5VarB, listSingletonList, true)), strF16);
                            } catch (Throwable unused7) {
                                objA4 = null;
                            }
                        } catch (Throwable unused8) {
                            i6 = iE6;
                            objA4 = null;
                            List list2 = (List) objA4;
                            String strF17 = r24Var.f(nl9.W0.a());
                            lowerCase = r24Var.f(nl9.X0.a()).toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            if (u9b.C0(lowerCase)) {
                                mh5 mh5Var2 = o40.P0;
                                m95VarB0 = qyh.h();
                            } else {
                                m95VarB0 = ig2.b0(u9b.P0(lowerCase, new String[]{";"}, 6));
                            }
                            m95 m95Var = m95VarB0;
                            iIntValue = o40Var2.y0;
                            iE = (int) r24Var.e(nl9.Y0.a());
                            numValueOf = Integer.valueOf(iE);
                            if (iE <= 0) {
                                numValueOf = null;
                            }
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            }
                            int i16 = iIntValue;
                            iIntValue2 = o40Var2.z0;
                            iE2 = (int) r24Var.e(nl9.Z0.a());
                            numValueOf2 = Integer.valueOf(iE2);
                            if (iE2 <= 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                iIntValue2 = numValueOf2.intValue();
                            }
                            int i17 = iIntValue2;
                            boolean zA38 = a(nl9.a1);
                            String strF18 = r24Var.f(nl9.b1.a());
                            go4 go4Var5 = xo5Var.b;
                            lw5 lw5VarA5 = uj9.a(cls3);
                            rw5 rw5Var5 = rw5.c;
                            rw5 rw5VarA2 = t21.A(lw5VarA5);
                            vj9 vj9Var2 = uj9.a;
                            objA5 = xo5Var.a(qri.B(go4Var5, vj9Var2.k(vj9Var2.b(List.class), Collections.singletonList(rw5VarA2), true)), strF18);
                            list = (List) objA5;
                            if (list != null) {
                                arrayList2 = new ArrayList();
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                    str = (String) it2.next();
                                    q40VarArrValues = q40.values();
                                    length = q40VarArrValues.length;
                                    i7 = 0;
                                    while (true) {
                                        if (i7 < length) {
                                            it3 = it2;
                                            q40Var = null;
                                            break;
                                        }
                                        q40Var2 = q40VarArrValues[i7];
                                        it3 = it2;
                                        if (qk5.e(q40Var2.name(), str)) {
                                            q40Var = q40Var2;
                                            break;
                                        }
                                        i7++;
                                        it2 = it3;
                                    }
                                    if (q40Var != null) {
                                        arrayList2.add(q40Var);
                                    }
                                    it2 = it3;
                                }
                                arrayList3 = arrayList2.isEmpty() ? null : arrayList2;
                                if (arrayList3 != null) {
                                    mh5 mh5Var3 = o40.P0;
                                    i95VarI = qyh.i();
                                } else {
                                    mh5 mh5Var4 = o40.P0;
                                    i95VarI = qyh.i();
                                }
                            } else {
                                mh5 mh5Var5 = o40.P0;
                                i95VarI = qyh.i();
                            }
                            i95 i95Var = i95VarI;
                            boolean zA39 = a(nl9.c1);
                            boolean zA40 = a(nl9.d1);
                            boolean zA41 = a(nl9.e1);
                            boolean zA42 = a(nl9.f1);
                            boolean zA43 = a(nl9.g1);
                            boolean zA44 = a(nl9.h1);
                            boolean zA45 = a(nl9.i1);
                            int iE20 = (int) r24Var.e(nl9.j1.a());
                            int iE21 = (int) r24Var.e(nl9.k1.a());
                            boolean zA46 = a(nl9.l1);
                            int iE22 = (int) r24Var.e(nl9.m1.a());
                            int iE23 = (int) r24Var.e(nl9.n1.a());
                            boolean zA47 = a(nl9.o1);
                            String str6 = o40Var2.l;
                            str6.getClass();
                            i95VarA0.getClass();
                            i95VarA1.getClass();
                            mw8Var2.getClass();
                            m95Var.getClass();
                            i95Var.getClass();
                            o40Var = new o40(iE3, i9, i10, zA, i6, strF, zA2, strF2, strF3, strF4, strF5, str6, zA3, jE, strF6, strF7, strF8, zA4, i95VarA0, m95VarB1, zA5, zA6, zA7, zA8, zA9, i, zA10, strF11, iE8, i5, iE10, i14, zA11, zA12, zA13, iE12, zA23, strF12, zA14, zA15, zA16, zA17, zA18, i95VarA1, zA19, zA20, zA21, zA22, zA24, iE13, iE14, i2, zA25, mw8Var2, zA26, str4, str5, zA27, zA28, zA29, zA30, zA31, zA32, zA33, zA34, zA35, zA36, zA37, iX, i15, iY, i3, i4, list2, strF17, m95Var, i16, i17, zA38, i95Var, zA39, zA40, zA41, zA42, zA43, zA44, zA45, iE20, iE21, zA46, iE22, iE23, zA47);
                            if (r6bVar.l(value, o40Var)) {
                                return o40Var;
                            }
                            i8 = 0;
                            ko3Var = ko3Var3;
                            cls = cls3;
                        }
                    } catch (Throwable unused9) {
                        i5 = iE9;
                        i6 = iE6;
                        objA4 = null;
                        List list3 = (List) objA4;
                        String strF19 = r24Var.f(nl9.W0.a());
                        lowerCase = r24Var.f(nl9.X0.a()).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (u9b.C0(lowerCase)) {
                            mh5 mh5Var6 = o40.P0;
                            m95VarB0 = qyh.h();
                        } else {
                            m95VarB0 = ig2.b0(u9b.P0(lowerCase, new String[]{";"}, 6));
                        }
                        m95 m95Var2 = m95VarB0;
                        iIntValue = o40Var2.y0;
                        iE = (int) r24Var.e(nl9.Y0.a());
                        numValueOf = Integer.valueOf(iE);
                        if (iE <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        }
                        int i18 = iIntValue;
                        iIntValue2 = o40Var2.z0;
                        iE2 = (int) r24Var.e(nl9.Z0.a());
                        numValueOf2 = Integer.valueOf(iE2);
                        if (iE2 <= 0) {
                            numValueOf2 = null;
                        }
                        if (numValueOf2 != null) {
                            iIntValue2 = numValueOf2.intValue();
                        }
                        int i19 = iIntValue2;
                        boolean zA310 = a(nl9.a1);
                        String strF110 = r24Var.f(nl9.b1.a());
                        go4 go4Var6 = xo5Var.b;
                        lw5 lw5VarA6 = uj9.a(cls3);
                        rw5 rw5Var6 = rw5.c;
                        rw5 rw5VarA3 = t21.A(lw5VarA6);
                        vj9 vj9Var3 = uj9.a;
                        objA5 = xo5Var.a(qri.B(go4Var6, vj9Var3.k(vj9Var3.b(List.class), Collections.singletonList(rw5VarA3), true)), strF110);
                        list = (List) objA5;
                        if (list != null) {
                            arrayList2 = new ArrayList();
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                str = (String) it2.next();
                                q40VarArrValues = q40.values();
                                length = q40VarArrValues.length;
                                i7 = 0;
                                while (true) {
                                    if (i7 < length) {
                                        it3 = it2;
                                        q40Var = null;
                                        break;
                                    }
                                    q40Var2 = q40VarArrValues[i7];
                                    it3 = it2;
                                    if (qk5.e(q40Var2.name(), str)) {
                                        q40Var = q40Var2;
                                        break;
                                    }
                                    i7++;
                                    it2 = it3;
                                }
                                if (q40Var != null) {
                                    arrayList2.add(q40Var);
                                }
                                it2 = it3;
                            }
                            if (arrayList2.isEmpty()) {
                            }
                            if (arrayList3 != null) {
                                mh5 mh5Var7 = o40.P0;
                                i95VarI = qyh.i();
                            } else {
                                mh5 mh5Var8 = o40.P0;
                                i95VarI = qyh.i();
                            }
                        } else {
                            mh5 mh5Var9 = o40.P0;
                            i95VarI = qyh.i();
                        }
                        i95 i95Var2 = i95VarI;
                        boolean zA311 = a(nl9.c1);
                        boolean zA48 = a(nl9.d1);
                        boolean zA49 = a(nl9.e1);
                        boolean zA410 = a(nl9.f1);
                        boolean zA411 = a(nl9.g1);
                        boolean zA412 = a(nl9.h1);
                        boolean zA413 = a(nl9.i1);
                        int iE24 = (int) r24Var.e(nl9.j1.a());
                        int iE25 = (int) r24Var.e(nl9.k1.a());
                        boolean zA414 = a(nl9.l1);
                        int iE26 = (int) r24Var.e(nl9.m1.a());
                        int iE27 = (int) r24Var.e(nl9.n1.a());
                        boolean zA415 = a(nl9.o1);
                        String str7 = o40Var2.l;
                        str7.getClass();
                        i95VarA0.getClass();
                        i95VarA1.getClass();
                        mw8Var2.getClass();
                        m95Var2.getClass();
                        i95Var2.getClass();
                        o40Var = new o40(iE3, i9, i10, zA, i6, strF, zA2, strF2, strF3, strF4, strF5, str7, zA3, jE, strF6, strF7, strF8, zA4, i95VarA0, m95VarB1, zA5, zA6, zA7, zA8, zA9, i, zA10, strF11, iE8, i5, iE10, i14, zA11, zA12, zA13, iE12, zA23, strF12, zA14, zA15, zA16, zA17, zA18, i95VarA1, zA19, zA20, zA21, zA22, zA24, iE13, iE14, i2, zA25, mw8Var2, zA26, str4, str5, zA27, zA28, zA29, zA30, zA31, zA32, zA33, zA34, zA35, zA36, zA37, iX, i15, iY, i3, i4, list3, strF19, m95Var2, i18, i19, zA310, i95Var2, zA311, zA48, zA49, zA410, zA411, zA412, zA413, iE24, iE25, zA414, iE26, iE27, zA415);
                        if (r6bVar.l(value, o40Var)) {
                            return o40Var;
                        }
                        i8 = 0;
                        ko3Var = ko3Var3;
                        cls = cls3;
                    }
                } catch (Throwable unused10) {
                    i4 = iE19;
                    i5 = iE9;
                    i6 = iE6;
                    objA4 = null;
                    List list4 = (List) objA4;
                    String strF111 = r24Var.f(nl9.W0.a());
                    lowerCase = r24Var.f(nl9.X0.a()).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (u9b.C0(lowerCase)) {
                        mh5 mh5Var10 = o40.P0;
                        m95VarB0 = qyh.h();
                    } else {
                        m95VarB0 = ig2.b0(u9b.P0(lowerCase, new String[]{";"}, 6));
                    }
                    m95 m95Var3 = m95VarB0;
                    iIntValue = o40Var2.y0;
                    iE = (int) r24Var.e(nl9.Y0.a());
                    numValueOf = Integer.valueOf(iE);
                    if (iE <= 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    }
                    int i110 = iIntValue;
                    iIntValue2 = o40Var2.z0;
                    iE2 = (int) r24Var.e(nl9.Z0.a());
                    numValueOf2 = Integer.valueOf(iE2);
                    if (iE2 <= 0) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    }
                    int i111 = iIntValue2;
                    boolean zA312 = a(nl9.a1);
                    String strF112 = r24Var.f(nl9.b1.a());
                    go4 go4Var7 = xo5Var.b;
                    lw5 lw5VarA7 = uj9.a(cls3);
                    rw5 rw5Var7 = rw5.c;
                    rw5 rw5VarA4 = t21.A(lw5VarA7);
                    vj9 vj9Var4 = uj9.a;
                    objA5 = xo5Var.a(qri.B(go4Var7, vj9Var4.k(vj9Var4.b(List.class), Collections.singletonList(rw5VarA4), true)), strF112);
                    list = (List) objA5;
                    if (list != null) {
                        arrayList2 = new ArrayList();
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            str = (String) it2.next();
                            q40VarArrValues = q40.values();
                            length = q40VarArrValues.length;
                            i7 = 0;
                            while (true) {
                                if (i7 < length) {
                                    it3 = it2;
                                    q40Var = null;
                                    break;
                                }
                                q40Var2 = q40VarArrValues[i7];
                                it3 = it2;
                                if (qk5.e(q40Var2.name(), str)) {
                                    q40Var = q40Var2;
                                    break;
                                }
                                i7++;
                                it2 = it3;
                            }
                            if (q40Var != null) {
                                arrayList2.add(q40Var);
                            }
                            it2 = it3;
                        }
                        if (arrayList2.isEmpty()) {
                        }
                        if (arrayList3 != null) {
                            mh5 mh5Var11 = o40.P0;
                            i95VarI = qyh.i();
                        } else {
                            mh5 mh5Var12 = o40.P0;
                            i95VarI = qyh.i();
                        }
                    } else {
                        mh5 mh5Var13 = o40.P0;
                        i95VarI = qyh.i();
                    }
                    i95 i95Var3 = i95VarI;
                    boolean zA313 = a(nl9.c1);
                    boolean zA416 = a(nl9.d1);
                    boolean zA417 = a(nl9.e1);
                    boolean zA418 = a(nl9.f1);
                    boolean zA419 = a(nl9.g1);
                    boolean zA4110 = a(nl9.h1);
                    boolean zA4111 = a(nl9.i1);
                    int iE28 = (int) r24Var.e(nl9.j1.a());
                    int iE29 = (int) r24Var.e(nl9.k1.a());
                    boolean zA4112 = a(nl9.l1);
                    int iE210 = (int) r24Var.e(nl9.m1.a());
                    int iE211 = (int) r24Var.e(nl9.n1.a());
                    boolean zA4113 = a(nl9.o1);
                    String str8 = o40Var2.l;
                    str8.getClass();
                    i95VarA0.getClass();
                    i95VarA1.getClass();
                    mw8Var2.getClass();
                    m95Var3.getClass();
                    i95Var3.getClass();
                    o40Var = new o40(iE3, i9, i10, zA, i6, strF, zA2, strF2, strF3, strF4, strF5, str8, zA3, jE, strF6, strF7, strF8, zA4, i95VarA0, m95VarB1, zA5, zA6, zA7, zA8, zA9, i, zA10, strF11, iE8, i5, iE10, i14, zA11, zA12, zA13, iE12, zA23, strF12, zA14, zA15, zA16, zA17, zA18, i95VarA1, zA19, zA20, zA21, zA22, zA24, iE13, iE14, i2, zA25, mw8Var2, zA26, str4, str5, zA27, zA28, zA29, zA30, zA31, zA32, zA33, zA34, zA35, zA36, zA37, iX, i15, iY, i3, i4, list4, strF111, m95Var3, i110, i111, zA312, i95Var3, zA313, zA416, zA417, zA418, zA419, zA4110, zA4111, iE28, iE29, zA4112, iE210, iE211, zA4113);
                    if (r6bVar.l(value, o40Var)) {
                        return o40Var;
                    }
                    i8 = 0;
                    ko3Var = ko3Var3;
                    cls = cls3;
                }
            } catch (Throwable unused11) {
                i3 = iE18;
            }
            List list5 = (List) objA4;
            String strF113 = r24Var.f(nl9.W0.a());
            lowerCase = r24Var.f(nl9.X0.a()).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (u9b.C0(lowerCase)) {
                mh5 mh5Var14 = o40.P0;
                m95VarB0 = qyh.h();
            } else {
                m95VarB0 = ig2.b0(u9b.P0(lowerCase, new String[]{";"}, 6));
            }
            m95 m95Var4 = m95VarB0;
            iIntValue = o40Var2.y0;
            iE = (int) r24Var.e(nl9.Y0.a());
            numValueOf = Integer.valueOf(iE);
            if (iE <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
            int i112 = iIntValue;
            iIntValue2 = o40Var2.z0;
            iE2 = (int) r24Var.e(nl9.Z0.a());
            numValueOf2 = Integer.valueOf(iE2);
            if (iE2 <= 0) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                iIntValue2 = numValueOf2.intValue();
            }
            int i113 = iIntValue2;
            boolean zA314 = a(nl9.a1);
            try {
                String strF114 = r24Var.f(nl9.b1.a());
                go4 go4Var8 = xo5Var.b;
                lw5 lw5VarA8 = uj9.a(cls3);
                rw5 rw5Var8 = rw5.c;
                rw5 rw5VarA5 = t21.A(lw5VarA8);
                vj9 vj9Var5 = uj9.a;
                objA5 = xo5Var.a(qri.B(go4Var8, vj9Var5.k(vj9Var5.b(List.class), Collections.singletonList(rw5VarA5), true)), strF114);
            } catch (Throwable unused12) {
                objA5 = null;
            }
            list = (List) objA5;
            if (list != null) {
                arrayList2 = new ArrayList();
                it2 = list.iterator();
                while (it2.hasNext()) {
                    str = (String) it2.next();
                    q40VarArrValues = q40.values();
                    length = q40VarArrValues.length;
                    i7 = 0;
                    while (true) {
                        if (i7 < length) {
                            it3 = it2;
                            q40Var = null;
                            break;
                        }
                        q40Var2 = q40VarArrValues[i7];
                        it3 = it2;
                        if (qk5.e(q40Var2.name(), str)) {
                            q40Var = q40Var2;
                            break;
                        }
                        i7++;
                        it2 = it3;
                    }
                    if (q40Var != null) {
                        arrayList2.add(q40Var);
                    }
                    it2 = it3;
                }
                if (arrayList2.isEmpty()) {
                }
                if (arrayList3 != null || (i95VarI = ig2.a0(arrayList3)) == null) {
                    mh5 mh5Var15 = o40.P0;
                    i95VarI = qyh.i();
                }
            } else {
                mh5 mh5Var16 = o40.P0;
                i95VarI = qyh.i();
            }
            i95 i95Var4 = i95VarI;
            boolean zA315 = a(nl9.c1);
            boolean zA4114 = a(nl9.d1);
            boolean zA4115 = a(nl9.e1);
            boolean zA4116 = a(nl9.f1);
            boolean zA4117 = a(nl9.g1);
            boolean zA4118 = a(nl9.h1);
            boolean zA4119 = a(nl9.i1);
            int iE212 = (int) r24Var.e(nl9.j1.a());
            int iE213 = (int) r24Var.e(nl9.k1.a());
            boolean zA41110 = a(nl9.l1);
            int iE214 = (int) r24Var.e(nl9.m1.a());
            int iE215 = (int) r24Var.e(nl9.n1.a());
            boolean zA41111 = a(nl9.o1);
            String str9 = o40Var2.l;
            str9.getClass();
            i95VarA0.getClass();
            i95VarA1.getClass();
            mw8Var2.getClass();
            m95Var4.getClass();
            i95Var4.getClass();
            o40Var = new o40(iE3, i9, i10, zA, i6, strF, zA2, strF2, strF3, strF4, strF5, str9, zA3, jE, strF6, strF7, strF8, zA4, i95VarA0, m95VarB1, zA5, zA6, zA7, zA8, zA9, i, zA10, strF11, iE8, i5, iE10, i14, zA11, zA12, zA13, iE12, zA23, strF12, zA14, zA15, zA16, zA17, zA18, i95VarA1, zA19, zA20, zA21, zA22, zA24, iE13, iE14, i2, zA25, mw8Var2, zA26, str4, str5, zA27, zA28, zA29, zA30, zA31, zA32, zA33, zA34, zA35, zA36, zA37, iX, i15, iY, i3, i4, list5, strF113, m95Var4, i112, i113, zA314, i95Var4, zA315, zA4114, zA4115, zA4116, zA4117, zA4118, zA4119, iE212, iE213, zA41110, iE214, iE215, zA41111);
            if (r6bVar.l(value, o40Var)) {
                return o40Var;
            }
            i8 = 0;
            ko3Var = ko3Var3;
            cls = cls3;
        }
    }
}
