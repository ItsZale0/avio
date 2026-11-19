package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yf1 {
    public long a;
    public Object b;
    public Object c;

    public yf1(byte b) {
        switch (b) {
            case 5:
                this.a = 0L;
                this.b = gae.a;
                this.c = null;
                break;
            default:
                this.b = new jgc();
                this.c = new jgc();
                break;
        }
    }

    public static String c(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            String strValueOf = String.valueOf(e);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 24);
            sb.append("Failed to encode token: ");
            sb.append(strValueOf);
            Log.w("FirebaseInstanceId", sb.toString());
            return null;
        }
    }

    public static yf1 d(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new yf1(str, null, 0L);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new yf1(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
        } catch (JSONException e) {
            String strValueOf = String.valueOf(e);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
            sb.append("Failed to parse token: ");
            sb.append(strValueOf);
            Log.w("FirebaseInstanceId", sb.toString());
            return null;
        }
    }

    public final yt4 a(vt4 vt4Var, long j) {
        vt4Var.getClass();
        yt4 yt4Var = (yt4) this.c;
        if (yt4Var != null) {
            if (yt4Var.s || this.a != j) {
                yt4Var = null;
            }
            if (yt4Var != null) {
                return yt4Var;
            }
        }
        f();
        yt4 yt4VarB = vt4Var.b();
        this.c = yt4VarB;
        this.b = vt4Var;
        this.a = j;
        return yt4VarB;
    }

    public final void b(long j, long j2) {
        ((jgc) this.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        ((jgc) this.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }

    public final Integer e(Double d, long j) {
        Double dValueOf;
        if (d == null) {
            this.b = null;
            this.c = null;
            this.a = 0L;
            return null;
        }
        Double d2 = (Double) this.b;
        double dDoubleValue = d2 != null ? (0.75d * d2.doubleValue()) + (d.doubleValue() * 0.25d) : d.doubleValue();
        this.b = Double.valueOf(dDoubleValue);
        Double d3 = (Double) this.c;
        if (d3 == null) {
            this.c = Double.valueOf(dDoubleValue);
            this.a = j;
        } else {
            boolean z = d.doubleValue() > d3.doubleValue() + 5.0d;
            boolean z2 = j - this.a >= 15000 || Math.abs(dDoubleValue - d3.doubleValue()) / d3.doubleValue() > 0.2d;
            if (z) {
                dValueOf = Double.valueOf(dDoubleValue);
            } else if (z2) {
                dValueOf = Double.valueOf(Math.min(dDoubleValue, d3.doubleValue()));
            }
            this.c = dValueOf;
            this.a = j;
        }
        Double d4 = (Double) this.c;
        if (d4 == null) {
            return null;
        }
        double dDoubleValue2 = d4.doubleValue();
        int iCeil = (int) Math.ceil(dDoubleValue2);
        int iJ0 = iCeil >= 1 ? iCeil : 1;
        if (iJ0 >= 60 && (iJ0 = fu6.j0(dDoubleValue2 / 5.0d) * 5) < 60) {
            iJ0 = 60;
        }
        return Integer.valueOf(iJ0);
    }

    public final void f() {
        vt4 vt4Var;
        yt4 yt4Var = (yt4) this.c;
        if (yt4Var != null) {
            if (yt4Var.s) {
                yt4Var = null;
            }
            if (yt4Var != null && (vt4Var = (vt4) this.b) != null) {
                vt4Var.a(yt4Var);
            }
        }
        this.c = null;
        this.b = null;
        this.a = 0L;
    }

    public final void g(dy6 dy6Var, l75 l75Var, Map map, long j) {
        uf9 uf9Var = (uf9) this.c;
        long j2 = uf9Var.a;
        LinkedHashMap linkedHashMap = (LinkedHashMap) uf9Var.c;
        if (j > j2) {
            Object objRemove = linkedHashMap.remove(dy6Var);
            if (objRemove != null) {
                uf9Var.b = uf9Var.b() - uf9Var.c(dy6Var, objRemove);
                uf9Var.a(dy6Var, objRemove, null);
            }
            ((xo6) this.b).o(dy6Var, l75Var, map, j);
            return;
        }
        tf9 tf9Var = new tf9(l75Var, map, j);
        Object objPut = linkedHashMap.put(dy6Var, tf9Var);
        uf9Var.b = uf9Var.c(dy6Var, tf9Var) + uf9Var.b();
        if (objPut != null) {
            uf9Var.b = uf9Var.b() - uf9Var.c(dy6Var, objPut);
            uf9Var.a(dy6Var, objPut, tf9Var);
        }
        uf9Var.d(uf9Var.a);
    }

    public final List h() {
        List list;
        x7g x7gVar = (x7g) this.c;
        iih iihVar = (iih) x7gVar.a;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.b;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = x7gVar.f2().query("raw_events", new String[]{"rowid", "name", "timestamp", "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.a)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.a) {
                            this.a = j;
                        }
                        try {
                            gsh gshVar = (gsh) e9i.W1(ish.R(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            gshVar.w(string);
                            long j4 = cursorQuery.getLong(2);
                            gshVar.d();
                            ((ish) gshVar.b).Y(j4);
                            gshVar.E(j3);
                            arrayList.add(new m6g(j, j2, z, (ish) gshVar.h()));
                        } catch (IOException e) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.f.c(myg.g1(str), e, "Data loss. Failed to merge raw event. appId");
                        }
                    } while (cursorQuery.moveToNext());
                    list = arrayList;
                } else {
                    list = Collections.EMPTY_LIST;
                }
            } catch (SQLiteException e2) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.f.c(myg.g1(str), e2, "Data loss. Error querying raw events batch. appId");
                list = arrayList;
            }
            return list;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    public final w1f i() {
        Object obj;
        if (!((gae) this.b).g() && (obj = this.c) != null) {
            rni.a(((gae) this.b).e(obj) != -1);
        }
        return new w1f(this);
    }

    public yf1(String str, String str2, long j) {
        this.b = str;
        this.c = str2;
        this.a = j;
    }

    public yf1(zf1 zf1Var) {
    }
}
