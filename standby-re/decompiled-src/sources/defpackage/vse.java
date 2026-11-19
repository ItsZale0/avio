package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import br.com.zetabit.ios_standby.WidgetActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.qonversion.android.sdk.internal.Constants;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.InetSocketAddress;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class vse implements ze3, wea, dd2, Callback, s4a, Continuation, uqa, zkd, l9e, icc, fx6 {
    public static swe d;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public vse(byte b) {
        this.a = b;
        switch (b) {
            case 13:
                this.c = new float[3];
                break;
            case 14:
                List list = Collections.EMPTY_LIST;
                this.b = new s95(list, gb3.c);
                this.c = new s95(list, gb3.d);
                break;
            case 16:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
            case 20:
                this.b = new cqa(0);
                this.c = new fm6((Object) null);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                this.b = ByteBuffer.allocateDirect(Constants.INTERNAL_SERVER_ERROR_MIN);
                break;
            case 25:
                this.b = new HashMap();
                this.c = new t0e((byte) 6);
                t0e t0eVar = new t0e((byte) 0);
                kfe kfeVar = kfe.BITWISE_AND;
                ArrayList arrayList = t0eVar.a;
                arrayList.add(kfeVar);
                arrayList.add(kfe.BITWISE_LEFT_SHIFT);
                arrayList.add(kfe.BITWISE_NOT);
                arrayList.add(kfe.BITWISE_OR);
                arrayList.add(kfe.BITWISE_RIGHT_SHIFT);
                arrayList.add(kfe.BITWISE_UNSIGNED_RIGHT_SHIFT);
                arrayList.add(kfe.BITWISE_XOR);
                I(t0eVar);
                t0e t0eVar2 = new t0e((byte) 1);
                kfe kfeVar2 = kfe.EQUALS;
                ArrayList arrayList2 = t0eVar2.a;
                arrayList2.add(kfeVar2);
                arrayList2.add(kfe.GREATER_THAN);
                arrayList2.add(kfe.GREATER_THAN_EQUALS);
                arrayList2.add(kfe.IDENTITY_EQUALS);
                arrayList2.add(kfe.IDENTITY_NOT_EQUALS);
                arrayList2.add(kfe.LESS_THAN);
                arrayList2.add(kfe.LESS_THAN_EQUALS);
                arrayList2.add(kfe.NOT_EQUALS);
                I(t0eVar2);
                t0e t0eVar3 = new t0e((byte) 2);
                kfe kfeVar3 = kfe.APPLY;
                ArrayList arrayList3 = t0eVar3.a;
                arrayList3.add(kfeVar3);
                arrayList3.add(kfe.BLOCK);
                arrayList3.add(kfe.BREAK);
                arrayList3.add(kfe.CASE);
                arrayList3.add(kfe.DEFAULT);
                arrayList3.add(kfe.CONTINUE);
                arrayList3.add(kfe.DEFINE_FUNCTION);
                arrayList3.add(kfe.FN);
                arrayList3.add(kfe.IF);
                arrayList3.add(kfe.QUOTE);
                arrayList3.add(kfe.RETURN);
                arrayList3.add(kfe.SWITCH);
                arrayList3.add(kfe.TERNARY);
                I(t0eVar3);
                t0e t0eVar4 = new t0e((byte) 3);
                kfe kfeVar4 = kfe.AND;
                ArrayList arrayList4 = t0eVar4.a;
                arrayList4.add(kfeVar4);
                arrayList4.add(kfe.NOT);
                arrayList4.add(kfe.OR);
                I(t0eVar4);
                t0e t0eVar5 = new t0e((byte) 4);
                kfe kfeVar5 = kfe.FOR_IN;
                ArrayList arrayList5 = t0eVar5.a;
                arrayList5.add(kfeVar5);
                arrayList5.add(kfe.FOR_IN_CONST);
                arrayList5.add(kfe.FOR_IN_LET);
                arrayList5.add(kfe.FOR_LET);
                arrayList5.add(kfe.FOR_OF);
                arrayList5.add(kfe.FOR_OF_CONST);
                arrayList5.add(kfe.FOR_OF_LET);
                arrayList5.add(kfe.WHILE);
                I(t0eVar5);
                t0e t0eVar6 = new t0e((byte) 5);
                kfe kfeVar6 = kfe.ADD;
                ArrayList arrayList6 = t0eVar6.a;
                arrayList6.add(kfeVar6);
                arrayList6.add(kfe.DIVIDE);
                arrayList6.add(kfe.MODULUS);
                arrayList6.add(kfe.MULTIPLY);
                arrayList6.add(kfe.NEGATE);
                arrayList6.add(kfe.POST_DECREMENT);
                arrayList6.add(kfe.POST_INCREMENT);
                arrayList6.add(kfe.PRE_DECREMENT);
                arrayList6.add(kfe.PRE_INCREMENT);
                arrayList6.add(kfe.SUBTRACT);
                I(t0eVar6);
                t0e t0eVar7 = new t0e((byte) 7);
                kfe kfeVar7 = kfe.ASSIGN;
                ArrayList arrayList7 = t0eVar7.a;
                arrayList7.add(kfeVar7);
                arrayList7.add(kfe.CONST);
                arrayList7.add(kfe.CREATE_ARRAY);
                arrayList7.add(kfe.CREATE_OBJECT);
                arrayList7.add(kfe.EXPRESSION_LIST);
                arrayList7.add(kfe.GET);
                arrayList7.add(kfe.GET_INDEX);
                arrayList7.add(kfe.GET_PROPERTY);
                arrayList7.add(kfe.NULL);
                arrayList7.add(kfe.SET_PROPERTY);
                arrayList7.add(kfe.TYPEOF);
                arrayList7.add(kfe.UNDEFINED);
                arrayList7.add(kfe.VAR);
                I(t0eVar7);
                break;
            default:
                this.b = new Object();
                this.c = new LinkedHashMap();
                break;
        }
    }

    public static void A(vse vseVar, q92 q92Var, float f, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        vseVar.z(q92Var, f);
    }

    public final lw1 B(jy6 jy6Var, int i) {
        tjc tjcVar;
        lw1 lw1Var;
        cqa cqaVar = (cqa) this.b;
        int iD = cqaVar.d(jy6Var);
        if (iD >= 0 && (tjcVar = (tjc) cqaVar.k(iD)) != null) {
            int i2 = tjcVar.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                tjcVar.a = i3;
                if (i == 4) {
                    lw1Var = tjcVar.b;
                } else if (i == 8) {
                    lw1Var = tjcVar.c;
                } else {
                    fw7.y("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    cqaVar.i(iD);
                    tjcVar.a = 0;
                    tjcVar.b = null;
                    tjcVar.c = null;
                    tjc.d.d(tjcVar);
                }
                return lw1Var;
            }
        }
        return null;
    }

    public void C() {
        ViewParent parent = y().getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(y());
        }
    }

    public final void D(jy6 jy6Var) {
        tjc tjcVar = (tjc) ((cqa) this.b).get(jy6Var);
        if (tjcVar == null) {
            return;
        }
        tjcVar.a &= -2;
    }

    public final s95 E(int i) {
        r95 r95VarE = ((s95) this.c).e(new gb3(cb3.b(), i));
        s95 s95VarA = cb3.c;
        while (((Iterator) r95VarE.b).hasNext()) {
            gb3 gb3Var = (gb3) r95VarE.next();
            if (gb3Var.b != i) {
                break;
            }
            s95VarA = s95VarA.a(gb3Var.a);
            this.b = ((s95) this.b).f(gb3Var);
            this.c = ((s95) this.c).f(gb3Var);
        }
        return s95VarA;
    }

    public final void F(jy6 jy6Var) {
        fm6 fm6Var = (fm6) this.c;
        for (int iJ = fm6Var.j() - 1; iJ >= 0; iJ--) {
            if (jy6Var == fm6Var.m(iJ)) {
                Object[] objArr = fm6Var.c;
                Object obj = objArr[iJ];
                Object obj2 = c1i.a;
                if (obj == obj2) {
                    break;
                }
                objArr[iJ] = obj2;
                fm6Var.a = true;
                break;
            }
        }
        tjc tjcVar = (tjc) ((cqa) this.b).remove(jy6Var);
        if (tjcVar != null) {
            tjcVar.a = 0;
            tjcVar.b = null;
            tjcVar.c = null;
            tjc.d.d(tjcVar);
        }
    }

    public final void G(cn0 cn0Var) {
        this.b = cn0Var;
    }

    public final void H() {
        this.c = ex1.a;
    }

    public final void I(t0e t0eVar) {
        Iterator it = t0eVar.a.iterator();
        while (it.hasNext()) {
            ((HashMap) this.b).put(Integer.valueOf(((kfe) it.next()).a).toString(), t0eVar);
        }
    }

    public final fud J(s9g s9gVar, fud fudVar) {
        ptg.k(s9gVar);
        if (!(fudVar instanceof tvd)) {
            return fudVar;
        }
        tvd tvdVar = (tvd) fudVar;
        ArrayList arrayList = tvdVar.b;
        String str = tvdVar.a;
        HashMap map = (HashMap) this.b;
        return (map.containsKey(str) ? (t0e) map.get(str) : (t0e) this.c).a(str, s9gVar, arrayList);
    }

    public final void K(d89 d89Var) {
        swe sweVar;
        iq7 iq7Var;
        swe sweVar2;
        p1i p1iVarO;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = (Context) this.b;
        synchronized (vse.class) {
            sweVar = d;
            if (sweVar == null) {
                j2e j2eVar = j4e.g.b;
                moe moeVar = new moe(0);
                j2eVar.getClass();
                sweVar = (swe) new aid(j2eVar, context, moeVar).d(context, false);
                d = sweVar;
            }
        }
        if (sweVar == null) {
            d89Var.a("Internal Error, query info generator is null.");
            return;
        }
        iq7 iq7Var2 = new iq7(context);
        fqf fqfVar = (fqf) this.c;
        if (fqfVar == null) {
            iq7Var = iq7Var2;
            sweVar2 = sweVar;
            p1iVarO = new p1i(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, jCurrentTimeMillis, 0L, -1);
        } else {
            iq7Var = iq7Var2;
            sweVar2 = sweVar;
            fqfVar.l = jCurrentTimeMillis;
            p1iVarO = r4i.o(context, fqfVar);
        }
        try {
            sweVar2.s0(iq7Var, new wwe(null, "BANNER", null, p1iVarO), new use(this, d89Var));
        } catch (RemoteException unused) {
            d89Var.a("Internal Error.");
        }
    }

    public final void L(ArrayList arrayList) {
        dug dugVar;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((xsg) arrayList.get(i)).a == 1) {
                try {
                    dugVar = new dug((xsg) arrayList.get(i));
                } catch (esg unused) {
                    dugVar = null;
                }
                this.c = dugVar;
            }
        }
    }

    @Override // defpackage.wea
    public final kw5 a(tt5 tt5Var) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        Class clsS = qri.s(tt5Var);
        Object w51Var = concurrentHashMap.get(clsS);
        if (w51Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(clsS, (w51Var = new w51((kw5) ((zh4) this.b).invoke(tt5Var))))) != null) {
            w51Var = objPutIfAbsent;
        }
        return ((w51) w51Var).a;
    }

    @Override // defpackage.uqa
    public final void b(w93 w93Var) {
        ((uqa) this.b).b(w93Var);
    }

    @Override // defpackage.zkd
    public final void c(Status status, ib8 ib8Var) {
        try {
            ((zkd) this.b).c(status, ib8Var);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending failure result.", e, new Object[0]);
        }
    }

    @Override // okhttp3.Callback
    public final void d(Call call, Response response) {
        a14 a14VarValueOf;
        Object objOpt;
        ca1 ca1Var = ((z04) this.c).c;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.b;
        ca1 ca1Var2 = a14.a;
        int i = response.d;
        ca1Var2.getClass();
        if (i == 200) {
            a14VarValueOf = a14.b;
        } else if (i == 409) {
            a14VarValueOf = a14.K;
        } else if (i == 429) {
            a14VarValueOf = a14.J;
        } else if (i == 400) {
            a14VarValueOf = a14.e;
        } else if (i == 401) {
            a14VarValueOf = a14.O;
        } else if (i == 403) {
            a14VarValueOf = a14.I;
        } else if (i == 404) {
            a14VarValueOf = a14.H;
        } else if (i == 503) {
            a14VarValueOf = a14.N;
        } else if (i != 504) {
            switch (i) {
                case 499:
                    a14VarValueOf = a14.c;
                    break;
                case Constants.INTERNAL_SERVER_ERROR_MIN /* 500 */:
                    a14VarValueOf = a14.M;
                    break;
                case 501:
                    a14VarValueOf = a14.L;
                    break;
                default:
                    a14VarValueOf = a14.d;
                    break;
            }
        } else {
            a14VarValueOf = a14.f;
        }
        ResponseBody responseBody = response.H;
        responseBody.getClass();
        String strF = responseBody.f();
        int i2 = b14.d;
        ca1Var.getClass();
        String strName = a14VarValueOf.name();
        try {
            JSONObject jSONObject = new JSONObject(strF == null ? "" : strF).getJSONObject("error");
            if (jSONObject.opt("status") instanceof String) {
                String string = jSONObject.getString("status");
                string.getClass();
                a14VarValueOf = a14.valueOf(string);
                strName = a14VarValueOf.name();
            }
            if (jSONObject.opt("message") instanceof String) {
                String string2 = jSONObject.getString("message");
                string2.getClass();
                if (string2.length() > 0) {
                    String string3 = jSONObject.getString("message");
                    string3.getClass();
                    strName = string3;
                }
            }
            objOpt = jSONObject.opt("details");
            if (objOpt != null) {
                try {
                    objOpt = ca1.h(objOpt);
                } catch (IllegalArgumentException unused) {
                    a14VarValueOf = a14.M;
                    strName = "INTERNAL";
                } catch (JSONException unused2) {
                }
            }
        } catch (IllegalArgumentException unused3) {
            objOpt = null;
        } catch (JSONException unused4) {
            objOpt = null;
        }
        b14 b14Var = a14VarValueOf == a14.b ? null : new b14(strName, a14VarValueOf, objOpt);
        if (b14Var != null) {
            taskCompletionSource.setException(b14Var);
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(strF);
            Object objOpt2 = jSONObject2.opt("data");
            if (objOpt2 == null) {
                objOpt2 = jSONObject2.opt("result");
            }
            if (objOpt2 == null) {
                taskCompletionSource.setException(new b14("Response is missing data field.", a14.M, (Object) null));
            } else {
                ca1Var.getClass();
                taskCompletionSource.setResult(new w35(ca1.h(objOpt2)));
            }
        } catch (JSONException e) {
            taskCompletionSource.setException(new b14("Response is not valid JSON object.", a14.M, (Throwable) e));
        }
    }

    @Override // defpackage.zkd
    public final void e(brd brdVar) {
        try {
            ((zkd) this.b).e(brdVar);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending get recaptcha config response.", e, new Object[0]);
        }
    }

    @Override // defpackage.zkd
    public final void f(crd crdVar) {
        try {
            ((zkd) this.b).f(crdVar);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending token result.", e, new Object[0]);
        }
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        switch (this.a) {
            case 28:
                try {
                    String canonicalName = ((t8) this.c).getClass().getCanonicalName();
                    int i = p07Var.b;
                    String str = (String) p07Var.c;
                    String str2 = (String) p07Var.d;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to load mediation ad: ErrorCode = ");
                    sb.append(i);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    imf.d(sb.toString());
                    toe toeVar = (toe) this.b;
                    toeVar.i2(p07Var.f());
                    toeVar.E3(i, str);
                    toeVar.zzg(i);
                } catch (RemoteException e) {
                    imf.g("", e);
                    return;
                }
                break;
            default:
                try {
                    String canonicalName2 = ((hpe) this.c).a.getClass().getCanonicalName();
                    int i2 = p07Var.b;
                    String str3 = (String) p07Var.c;
                    String str4 = (String) p07Var.d;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 41 + String.valueOf(i2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to load mediation ad: ErrorCode = ");
                    sb2.append(i2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    imf.d(sb2.toString());
                    toe toeVar2 = (toe) this.b;
                    toeVar2.i2(p07Var.f());
                    toeVar2.E3(i2, str3);
                    toeVar2.zzg(i2);
                } catch (RemoteException e2) {
                    imf.g("", e2);
                }
                break;
        }
    }

    @Override // okhttp3.Callback
    public final void h(Call call, IOException iOException) {
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.b;
        if (iOException instanceof InterruptedIOException) {
            taskCompletionSource.setException(new b14("DEADLINE_EXCEEDED", a14.f, (Throwable) iOException));
        } else {
            taskCompletionSource.setException(new b14("INTERNAL", a14.M, (Throwable) iOException));
        }
    }

    @Override // defpackage.l9e
    public final s9g i(fud fudVar) {
        s9g s9gVar = (s9g) this.b;
        s9gVar.z((String) this.c, fudVar);
        return s9gVar;
    }

    @Override // defpackage.zkd
    public final void j(crd crdVar, mqd mqdVar) {
        try {
            ((zkd) this.b).j(crdVar, mqdVar);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending get token and account info user response", e, new Object[0]);
        }
    }

    @Override // defpackage.zkd
    public final void k(rd5 rd5Var) {
        try {
            ((zkd) this.b).k(rd5Var);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending failure result with credential", e, new Object[0]);
        }
    }

    @Override // defpackage.icc
    public final void l(j9e j9eVar) {
        Activity activity = (Activity) this.b;
        a8 a8Var = (a8) this.c;
        j9eVar.getClass();
        i8f.a();
        ((Queue) j9eVar.f.h.get()).add(Long.valueOf(System.currentTimeMillis()));
        byte b = 0;
        if (!j9eVar.i.compareAndSet(false, true)) {
            kdg kdgVar = new kdg(3, true != j9eVar.m ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.");
            j9eVar.c(kdgVar);
            a8.a(kdgVar.a());
            return;
        }
        cpe cpeVar = j9eVar.h;
        dx5 dx5Var = cpeVar.b;
        Objects.requireNonNull(dx5Var);
        cpeVar.a.post(new ume(dx5Var, b));
        i7e i7eVar = new i7e(j9eVar, activity);
        j9eVar.a.registerActivityLifecycleCallbacks(i7eVar);
        j9eVar.l.set(i7eVar);
        j9eVar.b.a = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(j9eVar.h);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            kdg kdgVar2 = new kdg(3, "Activity with null windows is passed in.");
            j9eVar.c(kdgVar2);
            a8.a(kdgVar2.a());
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(16777216, 16777216);
        wl7.N(window, false);
        j9eVar.k.set(a8Var);
        dialog.show();
        j9eVar.g = dialog;
        j9eVar.h.a("UMP_messagePresented", "");
        j9eVar.c(null);
    }

    @Override // defpackage.zkd
    public final void m(Status status) {
        try {
            ((zkd) this.b).m(status);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending failure result.", e, new Object[0]);
        }
    }

    @Override // defpackage.zkd
    public final void n(mfa mfaVar) {
        try {
            ((zkd) this.b).n(mfaVar);
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending failure result for mfa", e, new Object[0]);
        }
    }

    @Override // defpackage.ze3
    public final Object o(wd wdVar, ge3 ge3Var) {
        Object objA = ((mo) this.c).a(ec7.b, new ko(this, wdVar, (xc2) null), ge3Var);
        return objA == ie2.a ? objA : u8c.a;
    }

    @Override // defpackage.uqa
    public final void onError(Throwable th) {
        try {
            ((wq4) ((kq7) this.c).c).accept(th);
        } catch (Throwable th2) {
            e3i.g(th2);
            th = new b22(th, th2);
        }
        ((uqa) this.b).onError(th);
    }

    @Override // defpackage.uqa
    public final void onSuccess(Object obj) {
        ((uqa) this.b).onSuccess(obj);
    }

    public final void p(jy6 jy6Var, lw1 lw1Var) {
        cqa cqaVar = (cqa) this.b;
        tjc tjcVarA = (tjc) cqaVar.get(jy6Var);
        if (tjcVarA == null) {
            tjcVarA = tjc.a();
            cqaVar.put(jy6Var, tjcVarA);
        }
        tjcVarA.c = lw1Var;
        tjcVarA.a |= 8;
    }

    public final dl0 q() {
        return new dl0((cn0) this.b, (ex1) this.c);
    }

    public final a51 r() {
        ((qr1) this.b).r0();
        return new a51((byte[]) this.c);
    }

    public final void s(Set set) {
        if (set == null || set.containsAll(Collections.singleton(InetSocketAddress.class))) {
            return;
        }
        ka5.j("Address types of NameResolver '%s' for '%s' not supported by transport", new Object[]{"dns", (sac) this.b});
    }

    @Override // defpackage.s4a
    public final void start() {
        ((mg0) this.b).b(lg0.J, 15000L, new c4(this, (byte) 15));
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        ResponseBody responseBody = (ResponseBody) obj;
        responseBody.getClass();
        fpc fpcVar = (fpc) this.c;
        kw5 kw5Var = (kw5) this.b;
        String strF = responseBody.f();
        strF.getClass();
        return ((xo5) fpcVar.b).a(kw5Var, strF);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        egf egfVar = (egf) this.b;
        Pair pair = (Pair) this.c;
        synchronized (egfVar) {
            ((ne0) egfVar.c).remove(pair);
        }
        return task;
    }

    public final boolean u(cb3 cb3Var) {
        r95 r95VarE = ((s95) this.b).e(new gb3(cb3Var, 0));
        if (((Iterator) r95VarE.b).hasNext()) {
            return ((gb3) r95VarE.next()).a.equals(cb3Var);
        }
        return false;
    }

    public void v() {
        View rootView = ((ViewGroup) ((WidgetActivity) this.b).findViewById(R.id.content)).getRootView();
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        if (viewGroup != null) {
            viewGroup.addView((ViewGroup) ((egb) this.c).getValue());
        }
    }

    public final qr1 w() {
        return (qr1) this.b;
    }

    public View x() {
        View viewFindViewById = y().findViewById(br.com.zetabit.ios_standby.R.id.splashscreen_icon_view);
        viewFindViewById.getClass();
        return viewFindViewById;
    }

    public ViewGroup y() {
        return (ViewGroup) ((egb) this.c).getValue();
    }

    public final void z(q92 q92Var, float f) {
        byte b = q92Var.b;
        String str = "start";
        if (b != -2) {
            if (b == -1) {
                str = "end";
            } else if (b != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        j51 j51Var = new j51(new char[0]);
        j51Var.v(s51.v(q92Var.a.toString()));
        j51Var.v(s51.v(str));
        j51Var.v(new n51(f));
        j51Var.v(new n51(0.0f));
        ((p51) this.b).M((String) this.c, j51Var);
    }

    @Override // defpackage.zkd
    public final void zzd() {
        try {
            ((zkd) this.b).zzd();
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending delete account response.", e, new Object[0]);
        }
    }

    @Override // defpackage.zkd
    public final void zzl() {
        try {
            ((zkd) this.b).zzl();
        } catch (RemoteException e) {
            ((lp3) this.c).b("RemoteException when sending password reset response.", e, new Object[0]);
        }
    }

    public /* synthetic */ vse(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ vse(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public vse(zkd zkdVar, lp3 lp3Var) {
        this.a = (byte) 23;
        sa5.u(zkdVar);
        this.b = zkdVar;
        sa5.u(lp3Var);
        this.c = lp3Var;
    }

    public vse(hpe hpeVar, toe toeVar, t8 t8Var) {
        this.a = (byte) 28;
        this.b = toeVar;
        this.c = t8Var;
    }

    public /* synthetic */ vse(byte b, boolean z) {
        this.a = b;
    }

    public vse(p51 p51Var, int i) {
        this.a = (byte) 5;
        this.b = p51Var;
        String str = "start";
        if (i != -2) {
            if (i == -1) {
                str = "end";
            } else if (i == 0) {
                str = "left";
            } else if (i != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        this.c = str;
    }

    public vse(WidgetActivity widgetActivity) {
        this.a = (byte) 18;
        this.b = widgetActivity;
        this.c = new egb(new dx9(this, (byte) 9));
    }

    public vse(zh4 zh4Var) {
        this.a = (byte) 4;
        this.b = zh4Var;
        this.c = new ConcurrentHashMap();
    }

    public vse(mo moVar) {
        this.a = (byte) 1;
        this.c = moVar;
        this.b = new lo(moVar, (byte) 0);
    }

    public vse(int i) {
        this.a = (byte) 3;
        byte[] bArr = new byte[i];
        this.c = bArr;
        this.b = new qr1(bArr, 0, i);
    }
}
