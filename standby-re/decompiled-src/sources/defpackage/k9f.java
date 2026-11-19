package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class k9f implements yxg, ye7, h7g, wff, c7h, rnf, Continuation {
    public static k9f d;
    public static k9f e;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public k9f(Context context, String str) {
        t7e t7eVarI;
        this.a = (byte) 15;
        this.b = str;
        try {
            o7i.a();
            dx5 dx5Var = new dx5((byte) 6);
            String strConcat = "com.google.firebase.auth.api.crypto.".concat(str);
            if (context == null) {
                throw new IllegalArgumentException("need an Android context");
            }
            dx5Var.a = context;
            dx5Var.b = "GenericIdpKeyset";
            dx5Var.c = strConcat;
            dx5Var.H = w7i.a;
            String strConcat2 = "android-keystore://firebear_master_key_id.".concat(str);
            if (!strConcat2.startsWith("android-keystore://")) {
                throw new IllegalArgumentException("key URI must start with android-keystore://");
            }
            dx5Var.d = strConcat2;
            t7eVarI = dx5Var.i();
            this.c = t7eVarI;
        } catch (IOException | GeneralSecurityException e2) {
            Log.e("FirebearCryptoHelper", "Exception encountered during crypto setup:\n".concat(String.valueOf(e2.getMessage())));
            t7eVarI = null;
        }
    }

    public static k9f c(Context context, String str) {
        k9f k9fVar = e;
        if (k9fVar == null || !((String) k9fVar.b).equals(str)) {
            e = new k9f(context, str);
        }
        return e;
    }

    @Override // defpackage.c7h
    public final byte[] a(byte[] bArr, int i) {
        return bArr.length <= 64 ? ((g7h) this.b).a(bArr, i) : ((gie) this.c).a(bArr, i);
    }

    @Override // defpackage.ye7
    public final /* synthetic */ void b(sqe sqeVar) {
        ((hpf) this.b).N3(sqeVar, (String) this.c);
    }

    public final wff d() {
        return (wff) this.b;
    }

    @Override // defpackage.rnf
    public final /* synthetic */ void f(Object obj, tgi tgiVar) {
        u7i u7iVar = (u7i) obj;
        u7iVar.l((m7i) this.c, new k9f(tgiVar, ((aci) this.b).e));
    }

    public final Enum g(Object obj) throws GeneralSecurityException {
        Enum r1 = (Enum) ((Map) this.c).get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) throws vff {
        try {
            g6g g6gVar = (g6g) ((btf) this.b).b;
            g6gVar.b(z);
            try {
                g6gVar.a.t();
            } catch (Throwable th) {
                throw new x5g(th);
            }
        } catch (x5g e2) {
            int i = imf.b;
            imf.j("Cannot show rewarded video.", e2);
            throw new vff(e2.getCause());
        }
    }

    public final String i(String str) {
        String str2;
        t7e t7eVar = (t7e) this.c;
        if (t7eVar == null) {
            Log.e("FirebearCryptoHelper", "KeysetManager failed to initialize - unable to decrypt payload");
            return null;
        }
        try {
            synchronized (t7eVar) {
                kle kleVarZ = t7eVar.z();
                x0h x0hVar = n7i.a;
                str2 = new String(((r8e) kleVarZ.n(twh.a() ? n7i.b : n7i.a, r8e.class)).a(Base64.decode(str, 8), null), StandardCharsets.UTF_8);
            }
            return str2;
        } catch (GeneralSecurityException e2) {
            Log.e("FirebearCryptoHelper", "Exception encountered while decrypting bytes:\n".concat(String.valueOf(e2.getMessage())));
            return null;
        }
    }

    public final y0f j() {
        return (y0f) this.c;
    }

    public final void k(Object obj, String str) throws IOException {
        boolean zCommit;
        String str2 = (String) this.b;
        SharedPreferences sharedPreferences = (SharedPreferences) this.c;
        if (obj instanceof String) {
            zCommit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            zCommit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else {
            if (!(obj instanceof Boolean)) {
                if (obj instanceof Integer) {
                    zCommit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
                } else {
                    String strValueOf = String.valueOf(obj.getClass());
                    Log.e("GpidLifecycleSPHandler", dh2.p(new StringBuilder(strValueOf.length() + 33 + String.valueOf(str2).length()), "Unexpected object class ", strValueOf, " for app ", str2));
                }
                dm3.g(dh2.p(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
            }
            zCommit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        }
        if (zCommit) {
            return;
        }
        dm3.g(dh2.p(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 2:
                return;
            default:
                ii1 ii1Var = (ii1) this.c;
                synchronized (ii1Var) {
                    ii1Var.f = null;
                    break;
                }
                return;
        }
    }

    public final boolean m(int i) {
        return ((tgi) this.b).a.get(i);
    }

    public final Object n(f9h f9hVar) throws GeneralSecurityException {
        Object obj = ((Map) this.b).get(f9hVar);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(Integer.toString(f9hVar.a)));
    }

    public final String o() {
        t7e t7eVar = (t7e) this.c;
        if (t7eVar == null) {
            Log.e("FirebearCryptoHelper", "KeysetManager failed to initialize - unable to get Public key");
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        khg khgVar = new khg((Object) byteArrayOutputStream, (byte) 16);
        try {
            synchronized (t7eVar) {
                moh.u(t7eVar.z().j(), khgVar);
            }
            return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 8);
        } catch (IOException | GeneralSecurityException e2) {
            Log.e("FirebearCryptoHelper", "Exception encountered when attempting to get Public Key:\n".concat(String.valueOf(e2.getMessage())));
            return null;
        }
    }

    public Set p(vaf vafVar) {
        return Collections.singleton(new zef(vafVar, qxe.h));
    }

    public Set q(vaf vafVar) {
        return Collections.singleton(new zef(vafVar, qxe.h));
    }

    public final void r(String str) throws IOException {
        if (((SharedPreferences) this.c).edit().remove(str).commit()) {
            return;
        }
        String str2 = (String) this.b;
        dm3.g(dh2.p(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Bundle bundle;
        vy9 vy9Var = (vy9) this.b;
        Bundle bundle2 = (Bundle) this.c;
        vy9Var.getClass();
        return (task.isSuccessful() && (bundle = (Bundle) task.getResult()) != null && bundle.containsKey("google.messenger")) ? vy9Var.c(bundle2).onSuccessTask(c14.f, gq1.b) : task;
    }

    @Override // defpackage.h7g
    public final Object zza(Object obj) {
        esf esfVar = (esf) this.b;
        fsf fsfVar = (fsf) this.c;
        esfVar.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(fsfVar.a));
        contentValues.put("gws_query_id", fsfVar.b);
        contentValues.put("url", fsfVar.c);
        contentValues.put("event_state", Integer.valueOf(fsfVar.d - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        sgi sgiVar = cji.B.c;
        Context context = esfVar.a;
        vie vieVarB = sgi.b(context);
        if (vieVarB != null) {
            try {
                vieVarB.zzf(new iq7(context));
                return null;
            } catch (RemoteException e2) {
                imf.b("Failed to schedule offline ping sender.", e2);
            }
        }
        return null;
    }

    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        switch (this.a) {
            case 2:
                ((y0f) obj).N0((String) this.b, (mke) this.c);
                return;
            default:
                ii1 ii1Var = (ii1) this.c;
                synchronized (ii1Var) {
                    ii1Var.f = null;
                    ((ArrayDeque) ii1Var.e).addFirst((s3g) this.b);
                    if (ii1Var.b == 1) {
                        ii1Var.k();
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.c;
    }

    private final void e(Throwable th) {
    }

    public /* synthetic */ k9f(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ k9f(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ k9f(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public k9f(Context context) {
        this.a = (byte) 8;
        this.b = context.getPackageName();
        this.c = context.getSharedPreferences("paid_storage_sp", 0);
    }

    public /* synthetic */ k9f(byte b) {
        this.a = b;
    }

    public k9f(fdh fdhVar) {
        this.a = (byte) 0;
        this.c = new Handler(Looper.getMainLooper());
        this.b = fdhVar;
    }

    public k9f(tgi tgiVar, SparseArray sparseArray) {
        this.a = (byte) 13;
        this.b = tgiVar;
        SparseBooleanArray sparseBooleanArray = tgiVar.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            rni.k(i, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i);
            s7i s7iVar = (s7i) sparseArray.get(iKeyAt);
            s7iVar.getClass();
            sparseArray2.append(iKeyAt, s7iVar);
        }
        this.c = sparseArray2;
    }
}
