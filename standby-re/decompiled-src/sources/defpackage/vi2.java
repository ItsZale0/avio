package defpackage;

import android.database.sqlite.SQLiteStatement;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$3;
import okhttp3.internal.Internal;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.RealCall;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vi2 implements OnFailureListener, Continuation, ycb {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vi2(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public final void a(wac wacVar) {
        fvd fvdVar = (fvd) this.a;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        mg0 mg0Var = (mg0) this.d;
        if (!atomicBoolean.compareAndSet(false, true)) {
            mg0Var.a(new b4(fvdVar, wacVar, (byte) 21));
        } else {
            v0i.f(!taskCompletionSource.getTask().isComplete(), "Already fulfilled first user task", new Object[0]);
            taskCompletionSource.setResult(wacVar);
        }
    }

    @Override // defpackage.ycb
    public final Object get() {
        fj6 fj6Var = (fj6) this.a;
        HashSet hashSet = (HashSet) this.b;
        List<gc7> list = (List) this.c;
        fwb fwbVar = (fwb) this.d;
        HashMap mapL = ((ti6) fj6Var.e).L(hashSet);
        HashSet hashSet2 = new HashSet();
        for (Map.Entry entry : mapL.entrySet()) {
            if (!((la7) entry.getValue()).e()) {
                hashSet2.add((cb3) entry.getKey());
            }
        }
        ti6 ti6Var = (ti6) fj6Var.f;
        ti6Var.getClass();
        HashMap map = new HashMap();
        ti6Var.e0(map, mapL.keySet());
        HashMap mapX = ti6Var.x(mapL, map, new HashSet());
        ArrayList arrayList = new ArrayList();
        for (gc7 gc7Var : list) {
            la7 la7Var = ((xy7) mapX.get(gc7Var.a)).a;
            hq7 hq7Var = null;
            for (ay3 ay3Var : gc7Var.c) {
                nec necVarA = ay3Var.b.a(la7Var.e.h(ay3Var.a));
                if (necVarA != null) {
                    if (hq7Var == null) {
                        hq7Var = new hq7();
                    }
                    hq7Var.i(ay3Var.a, necVarA);
                }
            }
            if (hq7Var != null) {
                arrayList.add(new m68(gc7Var.a, hq7Var, hq7.d(hq7Var.c().H()), new ur8(null, Boolean.TRUE)));
            }
        }
        r20 r20Var = (r20) fj6Var.c;
        int i = r20Var.a;
        r20Var.a = i + 1;
        hc7 hc7Var = new hc7(i, fwbVar, arrayList, list);
        th7 th7Var = (th7) r20Var.c;
        th7Var.getClass();
        zzc zzcVarG = a0d.G();
        zzcVarG.p();
        a0d a0dVar = (a0d) zzcVarG.b;
        int i2 = hc7Var.a;
        a0dVar.J(i2);
        ns2 ns2Var = (ns2) th7Var.b;
        ewb ewbVarL = ns2.l(hc7Var.b);
        zzcVarG.p();
        ((a0d) zzcVarG.b).K(ewbVarL);
        Iterator it = hc7Var.c.iterator();
        while (it.hasNext()) {
            yzc yzcVarI = ns2Var.i((gc7) it.next());
            zzcVarG.p();
            ((a0d) zzcVarG.b).y(yzcVarI);
        }
        Iterator it2 = hc7Var.d.iterator();
        while (it2.hasNext()) {
            yzc yzcVarI2 = ns2Var.i((gc7) it2.next());
            zzcVarG.p();
            ((a0d) zzcVarG.b).z(yzcVarI2);
        }
        a0d a0dVar2 = (a0d) zzcVarG.n();
        a0a a0aVar = (a0a) r20Var.b;
        String str = (String) r20Var.e;
        a0aVar.b("INSERT INTO mutations (uid, batch_id, mutations) VALUES (?, ?, ?)", str, Integer.valueOf(i), a0dVar2.e());
        HashSet hashSet3 = new HashSet();
        SQLiteStatement sQLiteStatementCompileStatement = a0aVar.g.compileStatement("INSERT INTO document_mutations (uid, path, batch_id) VALUES (?, ?, ?)");
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            cb3 cb3Var = ((gc7) it3.next()).a;
            if (hashSet3.add(cb3Var)) {
                Object[] objArr = {str, z0i.c(cb3Var.a), Integer.valueOf(i)};
                sQLiteStatementCompileStatement.clearBindings();
                a0a.a(sQLiteStatementCompileStatement, objArr);
                sQLiteStatementCompileStatement.executeUpdateDelete();
                ((tz9) r20Var.d).a(cb3Var.e());
            }
        }
        HashMap map2 = new HashMap();
        for (cb3 cb3Var2 : hc7Var.b()) {
            la7 la7Var2 = ((xy7) mapX.get(cb3Var2)).a;
            tx3 tx3VarA = hc7Var.a(la7Var2, ((xy7) mapX.get(cb3Var2)).b);
            if (hashSet2.contains(cb3Var2)) {
                tx3VarA = null;
            }
            gc7 gc7VarC = gc7.c(la7Var2, tx3VarA);
            if (gc7VarC != null) {
                map2.put(cb3Var2, gc7VarC);
            }
            if (!la7Var2.e()) {
                la7Var2.b(iwa.b);
            }
        }
        ((bu7) fj6Var.d).Q(i2, map2);
        return vi6.a(i2, mapX);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2((CredentialProviderPlayServicesImpl) this.a, (CancellationSignal) this.b, (Executor) this.c, (bi2) this.d, exc);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        z04 z04Var = (z04) this.a;
        String str = (String) this.b;
        u35 u35Var = (u35) this.d;
        task.getClass();
        if (!task.isSuccessful()) {
            Exception exception = task.getException();
            exception.getClass();
            return Tasks.forException(exception);
        }
        v35 v35Var = (v35) task.getResult();
        str.getClass();
        String str2 = String.format(z04Var.h, Arrays.copyOf(new Object[]{z04Var.f, z04Var.e, str}, 3));
        String str3 = z04Var.g;
        if (str3 != null) {
            str2 = str3 + '/' + str;
        }
        MediaType mediaTypeA = null;
        try {
            URL url = new URL(str2);
            HashMap map = new HashMap();
            z04Var.c.getClass();
            map.put("data", ca1.i(this.c));
            JSONObject jSONObject = new JSONObject(map);
            MediaType.e.getClass();
            try {
                mediaTypeA = MediaType.Companion.a("application/json");
            } catch (IllegalArgumentException unused) {
            }
            RequestBody.Companion companion = RequestBody.a;
            String string = jSONObject.toString();
            string.getClass();
            companion.getClass();
            l48 l48VarA = Internal.a(mediaTypeA);
            Charset charset = (Charset) l48VarA.a;
            MediaType mediaType = (MediaType) l48VarA.b;
            byte[] bytes = string.getBytes(charset);
            bytes.getClass();
            int length = bytes.length;
            _UtilCommonKt.a(bytes.length, 0L, length);
            RequestBody$Companion$toRequestBody$3 requestBody$Companion$toRequestBody$3 = new RequestBody$Companion$toRequestBody$3(mediaType, length, bytes);
            Request.Builder builder = new Request.Builder();
            HttpUrl.Companion companion2 = HttpUrl.j;
            String string2 = url.toString();
            string2.getClass();
            companion2.getClass();
            builder.a = HttpUrl.Companion.b(string2);
            builder.b("POST", requestBody$Companion$toRequestBody$3);
            v35Var.getClass();
            String str4 = v35Var.a;
            if (str4 != null) {
                builder.a(ApiHeadersProvider.AUTHORIZATION, "Bearer ".concat(str4));
            }
            String str5 = v35Var.b;
            if (str5 != null) {
                builder.a("Firebase-Instance-ID-Token", str5);
            }
            String str6 = v35Var.c;
            if (str6 != null) {
                builder.a("X-Firebase-AppCheck", str6);
            }
            OkHttpClient okHttpClient = z04Var.b;
            okHttpClient.getClass();
            OkHttpClient.Builder builderB = okHttpClient.b();
            long j = u35Var.a;
            TimeUnit.SECONDS.getClass();
            builderB.x = _UtilJvmKt.b(j);
            builderB.z = _UtilJvmKt.b(u35Var.a);
            RealCall realCall = new RealCall(new OkHttpClient(builderB), new Request(builder));
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            realCall.k(new vse((Object) taskCompletionSource, (Object) z04Var, (byte) 7));
            Task task2 = taskCompletionSource.getTask();
            task2.getClass();
            return task2;
        } catch (MalformedURLException e) {
            fw7.n(e);
            return null;
        }
    }
}
