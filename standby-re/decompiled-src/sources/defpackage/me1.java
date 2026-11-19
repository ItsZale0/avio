package defpackage;

import android.util.Log;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class me1 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ me1(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                me1 me1Var = new me1((ne1) obj2, xc2Var, (byte) 0);
                me1Var.c = obj;
                return me1Var;
            case 1:
                me1 me1Var2 = new me1((List) obj2, xc2Var, (byte) 1);
                me1Var2.c = obj;
                return me1Var2;
            case 2:
                me1 me1Var3 = new me1((is2) obj2, xc2Var, (byte) 2);
                me1Var3.c = obj;
                return me1Var3;
            case 3:
                return new me1((an5) this.c, (zh4) obj2, xc2Var, (byte) 3);
            case 4:
                me1 me1Var4 = new me1((k40) obj2, xc2Var, (byte) 4);
                me1Var4.c = obj;
                return me1Var4;
            case 5:
                me1 me1Var5 = new me1((yl9) obj2, xc2Var, (byte) 5);
                me1Var5.c = obj;
                return me1Var5;
            case 6:
                return new me1((ksc) this.c, (ueb) obj2, xc2Var, (byte) 6);
            default:
                return new me1((ng9) this.c, (View) obj2, xc2Var, (byte) 7);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((me1) create((by8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((me1) create((yc5) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((me1) create((ty6) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((me1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((me1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((me1) create((JSONObject) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((me1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((me1) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objI;
        Boolean bool;
        Double d;
        Integer num;
        Integer num2;
        Double d2;
        Boolean bool2;
        byte b = this.a;
        byte b2 = 2;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        Object obj2 = this.d;
        byte b3 = 1;
        Integer num3 = 0;
        num = null;
        Integer num4 = null;
        switch (b) {
            case 0:
                by8 by8Var = (by8) this.c;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.c = null;
                    this.b = true;
                    return ((ne1) obj2).f(by8Var, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                yc5 yc5Var = (yc5) this.c;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.c = null;
                    this.b = true;
                    return qri.a.m((List) obj2, yc5Var, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                ty6 ty6Var = (ty6) this.c;
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    this.c = null;
                    this.b = true;
                    return ((is2) obj2).d(ty6Var, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z3) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                an5 an5Var = (an5) this.c;
                ThreadLocal threadLocal = an5Var.b;
                boolean z4 = this.b;
                try {
                    if (z4) {
                        if (!z4) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                        objI = obj;
                        nb7 nb7Var = (nb7) objI;
                        threadLocal.set(Boolean.FALSE);
                        return nb7Var;
                    }
                    cdc.y0(obj);
                    Object obj3 = threadLocal.get();
                    Boolean bool3 = Boolean.TRUE;
                    if (qk5.e(obj3, bool3)) {
                        js.o("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    threadLocal.set(bool3);
                    wq2 wq2Var = an5Var.c;
                    k40 k40Var = new k40((zh4) obj2, num3, b2);
                    this.b = true;
                    objI = d6e.i(wq2Var, k40Var, this);
                    if (objI == ie2Var) {
                        return ie2Var;
                    }
                    nb7 nb7Var2 = (nb7) objI;
                    threadLocal.set(Boolean.FALSE);
                    return nb7Var2;
                } catch (Throwable th) {
                    threadLocal.set(Boolean.FALSE);
                    throw th;
                }
            case 4:
                he2 he2Var = (he2) this.c;
                boolean z5 = this.b;
                if (z5) {
                    if (z5) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                this.c = null;
                this.b = true;
                Object objInvoke = ((k40) obj2).invoke(he2Var, this);
                return objInvoke == ie2Var ? ie2Var : objInvoke;
            case 5:
                yl9 yl9Var = (yl9) obj2;
                boolean z6 = this.b;
                if (z6) {
                    if (z6) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                JSONObject jSONObject = (JSONObject) this.c;
                Log.d("FirebaseSessions", "Fetched settings: " + jSONObject);
                if (jSONObject.has("app_quality")) {
                    Object obj4 = jSONObject.get("app_quality");
                    obj4.getClass();
                    JSONObject jSONObject2 = (JSONObject) obj4;
                    try {
                        bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                        try {
                            d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                            try {
                                num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                                try {
                                    if (jSONObject2.has("cache_duration")) {
                                        num4 = (Integer) jSONObject2.get("cache_duration");
                                    }
                                } catch (JSONException e) {
                                    e = e;
                                    Log.e("FirebaseSessions", "Error parsing the configs remotely fetched: ", e);
                                }
                            } catch (JSONException e2) {
                                e = e2;
                                num2 = null;
                            }
                        } catch (JSONException e3) {
                            e = e3;
                            num2 = null;
                            d2 = null;
                        }
                    } catch (JSONException e4) {
                        e = e4;
                        num2 = null;
                        d2 = null;
                        bool2 = null;
                    }
                    num = num2;
                    d = d2;
                    bool = bool2;
                    num3 = num4;
                    break;
                } else {
                    bool = null;
                    d = null;
                    num = null;
                }
                oha ohaVar = yl9Var.e;
                int iIntValue = num3 != 0 ? num3.intValue() : yl9.g;
                yl9Var.a.getClass();
                qfa qfaVar = new qfa(bool, d, num, new Integer(iIntValue), new Long(stb.a().c));
                this.b = true;
                return ohaVar.c(qfaVar, this) == ie2Var ? ie2Var : u8cVar;
            case 6:
                ueb uebVar = (ueb) obj2;
                int i = ((ksc) this.c).c;
                boolean z7 = this.b;
                if (z7) {
                    if (z7) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (i == ((t58) uebVar.d.d).h()) {
                    return u8cVar;
                }
                this.b = true;
                return b48.r(uebVar, i, this) == ie2Var ? ie2Var : u8cVar;
            default:
                ng9 ng9Var = (ng9) this.c;
                View view = (View) obj2;
                boolean z8 = this.b;
                try {
                    if (!z8) {
                        cdc.y0(obj);
                        this.b = true;
                        Object objK = jwe.K(ng9Var.u, new er2(b2, num3, b3), this);
                        if (objK != ie2Var) {
                            objK = u8cVar;
                        }
                        if (objK == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z8) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    if (rvc.a(view) != ng9Var) {
                        return u8cVar;
                    }
                    view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    return u8cVar;
                } catch (Throwable th2) {
                    if (rvc.a(view) == ng9Var) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                    throw th2;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ me1(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
    }
}
