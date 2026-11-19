package defpackage;

import android.os.HandlerThread;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class p07 implements vif {
    public static p07 f;
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;
    public Object e;

    public p07(y0f y0fVar) throws xtg {
        this.a = (byte) 7;
        this.c = y0fVar.getLayoutParams();
        ViewParent parent = y0fVar.getParent();
        this.e = y0fVar.M();
        if (!(parent instanceof ViewGroup)) {
            throw new xtg("Could not get the parent of the WebView for an overlay.");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        this.d = viewGroup;
        this.b = viewGroup.indexOfChild(y0fVar.F());
        viewGroup.removeView(y0fVar.F());
        y0fVar.I0(true);
    }

    public static synchronized p07 a() {
        p07 p07Var;
        p07Var = f;
        if (p07Var == null) {
            p07Var = new p07((byte) 0);
            f = p07Var;
        }
        return p07Var;
    }

    public static final void r(long j) throws u2e {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        if (j % (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + jArr[6]) ^ (jArr[7] % 477127367)) != 0) {
            throw new u2e();
        }
    }

    public final void b(List list) {
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            kkc kkcVar = (kkc) it.next();
            xs3 xs3Var = (xs3) ((HashMap) this.e).get(kkcVar.a);
            if (xs3Var != null) {
                Iterator it2 = xs3Var.a.iterator();
                while (it2.hasNext()) {
                    if (((e89) it2.next()).b(kkcVar)) {
                        z = true;
                    }
                }
                xs3Var.b = kkcVar;
            }
        }
        if (z) {
            c();
        }
    }

    public final void c() {
        Iterator it = ((HashSet) this.d).iterator();
        while (it.hasNext()) {
            ((qs3) it.next()).a(null, null);
        }
    }

    public final rl6 d(String str, String str2, String str3, ArrayList arrayList, ArrayList arrayList2) {
        rl6 rl6Var;
        qk5.o("missing metric name", !qq.X(str));
        synchronized (this.c) {
            if (((HashSet) this.d).contains(str)) {
                throw new IllegalStateException("Metric with name " + str + " already exists");
            }
            int i = this.b;
            int i2 = i + 1;
            rl6[] rl6VarArr = (rl6[]) this.e;
            if (i2 == rl6VarArr.length) {
                this.e = (rl6[]) Arrays.copyOf(rl6VarArr, rl6VarArr.length + 5);
            }
            rl6Var = new rl6(i, str, arrayList, arrayList2);
            ((rl6[]) this.e)[i] = rl6Var;
            ((HashSet) this.d).add(str);
            this.b++;
        }
        return rl6Var;
    }

    public final int e() {
        return this.b;
    }

    public final gmf f() {
        gmf gmfVar;
        p07 p07Var = (p07) this.e;
        if (p07Var == null) {
            gmfVar = null;
        } else {
            gmfVar = new gmf(p07Var.b, (String) p07Var.c, (String) p07Var.d, null, null);
        }
        return new gmf(this.b, (String) this.c, (String) this.d, gmfVar, null);
    }

    public final void g(long j) throws v2e, u2e {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        r(j);
        long j10 = j / (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8) ^ (j9 % 899334107));
        if (j10 < 0 || j10 > ((r2e) this.c).a.length) {
            throw new v2e();
        }
        this.b = (int) j10;
    }

    public final long h() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        return ((long) this.b) * (((((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + jArr[6]) ^ (jArr[7] % 1780695788));
    }

    public final String i() {
        return (String) this.e;
    }

    public JSONObject j() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.b);
        jSONObject.put("Message", (String) this.c);
        jSONObject.put("Domain", (String) this.d);
        p07 p07Var = (p07) this.e;
        if (p07Var == null) {
            jSONObject.put("Cause", "null");
            return jSONObject;
        }
        jSONObject.put("Cause", p07Var.j());
        return jSONObject;
    }

    public final void k() {
        HandlerThread handlerThread;
        synchronized (this.c) {
            rni.h(this.b > 0);
            int i = this.b - 1;
            this.b = i;
            if (i == 0 && (handlerThread = (HandlerThread) this.e) != null) {
                handlerThread.quit();
                this.e = null;
                this.d = null;
            }
        }
    }

    public final long l() throws v2e {
        try {
            l2e l2eVar = (l2e) this.d;
            r2e r2eVar = (r2e) this.c;
            int i = this.b;
            this.b = i + 1;
            return l2eVar.b(r2eVar, i);
        } catch (IndexOutOfBoundsException e) {
            throw new v2e(e);
        }
    }

    public final List m() {
        return (ArrayList) this.c;
    }

    public final int n() throws v2e {
        try {
            l2e l2eVar = (l2e) this.d;
            r2e r2eVar = (r2e) this.c;
            int i = this.b;
            this.b = i + 1;
            int iB = l2eVar.b(r2eVar, i) & 255;
            l2e l2eVar2 = (l2e) this.d;
            r2e r2eVar2 = (r2e) this.c;
            int i2 = this.b;
            this.b = i2 + 1;
            int iB2 = iB | ((l2eVar2.b(r2eVar2, i2) & 255) << 8);
            l2e l2eVar3 = (l2e) this.d;
            r2e r2eVar3 = (r2e) this.c;
            int i3 = this.b;
            this.b = i3 + 1;
            int iB3 = iB2 | ((l2eVar3.b(r2eVar3, i3) & 255) << 16);
            l2e l2eVar4 = (l2e) this.d;
            r2e r2eVar4 = (r2e) this.c;
            int i4 = this.b;
            this.b = i4 + 1;
            return iB3 | (l2eVar4.b(r2eVar4, i4) << 24);
        } catch (IndexOutOfBoundsException e) {
            throw new v2e(e);
        }
    }

    public final List o() {
        return (ArrayList) this.d;
    }

    public final r2e p(long j) throws v2e, u2e {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r(h() + j);
        int i9 = this.b;
        long j2 = i9;
        r2e r2eVar = (r2e) this.c;
        long j3 = (j >> (c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 774318984))) + j2;
        if (j3 > r2eVar.a.length || j3 < j2) {
            throw new v2e();
        }
        try {
            int i10 = (int) j3;
            r2e r2eVarL = ((l2e) this.d).l(r2eVar, i9, i10);
            this.b = i10;
            return r2eVarL;
        } catch (IndexOutOfBoundsException e) {
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
        }
    }

    public final long q() throws t2e, v2e {
        int i = 0;
        long j = 0;
        while (i < 64) {
            try {
                l2e l2eVar = (l2e) this.d;
                r2e r2eVar = (r2e) this.c;
                int i2 = this.b;
                this.b = i2 + 1;
                byte b = l2eVar.b(r2eVar, i2);
                j |= ((long) (b & 127)) << i;
                if (i == 63) {
                    if (b > 1) {
                        throw new t2e();
                    }
                    i = 63;
                }
                if ((b & 128) == 0) {
                    return (j >>> 1) ^ (-(j & 1));
                }
                i += 7;
            } catch (IndexOutOfBoundsException e) {
                throw new v2e(e);
            }
        }
        throw new t2e();
    }

    public String toString() {
        switch (this.a) {
            case 1:
                try {
                    return j().toString(2);
                } catch (JSONException unused) {
                    return "Error forming toString output.";
                }
            case 4:
                StringBuilder sb = new StringBuilder("{");
                for (int i = 0; i < this.b; i++) {
                    if (i != 0) {
                        sb.append(", ");
                    }
                    sb.append(((int[]) this.d)[i]);
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.vif
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo83zza(Object obj) {
        ((qpi) obj).d(0, (uoi) ((dye) this.c).b, (eoi) this.d, (fa7) this.e, this.b);
    }

    public p07(int i, String str, String str2, p07 p07Var) {
        this.a = (byte) 1;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = p07Var;
    }

    public p07(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = (byte) 6;
        this.b = i;
        this.e = str;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public p07(r2e r2eVar, int i, l2e l2eVar) {
        this.a = (byte) 5;
        this.c = r2eVar;
        this.b = i;
        this.d = l2eVar;
    }

    public p07(k9h k9hVar, kjd kjdVar) {
        this.a = (byte) 10;
        ljf ljfVar = new ljf(kjdVar);
        oo1 oo1Var = new oo1();
        this.c = k9hVar;
        this.d = ljfVar;
        this.e = oo1Var;
        this.b = 1048576;
    }

    public /* synthetic */ p07(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    public p07(int i) {
        this.a = (byte) 4;
        this.e = new int[i];
        this.d = new int[i];
        this.c = new gq6[i];
    }

    public p07(byte b) {
        this.a = b;
        switch (b) {
            case 8:
                this.c = new Object();
                this.d = null;
                this.e = null;
                this.b = 0;
                break;
            default:
                this.c = new Object();
                this.d = new HashSet();
                this.e = new rl6[5];
                break;
        }
    }

    public p07(mo moVar) {
        this.a = (byte) 3;
        this.d = new HashSet();
        this.b = 1;
        this.c = moVar;
        this.e = new HashMap();
        moVar.m = this;
    }
}
