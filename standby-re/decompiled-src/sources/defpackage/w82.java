package defpackage;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w82 implements jr4, n0e {
    public Object a;
    public volatile Object b;

    public /* synthetic */ w82(Object obj) {
        this.a = obj;
    }

    public final q83 a() {
        if (((q83) this.b) == null) {
            synchronized (this) {
                if (((q83) this.b) == null) {
                    File cacheDir = ((bs) ((pw9) this.a).b).a.getCacheDir();
                    ti6 ti6VarY = null;
                    File file = cacheDir == null ? null : new File(cacheDir, "image_manager_disk_cache");
                    if (file != null && (file.isDirectory() || file.mkdirs())) {
                        ti6VarY = ti6.y(file);
                    }
                    this.b = ti6VarY;
                }
                if (((q83) this.b) == null) {
                    this.b = new oo1();
                }
            }
        }
        return (q83) this.b;
    }

    public final void b(t82 t82Var) {
        qk5.u(t82Var, "newState");
        if (((t82) this.b) == t82Var || ((t82) this.b) == t82.e) {
            return;
        }
        this.b = t82Var;
        if (((ArrayList) this.a).isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.a;
        this.a = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((v82) it.next()).a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.n0e
    public final q0e d(z0e z0eVar) throws c1e {
        Map mapF = z0eVar.f();
        int size = mapF.size();
        String[] strArr = new String[size];
        String[] strArr2 = new String[size];
        Object[] objArr = 0;
        int i = 0;
        for (Map.Entry entry : mapF.entrySet()) {
            strArr[i] = (String) entry.getKey();
            strArr2[i] = (String) entry.getValue();
            i++;
        }
        nle nleVar = new nle(z0eVar.d(), strArr, strArr2);
        cji cjiVar = cji.B;
        cjiVar.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            aye ayeVar = new aye();
            utc utcVar = new utc(this, ayeVar, objArr == true ? 1 : 0, (byte) 3);
            pw9 pw9Var = new pw9(this, ayeVar);
            Context context = (Context) this.a;
            this.b = new nce(166, utcVar, pw9Var, iwb.b(context), cjiVar.s.d());
            ((nce) this.b).a();
            rle rleVar = new rle(this, nleVar);
            pxe pxeVar = qxe.a;
            bh6 bh6VarV = fxh.v(fxh.w(ayeVar, rleVar, pxeVar), ((Integer) p6e.e.c.b(gfe.y5)).intValue(), TimeUnit.MILLISECONDS, qxe.d);
            bh6VarV.a(new a6d(this, (byte) 19), pxeVar);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) bh6VarV.get();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 32);
            sb.append("Http assets remote cache took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            imf.a(sb.toString());
            ole oleVar = (ole) new wte(parcelFileDescriptor).r(ole.CREATOR);
            if (oleVar != null) {
                if (oleVar.a) {
                    throw new c1e(oleVar.b);
                }
                String[] strArr3 = oleVar.e;
                String[] strArr4 = oleVar.f;
                if (strArr3.length == strArr4.length) {
                    HashMap map = new HashMap();
                    for (int i2 = 0; i2 < strArr3.length; i2++) {
                        map.put(strArr3[i2], strArr4[i2]);
                    }
                    return new q0e(oleVar.c, oleVar.d, map, oleVar.H);
                }
            }
            return null;
        } catch (InterruptedException | ExecutionException unused) {
            cji.B.getClass();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 32);
            sb2.append("Http assets remote cache took ");
            sb2.append(jElapsedRealtime3);
            sb2.append("ms");
            imf.a(sb2.toString());
            return null;
        } catch (Throwable th) {
            cji.B.getClass();
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 32);
            sb3.append("Http assets remote cache took ");
            sb3.append(jElapsedRealtime4);
            sb3.append("ms");
            imf.a(sb3.toString());
            throw th;
        }
    }

    @Override // defpackage.jr4, defpackage.zcb
    public final Object get() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    Object obj = ((jr4) this.a).get();
                    lv2.v(obj, "Argument must not be null");
                    this.b = obj;
                }
            }
        }
        return this.b;
    }
}
