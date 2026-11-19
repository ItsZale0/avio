package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ej6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fj6 b;

    public /* synthetic */ ej6(fj6 fj6Var, byte b) {
        this.a = b;
        this.b = fj6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fj6 fj6Var = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                tz9 tz9Var = (tz9) fj6Var.b;
                tz9Var.getClass();
                HashMap map = new HashMap();
                a0a a0aVar = tz9Var.a;
                bu7 bu7VarG = a0aVar.g("SELECT index_id, sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id FROM index_state WHERE uid = ?");
                bu7VarG.q(tz9Var.c);
                bu7VarG.v(new sz9(map, (byte) 0));
                a0aVar.g("SELECT index_id, collection_group, index_proto FROM index_configuration").v(new bm9(tz9Var, map, b2));
                tz9Var.h = true;
                return;
            default:
                r20 r20Var = (r20) fj6Var.c;
                r20Var.getClass();
                ArrayList<String> arrayList = new ArrayList();
                a0a a0aVar2 = (a0a) r20Var.b;
                Cursor cursorR = a0aVar2.g("SELECT uid FROM mutation_queues").R();
                while (cursorR.moveToNext()) {
                    try {
                        arrayList.add(cursorR.getString(0));
                    } catch (Throwable th) {
                        if (cursorR != null) {
                            try {
                                cursorR.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            break;
                        }
                        throw th;
                    }
                }
                cursorR.close();
                r20Var.a = 0;
                for (String str : arrayList) {
                    bu7 bu7VarG2 = a0aVar2.g("SELECT MAX(batch_id) FROM mutations WHERE uid = ?");
                    bu7VarG2.q(str);
                    Cursor cursorR2 = bu7VarG2.R();
                    while (cursorR2.moveToNext()) {
                        try {
                            r20Var.a = Math.max(r20Var.a, cursorR2.getInt(0));
                        } catch (Throwable th3) {
                            if (cursorR2 != null) {
                                try {
                                    cursorR2.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                break;
                            }
                            throw th3;
                        }
                    }
                    cursorR2.close();
                }
                r20Var.a++;
                bu7 bu7VarG3 = a0aVar2.g("SELECT last_stream_token FROM mutation_queues WHERE uid = ?");
                bu7VarG3.q((String) r20Var.e);
                Cursor cursorR3 = bu7VarG3.R();
                try {
                    if (!cursorR3.moveToFirst()) {
                        cursorR3.close();
                        r20Var.k();
                        return;
                    } else {
                        byte[] blob = cursorR3.getBlob(0);
                        a51 a51Var = f51.b;
                        r20Var.f = f51.l(blob, 0, blob.length);
                        cursorR3.close();
                        return;
                    }
                } catch (Throwable th5) {
                    if (cursorR3 != null) {
                        try {
                            cursorR3.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        break;
                    }
                    throw th5;
                }
        }
    }
}
