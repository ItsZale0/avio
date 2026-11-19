package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g9d implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g9d(b7d b7dVar, String str, int i, String str2) {
        this.e = b7dVar;
        this.b = str;
        this.d = i;
        this.c = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        int i = this.d;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj2;
                i4e i4eVar = (i4e) ((bld) ((b7d) obj3).d).c.remove(str);
                if (i4eVar != null) {
                    Bundle bundle = new Bundle();
                    bundle.putString("targetPackage", str);
                    bundle.putInt("errorCode", i);
                    bundle.putString("errorMessage", (String) obj);
                    i4eVar.b.w(bundle);
                } else {
                    Log.w("HsdpClientImpl", "No active overlay for target package: " + str + ". Cannot report error.");
                }
                break;
            case 1:
                HashMap map = new HashMap();
                map.put("event", "precacheComplete");
                map.put("src", (String) obj2);
                map.put("cachedSrc", (String) obj);
                map.put("totalBytes", Integer.toString(i));
                ((wze) obj3).s(map);
                break;
            case 2:
                ((hzh) ((j1g) obj3).d).b(i, (IOException) obj2, (byte[]) obj);
                break;
            default:
                myg mygVar = (myg) obj2;
                Intent intent = (Intent) obj;
                Service service = (Service) ((yqg) obj3).a;
                z5i z5iVar = (z5i) service;
                if (z5iVar.zza(i)) {
                    mygVar.O.b(Integer.valueOf(i), "Local AppMeasurementService processed last upload request. StartId");
                    myg mygVar2 = iih.a(service, null, null, null).f;
                    iih.k(mygVar2);
                    mygVar2.O.a("Completed wakeful intent.");
                    z5iVar.a(intent);
                }
                break;
        }
    }

    public /* synthetic */ g9d(j1g j1gVar, int i, IOException iOException, byte[] bArr, Map map) {
        this.e = j1gVar;
        this.d = i;
        this.b = iOException;
        this.c = bArr;
    }

    public /* synthetic */ g9d(yqg yqgVar, int i, myg mygVar, Intent intent) {
        this.e = yqgVar;
        this.d = i;
        this.b = mygVar;
        this.c = intent;
    }

    public g9d(wze wzeVar, String str, String str2, int i) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = wzeVar;
    }
}
