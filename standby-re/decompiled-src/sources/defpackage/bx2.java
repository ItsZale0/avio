package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx2 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cx2 b;

    public /* synthetic */ bx2(cx2 cx2Var, byte b) {
        this.a = b;
        this.b = cx2Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        switch (this.a) {
            case 0:
                cx2 cx2Var = this.b;
                synchronized (cx2Var) {
                    ez4 ez4Var = (ez4) cx2Var.a.get();
                    ArrayList arrayListA = ez4Var.a();
                    synchronized (ez4Var) {
                        try {
                            ez4Var.a.a(new i9(ez4Var));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    JSONArray jSONArray = new JSONArray();
                    for (int i = 0; i < arrayListA.size(); i++) {
                        hn0 hn0Var = (hn0) arrayListA.get(i);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("agent", hn0Var.c());
                        jSONObject.put("dates", new JSONArray((Collection) hn0Var.b()));
                        jSONArray.put(jSONObject);
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("heartbeats", jSONArray);
                    jSONObject2.put("version", "2");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                    try {
                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                        try {
                            gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                            gZIPOutputStream.close();
                            base64OutputStream.close();
                            string = byteArrayOutputStream.toString("UTF-8");
                        } catch (Throwable th2) {
                            try {
                                gZIPOutputStream.close();
                                break;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } catch (Throwable th4) {
                        try {
                            base64OutputStream.close();
                            break;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                return string;
            default:
                cx2 cx2Var2 = this.b;
                synchronized (cx2Var2) {
                    ez4 ez4Var2 = (ez4) cx2Var2.a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strA = ((zy2) cx2Var2.c.get()).a();
                    synchronized (ez4Var2) {
                        try {
                            ez4Var2.a.a(new dz4(ez4Var2, ez4.b(jCurrentTimeMillis), strA, new ps8(strA)));
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
                return null;
        }
    }
}
