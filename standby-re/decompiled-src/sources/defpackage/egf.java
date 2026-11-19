package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.iid.FirebaseInstanceId;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class egf implements r58, Continuation, rv7, uqa, r9a, il9, qud, l9e, b1e, k9h {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public egf(zo7 zo7Var) {
        this.a = (byte) 15;
        this.b = zo7Var.i("gcm.n.title");
        zo7Var.f("gcm.n.title");
        Object[] objArrE = zo7Var.e("gcm.n.title");
        if (objArrE != null) {
            String[] strArr = new String[objArrE.length];
            for (int i = 0; i < objArrE.length; i++) {
                strArr[i] = String.valueOf(objArrE[i]);
            }
        }
        this.c = zo7Var.i("gcm.n.body");
        zo7Var.f("gcm.n.body");
        Object[] objArrE2 = zo7Var.e("gcm.n.body");
        if (objArrE2 != null) {
            String[] strArr2 = new String[objArrE2.length];
            for (int i2 = 0; i2 < objArrE2.length; i2++) {
                strArr2[i2] = String.valueOf(objArrE2[i2]);
            }
        }
        zo7Var.i("gcm.n.icon");
        if (TextUtils.isEmpty(zo7Var.i("gcm.n.sound2"))) {
            zo7Var.i("gcm.n.sound");
        }
        zo7Var.i("gcm.n.tag");
        zo7Var.i("gcm.n.color");
        zo7Var.i("gcm.n.click_action");
        zo7Var.i("gcm.n.android_channel_id");
        String strI = zo7Var.i("gcm.n.link_android");
        strI = TextUtils.isEmpty(strI) ? zo7Var.i("gcm.n.link") : strI;
        if (!TextUtils.isEmpty(strI)) {
            Uri.parse(strI);
        }
        zo7Var.i("gcm.n.image");
        zo7Var.i("gcm.n.ticker");
        zo7Var.b("gcm.n.notification_priority");
        zo7Var.b("gcm.n.visibility");
        zo7Var.b("gcm.n.notification_count");
        zo7Var.a("gcm.n.sticky");
        zo7Var.a("gcm.n.local_only");
        zo7Var.a("gcm.n.default_sound");
        zo7Var.a("gcm.n.default_vibrate_timings");
        zo7Var.a("gcm.n.default_light_settings");
        zo7Var.g();
        zo7Var.d();
        zo7Var.j();
    }

    public final void A() {
        pyh.d(1, "AndroidConnectivityMonitor", "App has entered the foreground.", new Object[0]);
        if (r()) {
            z(true);
        }
    }

    public final void B(List list) {
        if (list != null) {
            this.b = list;
        } else {
            js.t("Null files");
        }
    }

    public final void C(String str) {
        this.c = str;
    }

    public final void D() {
        o3b o3bVar = (o3b) this.b;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.c = new py(wl7.g, Float.valueOf(0.0f), null, 60);
    }

    public final void E(float f, a23 a23Var, he2 he2Var) {
        if (f <= a23Var.q0(1.0f)) {
            return;
        }
        gva gvaVarT = c87.t();
        xc2 xc2Var = null;
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            float fFloatValue = ((Number) ((py) this.c).b.getValue()).floatValue();
            o3b o3bVar = (o3b) this.b;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            py pyVar = (py) this.c;
            if (pyVar.f) {
                this.c = qq.s(pyVar, fFloatValue - f, 0.0f, 30);
            } else {
                this.c = new py(wl7.g, Float.valueOf(-f), null, 60);
            }
            this.b = cdc.l0(he2Var, null, new rf(this, xc2Var, (byte) 17), 3);
        } finally {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        }
    }

    public final void F(Object obj, Status status) {
        t04 m04Var;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        sa5.v(taskCompletionSource, "completion source cannot be null");
        if (status == null) {
            taskCompletionSource.trySetResult(obj);
            return;
        }
        ind indVar = (ind) this.b;
        if (indVar.k == null) {
            if (indVar.j == null) {
                taskCompletionSource.trySetException(kld.a(status));
                return;
            }
            SparseArray sparseArray = kld.a;
            int i = status.a;
            if (i == 17012 || i == 17007 || i == 17025) {
                Pair pair = (Pair) kld.a.get(i);
                m04Var = new m04(kld.b(i), kld.c(status, pair != null ? (String) pair.second : "An internal error has occurred."));
            } else {
                m04Var = kld.a(status);
            }
            taskCompletionSource.trySetException(m04Var);
            return;
        }
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(indVar.c);
        mfa mfaVar = indVar.k;
        if (!"reauthenticateWithCredential".equals(indVar.a())) {
            "reauthenticateWithCredentialWithData".equals(indVar.a());
        }
        SparseArray sparseArray2 = kld.a;
        mfaVar.getClass();
        ArrayList arrayList = (ArrayList) mfaVar.c;
        Pair pair2 = (Pair) kld.a.get(17078);
        String str = (String) pair2.first;
        String str2 = (String) pair2.second;
        ArrayList<a87> arrayListI = wgh.i(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (a87 a87Var : arrayListI) {
            if (a87Var instanceof jb8) {
                arrayList2.add((jb8) a87Var);
            }
        }
        ArrayList<a87> arrayListI2 = wgh.i(arrayList);
        ArrayList arrayList3 = new ArrayList();
        for (a87 a87Var2 : arrayListI2) {
            if (a87Var2 instanceof j0c) {
                arrayList3.add((j0c) a87Var2);
            }
        }
        ArrayList<a87> arrayListI3 = wgh.i(arrayList);
        sa5.r((String) mfaVar.b);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        for (a87 a87Var3 : arrayListI3) {
            if (a87Var3 instanceof jb8) {
                arrayList4.add((jb8) a87Var3);
            } else {
                if (!(a87Var3 instanceof j0c)) {
                    fw7.y("MultiFactorInfo must be either PhoneMultiFactorInfo or TotpMultiFactorInfo. The factorId of this MultiFactorInfo: ".concat(a87Var3.r()));
                    return;
                }
                arrayList5.add((j0c) a87Var3);
            }
        }
        a04 a04Var = firebaseAuth.a;
        a04Var.a();
        sa5.r(a04Var.b);
        taskCompletionSource.trySetException(new c04(str, str2));
    }

    @Override // defpackage.r9a
    public final int a(int i) {
        CharSequence charSequence = (CharSequence) this.b;
        do {
            i = ((xx0) this.c).k(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        w4d w4dVar = new w4d((vi5) this.b, (TaskCompletionSource) obj2);
        j4d j4dVar = (j4d) ((f5d) obj).l();
        y10 y10Var = (y10) this.c;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(j4dVar.c);
        int i = z3d.a;
        parcelObtain.writeStrongBinder(w4dVar);
        z3d.b(parcelObtain, y10Var);
        parcelObtain.writeStrongBinder(null);
        j4dVar.b(parcelObtain, 2);
    }

    @Override // defpackage.uqa
    public final void b(w93 w93Var) {
        ((uqa) this.b).b(w93Var);
    }

    @Override // defpackage.r9a
    public final int c(int i) {
        do {
            i = ((xx0) this.c).l(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.rv7
    public final List d(Integer num) {
        List listD = ((rv7) this.b).d(null);
        hua huaVar = (hua) this.c;
        int i = huaVar.v;
        return i < 0 ? listD : es1.g1(nhh.c(huaVar, num, i, Integer.valueOf(huaVar.L(huaVar.b, i))), listD);
    }

    @Override // defpackage.r58
    public final Object e(tt5 tt5Var, ArrayList arrayList) {
        Object ar9Var;
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        Class clsS = qri.s(tt5Var);
        Object q58Var = concurrentHashMap.get(clsS);
        if (q58Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(clsS, (q58Var = new q58()))) != null) {
            q58Var = objPutIfAbsent;
        }
        q58 q58Var2 = (q58) q58Var;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new sw5((lw5) it.next()));
        }
        ConcurrentHashMap concurrentHashMap2 = q58Var2.a;
        Object obj = concurrentHashMap2.get(arrayList2);
        if (obj == null) {
            try {
                ar9Var = (kw5) ((ni4) this.b).invoke(tt5Var, arrayList);
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            br9 br9Var = new br9(ar9Var);
            Object objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(arrayList2, br9Var);
            obj = objPutIfAbsent2 == null ? br9Var : objPutIfAbsent2;
        }
        return ((br9) obj).a;
    }

    @Override // defpackage.r9a
    public final int f(int i) {
        do {
            i = ((xx0) this.c).l(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i)));
        return i;
    }

    @Override // defpackage.r9a
    public final int g(int i) {
        do {
            i = ((xx0) this.c).k(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.b1e
    public final void h(c1e c1eVar) {
        String str = (String) this.b;
        String string = c1eVar.toString();
        String strP = dh2.p(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length()), "Failed to load URL: ", str, "\n", string);
        int i = imf.b;
        imf.i(strP);
        ((jce) this.c).b(null);
    }

    @Override // defpackage.l9e
    public final s9g i(fud fudVar) {
        s9g s9gVarJ = ((s9g) this.b).j();
        String str = (String) this.c;
        s9gVarJ.z(str, fudVar);
        ((HashMap) s9gVarJ.e).put(str, Boolean.TRUE);
        return s9gVarJ;
    }

    @Override // defpackage.rv7
    public final boolean j() {
        return ((rv7) this.b).j();
    }

    /* JADX WARN: Code duplicated, block: B:115:0x023c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0248  */
    /* JADX WARN: Code duplicated, block: B:119:0x0251  */
    /* JADX WARN: Code duplicated, block: B:120:0x025a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0262  */
    /* JADX WARN: Code duplicated, block: B:124:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x026d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0275  */
    /* JADX WARN: Code duplicated, block: B:128:0x0278  */
    /* JADX WARN: Code duplicated, block: B:129:0x027b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0283  */
    /* JADX WARN: Code duplicated, block: B:136:0x0295  */
    /* JADX WARN: Code duplicated, block: B:138:0x0299  */
    /* JADX WARN: Code duplicated, block: B:140:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:142:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:145:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:150:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:151:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:153:0x02da  */
    /* JADX WARN: Code duplicated, block: B:155:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:156:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:158:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:160:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:161:0x0321  */
    /* JADX WARN: Code duplicated, block: B:163:0x0331  */
    /* JADX WARN: Code duplicated, block: B:165:0x0335  */
    /* JADX WARN: Code duplicated, block: B:170:0x0346  */
    /* JADX WARN: Code duplicated, block: B:172:0x034e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0353  */
    /* JADX WARN: Code duplicated, block: B:176:0x035b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0371  */
    /* JADX WARN: Code duplicated, block: B:199:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:220:0x036d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x036d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        int i3;
        twd twdVarB;
        String strSubstring;
        int i4;
        String string;
        int i5;
        Matcher matcher;
        String strGroup;
        int iHashCode;
        boolean z;
        egf egfVar = this;
        bzf bzfVar = (bzf) egfVar.b;
        bzfVar.z(bArr, i + i2);
        bzfVar.D(i);
        ArrayList arrayList = new ArrayList();
        try {
            int i6 = bzfVar.b;
            Charset charset = StandardCharsets.UTF_8;
            String strN = bzfVar.n(charset);
            String str = null;
            if (strN == null || !strN.startsWith("WEBVTT")) {
                bzfVar.D(i6);
                throw yzd.a(null, "Expected WEBVTT. Got ".concat(String.valueOf(bzfVar.n(charset))));
            }
            while (!TextUtils.isEmpty(bzfVar.n(StandardCharsets.UTF_8))) {
                egfVar = this;
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i7 = -1;
                boolean z2 = false;
                byte b = -1;
                int i8 = 0;
                while (true) {
                    i3 = 1;
                    if (b != -1) {
                        break;
                    }
                    i8 = bzfVar.b;
                    String strN2 = bzfVar.n(StandardCharsets.UTF_8);
                    if (strN2 == null) {
                        b = 0;
                    } else if ("STYLE".equals(strN2)) {
                        b = 2;
                    } else {
                        b = strN2.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                bzfVar.D(i8);
                if (b == 0) {
                    qcg.f(new bu7(arrayList2), rudVar);
                    return;
                }
                if (b == 1) {
                    while (!TextUtils.isEmpty(bzfVar.n(StandardCharsets.UTF_8))) {
                    }
                } else {
                    if (b != 2) {
                        Pattern pattern = bxd.a;
                        Charset charset2 = StandardCharsets.UTF_8;
                        String strN3 = bzfVar.n(charset2);
                        if (strN3 != null) {
                            Pattern pattern2 = bxd.a;
                            Matcher matcher2 = pattern2.matcher(strN3);
                            if (matcher2.matches()) {
                                twdVarB = bxd.b(null, matcher2, bzfVar, arrayList);
                            } else {
                                String strN4 = bzfVar.n(charset2);
                                if (strN4 != null) {
                                    Matcher matcher3 = pattern2.matcher(strN4);
                                    if (matcher3.matches()) {
                                        twdVarB = bxd.b(strN3.trim(), matcher3, bzfVar, arrayList);
                                    } else {
                                        twdVarB = null;
                                    }
                                } else {
                                    twdVarB = null;
                                }
                            }
                        } else {
                            twdVarB = null;
                        }
                        if (twdVarB != null) {
                            arrayList2.add(twdVarB);
                        }
                    } else {
                        if (!arrayList2.isEmpty()) {
                            fw7.y("A style block was found after the first cue.");
                            return;
                        }
                        bzfVar.n(StandardCharsets.UTF_8);
                        qwd qwdVar = (qwd) egfVar.c;
                        StringBuilder sb = qwdVar.b;
                        sb.setLength(0);
                        int i9 = bzfVar.b;
                        while (!TextUtils.isEmpty(bzfVar.n(StandardCharsets.UTF_8))) {
                        }
                        bzf bzfVar2 = qwdVar.a;
                        bzfVar2.z(bzfVar.a, bzfVar.b);
                        bzfVar2.D(i9);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            qwd.a(bzfVar2);
                            if (bzfVar2.B() < 5 || !"::cue".equals(bzfVar2.k(5, StandardCharsets.UTF_8))) {
                                strSubstring = str;
                            } else {
                                int i10 = bzfVar2.b;
                                String strB = qwd.b(bzfVar2, sb);
                                if (strB == null) {
                                    strSubstring = str;
                                } else if ("{".equals(strB)) {
                                    bzfVar2.D(i10);
                                    strSubstring = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i11 = bzfVar2.b;
                                        int i12 = bzfVar2.c;
                                        int i13 = z2 ? 1 : 0;
                                        while (i11 < i12 && i13 == 0) {
                                            int i14 = i11 + 1;
                                            i13 = ((char) bzfVar2.a[i11]) == ')' ? i3 : z2 ? 1 : 0;
                                            i11 = i14;
                                        }
                                        strSubstring = bzfVar2.k((i11 - 1) - bzfVar2.b, StandardCharsets.UTF_8).trim();
                                    } else {
                                        strSubstring = str;
                                    }
                                    if (!")".equals(qwd.b(bzfVar2, sb))) {
                                        strSubstring = str;
                                    }
                                }
                            }
                            if (strSubstring == null || !"{".equals(qwd.b(bzfVar2, sb))) {
                                break;
                            }
                            rwd rwdVar = new rwd();
                            rwdVar.a = "";
                            rwdVar.b = "";
                            rwdVar.c = Collections.EMPTY_SET;
                            rwdVar.d = "";
                            rwdVar.e = str;
                            rwdVar.g = z2;
                            rwdVar.i = z2;
                            rwdVar.j = i7;
                            rwdVar.k = i7;
                            rwdVar.l = i7;
                            rwdVar.m = i7;
                            rwdVar.o = i7;
                            rwdVar.p = z2;
                            if (!strSubstring.isEmpty()) {
                                int iIndexOf = strSubstring.indexOf(91);
                                if (iIndexOf != i7) {
                                    Matcher matcher4 = qwd.c.matcher(strSubstring.substring(iIndexOf));
                                    if (matcher4.matches()) {
                                        String strGroup2 = matcher4.group(i3);
                                        strGroup2.getClass();
                                        rwdVar.d = strGroup2;
                                    }
                                    strSubstring = strSubstring.substring(z2 ? 1 : 0, iIndexOf);
                                }
                                String str2 = k7g.a;
                                String[] strArrSplit = strSubstring.split("\\.", i7);
                                String str3 = strArrSplit[z2 ? 1 : 0];
                                int iIndexOf2 = str3.indexOf(35);
                                if (iIndexOf2 != i7) {
                                    rwdVar.b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                    rwdVar.a = str3.substring(iIndexOf2 + 1);
                                } else {
                                    rwdVar.b = str3;
                                }
                                int length = strArrSplit.length;
                                if (length > i3) {
                                    rwdVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i3, length)));
                                }
                            }
                            ?? r9 = z2 ? 1 : 0;
                            String strB2 = str;
                            while (r9 == 0) {
                                int i15 = bzfVar2.b;
                                strB2 = qwd.b(bzfVar2, sb);
                                ?? r15 = (strB2 == null || "}".equals(strB2)) ? i3 : z2;
                                if (r15 == 0) {
                                    bzfVar2.D(i15);
                                    qwd.a(bzfVar2);
                                    String strC = qwd.c(bzfVar2, sb);
                                    if (strC.isEmpty() || !":".equals(qwd.b(bzfVar2, sb))) {
                                        i4 = i3;
                                    } else {
                                        qwd.a(bzfVar2);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z3 = false;
                                        while (true) {
                                            if (z3) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i16 = bzfVar2.b;
                                            String strB3 = qwd.b(bzfVar2, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                bzfVar2.D(i16);
                                                z3 = true;
                                            } else {
                                                sb2.append(strB3);
                                            }
                                        }
                                        if (string == null || string.isEmpty()) {
                                            i4 = 1;
                                        } else {
                                            int i17 = bzfVar2.b;
                                            String strB4 = qwd.b(bzfVar2, sb);
                                            if (";".equals(strB4)) {
                                                if ("color".equals(strC)) {
                                                    i5 = 1;
                                                    rwdVar.f = phf.a(string, true);
                                                    rwdVar.g = true;
                                                } else {
                                                    i5 = 1;
                                                    if ("background-color".equals(strC)) {
                                                        rwdVar.h = phf.a(string, true);
                                                        rwdVar.i = true;
                                                    } else if ("ruby-position".equals(strC)) {
                                                        if ("text-combine-upright".equals(strC)) {
                                                            if (!"all".equals(string) || string.startsWith("digits")) {
                                                                z = true;
                                                            } else {
                                                                z = false;
                                                            }
                                                            rwdVar.p = z;
                                                        } else if ("text-decoration".equals(strC)) {
                                                            if ("underline".equals(string)) {
                                                                i5 = 1;
                                                                rwdVar.j = 1;
                                                            }
                                                        } else if ("font-family".equals(strC)) {
                                                            rwdVar.e = ruh.h(string);
                                                        } else if ("font-weight".equals(strC)) {
                                                            i5 = 1;
                                                            if ("font-style".equals(strC)) {
                                                                if ("italic".equals(string)) {
                                                                    rwdVar.l = 1;
                                                                }
                                                            } else if ("font-size".equals(strC)) {
                                                                matcher = qwd.d.matcher(ruh.h(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    iHashCode = strGroup.hashCode();
                                                                    if (iHashCode != 37) {
                                                                        if (iHashCode != 3240) {
                                                                            if (iHashCode != 3592 && strGroup.equals("px")) {
                                                                                rwdVar.m = 1;
                                                                                i4 = 1;
                                                                            }
                                                                        } else if (strGroup.equals("em")) {
                                                                            rwdVar.m = 2;
                                                                            i4 = 1;
                                                                        }
                                                                        fw7.c();
                                                                        return;
                                                                    }
                                                                    if (strGroup.equals("%")) {
                                                                        fw7.c();
                                                                        return;
                                                                    } else {
                                                                        rwdVar.m = 3;
                                                                        i4 = 1;
                                                                    }
                                                                    String strGroup3 = matcher.group(i4);
                                                                    strGroup3.getClass();
                                                                    rwdVar.n = Float.parseFloat(strGroup3);
                                                                } else {
                                                                    StringBuilder sb3 = new StringBuilder(string.length() + 22);
                                                                    sb3.append("Invalid font-size: '");
                                                                    sb3.append(string);
                                                                    sb3.append("'.");
                                                                    fof.h("WebvttCssParser", sb3.toString());
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i5 = 1;
                                                            rwdVar.k = 1;
                                                        }
                                                        i4 = 1;
                                                    } else if ("over".equals(string)) {
                                                        rwdVar.o = 1;
                                                    } else {
                                                        if ("under".equals(string)) {
                                                            rwdVar.o = 2;
                                                        }
                                                        i4 = 1;
                                                    }
                                                }
                                                i4 = i5;
                                            } else if ("}".equals(strB4)) {
                                                bzfVar2.D(i17);
                                                if ("color".equals(strC)) {
                                                    i5 = 1;
                                                    rwdVar.f = phf.a(string, true);
                                                    rwdVar.g = true;
                                                } else {
                                                    i5 = 1;
                                                    if ("background-color".equals(strC)) {
                                                        rwdVar.h = phf.a(string, true);
                                                        rwdVar.i = true;
                                                    } else if ("ruby-position".equals(strC)) {
                                                        if ("text-combine-upright".equals(strC)) {
                                                            if ("all".equals(string)) {
                                                                z = true;
                                                            } else {
                                                                z = true;
                                                            }
                                                            rwdVar.p = z;
                                                        } else if ("text-decoration".equals(strC)) {
                                                            if ("underline".equals(string)) {
                                                                i5 = 1;
                                                                rwdVar.j = 1;
                                                            }
                                                        } else if ("font-family".equals(strC)) {
                                                            rwdVar.e = ruh.h(string);
                                                        } else if ("font-weight".equals(strC)) {
                                                            i5 = 1;
                                                            if ("font-style".equals(strC)) {
                                                                if ("italic".equals(string)) {
                                                                    rwdVar.l = 1;
                                                                }
                                                            } else if ("font-size".equals(strC)) {
                                                                matcher = qwd.d.matcher(ruh.h(string));
                                                                if (matcher.matches()) {
                                                                    StringBuilder sb4 = new StringBuilder(string.length() + 22);
                                                                    sb4.append("Invalid font-size: '");
                                                                    sb4.append(string);
                                                                    sb4.append("'.");
                                                                    fof.h("WebvttCssParser", sb4.toString());
                                                                } else {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    iHashCode = strGroup.hashCode();
                                                                    if (iHashCode != 37) {
                                                                        if (iHashCode != 3240) {
                                                                            if (iHashCode != 3592) {
                                                                            }
                                                                        } else if (strGroup.equals("em")) {
                                                                            rwdVar.m = 2;
                                                                            i4 = 1;
                                                                        }
                                                                        fw7.c();
                                                                        return;
                                                                    }
                                                                    if (strGroup.equals("%")) {
                                                                        fw7.c();
                                                                        return;
                                                                    } else {
                                                                        rwdVar.m = 3;
                                                                        i4 = 1;
                                                                    }
                                                                    String strGroup4 = matcher.group(i4);
                                                                    strGroup4.getClass();
                                                                    rwdVar.n = Float.parseFloat(strGroup4);
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i5 = 1;
                                                            rwdVar.k = 1;
                                                        }
                                                        i4 = 1;
                                                    } else if ("over".equals(string)) {
                                                        rwdVar.o = 1;
                                                    } else {
                                                        if ("under".equals(string)) {
                                                            rwdVar.o = 2;
                                                        }
                                                        i4 = 1;
                                                    }
                                                }
                                                i4 = i5;
                                            } else {
                                                i4 = 1;
                                            }
                                        }
                                    }
                                } else {
                                    i4 = i3;
                                }
                                i3 = i4;
                                r9 = r15;
                                z2 = false;
                            }
                            int i18 = i3;
                            if ("}".equals(strB2)) {
                                arrayList3.add(rwdVar);
                            }
                            i3 = i18;
                            i7 = -1;
                            z2 = false;
                            str = null;
                        }
                        arrayList.addAll(arrayList3);
                    }
                    egfVar = this;
                    str = null;
                }
            }
        } catch (yzd e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final nl0 l() {
        List list = (List) this.b;
        if (list != null) {
            return new nl0(list, (String) this.c);
        }
        js.o("Missing required properties: files");
        return null;
    }

    public final void m() {
        int[] iArr = (int[]) this.b;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.c = null;
    }

    public final void n(int i) {
        int[] iArr = (int[]) this.b;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.b = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length <<= 1;
            }
            int[] iArr3 = new int[length];
            this.b = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.b;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final String o() {
        return (String) this.c;
    }

    @Override // defpackage.uqa
    public final void onError(Throwable th) {
        ((uqa) this.b).onError(th);
    }

    @Override // defpackage.uqa
    public final void onSuccess(Object obj) {
        uqa uqaVar = (uqa) this.b;
        try {
            ((gb2) ((kq7) this.c).c).accept(obj);
            uqaVar.onSuccess(obj);
        } catch (Throwable th) {
            e3i.g(th);
            uqaVar.onError(th);
        }
    }

    public final String p() {
        return (String) this.b;
    }

    public final boolean q() {
        return !(((Number) ((py) this.c).b.getValue()).floatValue() == 0.0f);
    }

    public final boolean r() {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) this.b).getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final void s(Context context, Uri uri) {
        Intent intent = (Intent) this.b;
        intent.setData(uri);
        context.startActivity(intent, (Bundle) this.c);
    }

    public final void t(int i, int i2) {
        int[] iArr = (int[]) this.b;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        n(i3);
        int[] iArr2 = (int[]) this.b;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.b, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                e3b e3bVar = (e3b) ((ArrayList) this.c).get(size);
                int i4 = e3bVar.a;
                if (i4 >= i) {
                    e3bVar.a = i4 + i2;
                }
            }
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) this.b;
        String str = (String) this.c;
        try {
            FirebaseInstanceId.i.x(firebaseInstanceId.b.f());
            String str2 = (String) FirebaseInstanceId.a(((s14) firebaseInstanceId.f).c());
            yf1 yf1VarG = firebaseInstanceId.g(str);
            if (!firebaseInstanceId.j(yf1VarG)) {
                return Tasks.forResult(new gg5((String) yf1VarG.b));
            }
            egf egfVar = firebaseInstanceId.e;
            ti6 ti6Var = new ti6((byte) 9, firebaseInstanceId, str2, str, yf1VarG, false);
            synchronized (egfVar) {
                Pair pair = new Pair(str, "*");
                Task task2 = (Task) ((ne0) egfVar.c).get(pair);
                if (task2 != null) {
                    if (Log.isLoggable("FirebaseInstanceId", 3)) {
                        String strValueOf = String.valueOf(pair);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 29);
                        sb.append("Joining ongoing request for: ");
                        sb.append(strValueOf);
                        Log.d("FirebaseInstanceId", sb.toString());
                    }
                    return task2;
                }
                if (Log.isLoggable("FirebaseInstanceId", 3)) {
                    String strValueOf2 = String.valueOf(pair);
                    StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 24);
                    sb2.append("Making new request for: ");
                    sb2.append(strValueOf2);
                    Log.d("FirebaseInstanceId", sb2.toString());
                }
                Task taskContinueWithTask = ti6Var.w0().continueWithTask((ThreadPoolExecutor) egfVar.b, new vse((Object) egfVar, (Object) pair, (byte) 15));
                ((ne0) egfVar.c).put(pair, taskContinueWithTask);
                return taskContinueWithTask;
            }
        } catch (InterruptedException e) {
            fw7.n(e);
            return null;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 12:
                c24 c24VarT = wl7.T(this);
                ss6 ss6Var = (ss6) this.b;
                if (ss6Var != null) {
                    c24VarT.c(sa5.d0(ss6Var.toString()), "keyStrength");
                }
                if (((k1i) this.c) != null) {
                    f6g f6gVar = new f6g();
                    ((f6g) c24VarT.e).c = f6gVar;
                    c24VarT.e = f6gVar;
                    f6gVar.b = "keyEquivalence";
                }
                return c24VarT.toString();
            default:
                return super.toString();
        }
    }

    public final void u(int i, int i2) {
        int[] iArr = (int[]) this.b;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        n(i3);
        int[] iArr2 = (int[]) this.b;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.b;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                e3b e3bVar = (e3b) ((ArrayList) this.c).get(size);
                int i4 = e3bVar.a;
                if (i4 >= i) {
                    if (i4 < i3) {
                        ((ArrayList) this.c).remove(size);
                    } else {
                        e3bVar.a = i4 - i2;
                    }
                }
            }
        }
    }

    public final void v(int i) {
        List list = yf5.a;
        bg5 bg5Var = (bg5) this.b;
        xd3 xd3Var = (xd3) this.c;
        try {
            if (i == 0) {
                String string = bg5Var.b().a.getString("install_referrer");
                if (string != null) {
                    if (u9b.C0(string)) {
                        string = null;
                    }
                    if (string != null) {
                        xd3Var.invoke(string);
                    }
                }
            } else {
                osb.a.g("Install referrer unavailable, response code " + i, new Object[0]);
            }
        } catch (Throwable th) {
            osb.a.m(th, "Install attribution: read referrer failed, continuing without it", new Object[0]);
        }
        List list2 = yf5.a;
        try {
            bg5Var.b = (byte) 3;
            if (((ag5) bg5Var.e) != null) {
                obh.d("Unbinding from service.");
                ((Context) bg5Var.c).unbindService((ag5) bg5Var.e);
                bg5Var.e = null;
            }
            bg5Var.d = null;
        } catch (Throwable th2) {
            osb.a.m(th2, "Install attribution: close referrer connection failed, continuing without it", new Object[0]);
        }
    }

    public final void w(od4 od4Var) {
        ko9 ko9Var = (ko9) this.c;
        br4 br4Var = (br4) this.b;
        int i = od4Var.b;
        if (i == 0) {
            ko9Var.execute(new v6f(br4Var, od4Var.a, (byte) 2));
        } else {
            ko9Var.execute(new va1((Object) br4Var, i, (byte) 0));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x(xc2 xc2Var) {
        ci8 ci8Var;
        if (xc2Var instanceof ci8) {
            ci8Var = (ci8) xc2Var;
            int i = ci8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ci8Var.c = i - Integer.MIN_VALUE;
            } else {
                ci8Var = new ci8(this, (yc2) xc2Var);
            }
        } else {
            ci8Var = new ci8(this, (yc2) xc2Var);
        }
        Object objL = ci8Var.a;
        int i2 = ci8Var.c;
        xc2 xc2Var2 = null;
        try {
            if (i2 == 0) {
                cdc.y0(objL);
                rf rfVar = new rf(this, xc2Var2, (byte) 27);
                ci8Var.c = 1;
                objL = bvh.l(10000L, rfVar, ci8Var);
                ie2 ie2Var = ie2.a;
                if (objL == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objL);
            }
            return (String) objL;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            lf2 lf2Var = osb.a;
            lf2Var.i("PlayOwnership");
            lf2Var.m(e2, "Play ownership check failed", new Object[0]);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a5 A[Catch: all -> 0x0149, TryCatch #3 {all -> 0x0149, blocks: (B:13:0x0030, B:33:0x00d5, B:35:0x00dd, B:38:0x010a, B:28:0x009f, B:30:0x00a5, B:39:0x0110, B:40:0x011f, B:42:0x0125, B:43:0x0141, B:18:0x003d, B:23:0x007c, B:27:0x0088, B:21:0x005e), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0110 A[Catch: all -> 0x0149, TryCatch #3 {all -> 0x0149, blocks: (B:13:0x0030, B:33:0x00d5, B:35:0x00dd, B:38:0x010a, B:28:0x009f, B:30:0x00a5, B:39:0x0110, B:40:0x011f, B:42:0x0125, B:43:0x0141, B:18:0x003d, B:23:0x007c, B:27:0x0088, B:21:0x005e), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0125 A[Catch: all -> 0x0149, LOOP:0: B:40:0x011f->B:42:0x0125, LOOP_END, TryCatch #3 {all -> 0x0149, blocks: (B:13:0x0030, B:33:0x00d5, B:35:0x00dd, B:38:0x010a, B:28:0x009f, B:30:0x00a5, B:39:0x0110, B:40:0x011f, B:42:0x0125, B:43:0x0141, B:18:0x003d, B:23:0x007c, B:27:0x0088, B:21:0x005e), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        if (r11 != r1) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d2, code lost:
    
        if (r11 == r1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d4, code lost:
    
        return r1;
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x014a: INVOKE (r7 I:qv0) VIRTUAL call: qv0.c():void A[Catch: all -> 0x014d, MD:():void (m), TRY_ENTER, TRY_LEAVE] (LINE:331), block:B:47:0x014a */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00d2 -> B:33:0x00d5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(defpackage.yc2 r11) {
        /*
            Method dump skipped, instruction units count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.egf.y(yc2):java.lang.Object");
    }

    public final void z(boolean z) {
        synchronized (((ArrayList) this.c)) {
            Iterator it = ((ArrayList) this.c).iterator();
            while (it.hasNext()) {
                ((fb2) it.next()).accept(z ? r82.b : r82.a);
            }
        }
    }

    @Override // defpackage.k9h
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ oah mo97zza() {
        n0f n0fVar = (n0f) this.b;
        oah oahVarMo97zza = ((k9h) this.c).mo97zza();
        hne hneVar = new hne(n0fVar, (byte) 1);
        return new e0f(n0fVar.a, oahVarMo97zza, n0fVar.O, n0fVar.P, n0fVar, hneVar);
    }

    public /* synthetic */ egf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public egf(ThreadPoolExecutor threadPoolExecutor) {
        this.a = (byte) 16;
        this.c = new ne0(0);
        this.b = threadPoolExecutor;
    }

    public /* synthetic */ egf(udd uddVar) {
        this.a = (byte) 23;
        this.c = uddVar;
    }

    public egf(dge dgeVar, String str, jce jceVar) {
        this.a = (byte) 27;
        this.b = str;
        this.c = jceVar;
    }

    public egf(byte b) {
        this.a = b;
        switch (b) {
            case 11:
                Float fValueOf = Float.valueOf(0.0f);
                this.c = qq.b(fValueOf, fValueOf);
                break;
            case 25:
                this.b = new bzf();
                this.c = new qwd();
                break;
            default:
                this.b = new jgc(true);
                this.c = new jgc(true);
                break;
        }
    }

    public egf(kq7 kq7Var, uqa uqaVar) {
        this.a = (byte) 18;
        this.c = kq7Var;
        this.b = uqaVar;
    }

    public egf(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 14:
                context.getClass();
                this.b = context;
                this.c = new jh8((byte) 2);
                break;
            default:
                this.c = new ArrayList();
                byte b2 = 1;
                v0i.f(context != null, "Context must be non-null", new Object[0]);
                this.b = context;
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                Application application = (Application) context.getApplicationContext();
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                application.registerActivityLifecycleCallbacks(new sq(this, atomicBoolean, (byte) 0));
                application.registerComponentCallbacks(new tq(atomicBoolean, (byte) 0));
                if (connectivityManager != null) {
                    connectivityManager.registerDefaultNetworkCallback(new bp(this, b2));
                } else {
                    context.registerReceiver(new uq(this), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                }
                break;
        }
    }

    public egf(ni4 ni4Var) {
        this.a = (byte) 4;
        this.b = ni4Var;
        this.c = new ConcurrentHashMap();
    }

    public /* synthetic */ egf(byte b, boolean z) {
        this.a = b;
    }
}
