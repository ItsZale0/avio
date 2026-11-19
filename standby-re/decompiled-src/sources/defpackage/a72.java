package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a72 implements Continuation, OnSuccessListener, pz9, dgb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a72(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.pz9
    public final Object apply(Object obj) {
        long jInsert;
        byte[] bArrArray;
        ArrayList arrayList;
        rz9 rz9Var;
        ArrayList arrayList2;
        int i;
        byte b = this.a;
        int i2 = 2;
        int i3 = 0;
        int i4 = 1;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 4:
                rz9 rz9Var2 = (rz9) obj4;
                ym0 ym0Var = (ym0) obj3;
                cp3 cp3Var = ym0Var.c;
                String str = ym0Var.a;
                lo0 lo0Var = (lo0) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = rz9Var2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * rz9Var2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                zm0 zm0Var = rz9Var2.d;
                if (jSimpleQueryForLong >= zm0Var.a) {
                    rz9Var2.l(1L, yk6.CACHE_FULL, str);
                    return -1L;
                }
                Long lE = rz9.e(sQLiteDatabase, lo0Var);
                if (lE != null) {
                    jInsert = lE.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", lo0Var.a);
                    contentValues.put("priority", Integer.valueOf(bx8.a(lo0Var.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = lo0Var.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i5 = zm0Var.e;
                byte[] bArr2 = cp3Var.b;
                boolean z = bArr2.length <= i5;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(ym0Var.d));
                contentValues2.put("uptime_ms", Long.valueOf(ym0Var.e));
                contentValues2.put("payload_encoding", cp3Var.a.a);
                contentValues2.put("code", ym0Var.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                contentValues2.put("product_id", ym0Var.g);
                contentValues2.put("pseudonymous_id", ym0Var.h);
                contentValues2.put("experiment_ids_clear_blob", ym0Var.i);
                contentValues2.put("experiment_ids_encrypted_blob", ym0Var.j);
                ArrayList arrayList3 = ym0Var.k;
                if (arrayList3 == null) {
                    bArrArray = new byte[0];
                } else {
                    byte[][] bArr3 = (byte[][]) arrayList3.toArray(new byte[0][]);
                    int length = bArr3.length << 2;
                    int length2 = 0;
                    for (byte[] bArr4 : bArr3) {
                        length2 += bArr4.length;
                    }
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2 + length);
                    for (byte[] bArr5 : bArr3) {
                        byteBufferAllocate.putInt(bArr5.length);
                        byteBufferAllocate.put(bArr5);
                    }
                    bArrArray = byteBufferAllocate.array();
                }
                contentValues2.put("experiment_ids_encrypted_list_blob", bArrArray);
                contentValues2.put("pseudonymous_id_update_receiver_class_name", ym0Var.l);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i5));
                    for (int i6 = 1; i6 <= iCeil; i6++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i6 - 1) * i5, Math.min(i6 * i5, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i6));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(ym0Var.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            default:
                rz9 rz9Var3 = (rz9) obj4;
                ArrayList arrayList4 = (ArrayList) obj3;
                lo0 lo0Var2 = (lo0) obj2;
                Cursor cursor = (Cursor) obj;
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(i3);
                    int i7 = cursor.getInt(7) != 0 ? i4 : i3;
                    xm0 xm0Var = new xm0();
                    xm0Var.f = new HashMap();
                    String string = cursor.getString(i4);
                    if (string == null) {
                        js.t("Null transportName");
                        return null;
                    }
                    xm0Var.a = string;
                    xm0Var.d = Long.valueOf(cursor.getLong(i2));
                    xm0Var.e = Long.valueOf(cursor.getLong(3));
                    if (i7 != 0) {
                        String string2 = cursor.getString(4);
                        xm0Var.c = new cp3(string2 == null ? rz9.f : new hp3(string2), cursor.getBlob(5));
                        rz9Var = rz9Var3;
                        arrayList = null;
                    } else {
                        String string3 = cursor.getString(4);
                        hp3 hp3Var = string3 == null ? rz9.f : new hp3(string3);
                        Cursor cursorQuery = rz9Var3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList5 = new ArrayList();
                            int length3 = i3;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(i3);
                                arrayList5.add(blob);
                                length3 += blob.length;
                            }
                            byte[] bArr6 = new byte[length3];
                            int i8 = i3;
                            int length4 = i8;
                            arrayList = null;
                            while (i8 < arrayList5.size()) {
                                byte[] bArr7 = (byte[]) arrayList5.get(i8);
                                rz9 rz9Var4 = rz9Var3;
                                int i9 = i8;
                                System.arraycopy(bArr7, 0, bArr6, length4, bArr7.length);
                                length4 += bArr7.length;
                                i8 = i9 + 1;
                                rz9Var3 = rz9Var4;
                            }
                            rz9Var = rz9Var3;
                            cursorQuery.close();
                            xm0Var.c = new cp3(hp3Var, bArr6);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        xm0Var.b = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        xm0Var.g = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        xm0Var.h = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        xm0Var.i = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        xm0Var.j = cursor.getBlob(11);
                    }
                    if (!cursor.isNull(12)) {
                        byte[] blob2 = cursor.getBlob(12);
                        if (blob2 == null || blob2.length == 0) {
                            arrayList2 = arrayList;
                        } else {
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(blob2);
                            arrayList2 = new ArrayList();
                            while (byteBufferWrap.hasRemaining() && (i = byteBufferWrap.getInt()) <= byteBufferWrap.remaining()) {
                                byte[] bArr8 = new byte[i];
                                byteBufferWrap.get(bArr8);
                                arrayList2.add(bArr8);
                            }
                        }
                        xm0Var.k = arrayList2;
                    }
                    if (!cursor.isNull(13)) {
                        xm0Var.l = cursor.getString(13);
                    }
                    arrayList4.add(new un0(j, lo0Var2, xm0Var.b()));
                    i2 = i2;
                    rz9Var3 = rz9Var;
                    i3 = 0;
                    i4 = 1;
                }
                return null;
        }
    }

    @Override // defpackage.dgb
    public final Object f() {
        on0 on0Var = (on0) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        lo0 lo0Var = (lo0) this.d;
        rz9 rz9Var = (rz9) on0Var.c;
        rz9Var.getClass();
        if (arrayList.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(rz9.I(arrayList));
            SQLiteDatabase sQLiteDatabaseA = rz9Var.a();
            sQLiteDatabaseA.beginTransaction();
            try {
                sQLiteDatabaseA.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        rz9Var.l(cursorRawQuery.getInt(0), yk6.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseA.endTransaction();
                throw th2;
            }
        }
        rz9Var.f(new nz9(((vm1) on0Var.g).c(), lo0Var));
        return null;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        t0c t0cVar = (t0c) this.b;
        Task task = (Task) this.c;
        ag2 ag2Var = (ag2) this.d;
        try {
            m62 m62Var = (m62) task.getResult();
            if (m62Var != null) {
                ((Executor) t0cVar.d).execute(new sv9(ag2Var, ((v07) t0cVar.c).q(m62Var), (byte) 1));
            }
        } catch (t24 e) {
            Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscriber. Continuing to listen for changes.", e);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        m62 m62Var;
        byte b = this.a;
        URL url = null;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                c72 c72Var = (c72) obj3;
                Task task2 = (Task) obj2;
                Task task3 = (Task) obj;
                if (!task2.isSuccessful()) {
                    return Tasks.forException(new s24("Firebase Installations failed to get installation auth token for config update listener connection.", task2.getException()));
                }
                try {
                    if (!task3.isSuccessful()) {
                        return Tasks.forException(new s24("Firebase Installations failed to get installation ID for config update listener connection.", task3.getException()));
                    }
                    try {
                        url = new URL(c72Var.c(c72Var.n));
                    } catch (MalformedURLException unused) {
                        Log.e("FirebaseRemoteConfig", "URL is malformed");
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                    c72Var.i(httpURLConnection, (String) task3.getResult(), ((mn0) task2.getResult()).a);
                    return Tasks.forResult(httpURLConnection);
                } catch (IOException e) {
                    return Tasks.forException(new s24("Failed to open HTTP stream connection", e));
                }
            case 1:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) obj;
                if (task.isSuccessful()) {
                    taskCompletionSource.trySetResult(task.getResult());
                } else if (task.getException() != null) {
                    taskCompletionSource.trySetException(task.getException());
                } else if (atomicBoolean.getAndSet(true)) {
                    cancellationTokenSource.cancel();
                }
                return Tasks.forResult(null);
            default:
                r24 r24Var = (r24) obj3;
                Task task4 = (Task) obj2;
                Task task5 = (Task) obj;
                if (!task4.isSuccessful() || task4.getResult() == null) {
                    return Tasks.forResult(Boolean.FALSE);
                }
                m62 m62Var2 = (m62) task4.getResult();
                return (task5.isSuccessful() && (m62Var = (m62) task5.getResult()) != null && m62Var2.c.equals(m62Var.c)) ? Tasks.forResult(Boolean.FALSE) : r24Var.e.d(m62Var2).continueWith(r24Var.c, new q24(r24Var));
        }
    }
}
