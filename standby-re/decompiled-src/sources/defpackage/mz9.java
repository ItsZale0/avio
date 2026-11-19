package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mz9 implements pz9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rz9 b;
    public final /* synthetic */ lo0 c;

    public /* synthetic */ mz9(rz9 rz9Var, lo0 lo0Var, byte b) {
        this.a = b;
        this.b = rz9Var;
        this.c = lo0Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x008b A[Catch: all -> 0x0110, TryCatch #1 {all -> 0x0110, blocks: (B:20:0x0085, B:22:0x008b, B:24:0x009b, B:25:0x00a7), top: B:53:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x009b A[Catch: all -> 0x0110, TryCatch #1 {all -> 0x0110, blocks: (B:20:0x0085, B:22:0x008b, B:24:0x009b, B:25:0x00a7), top: B:53:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f2 A[LOOP:4: B:33:0x00ec->B:35:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0 A[SYNTHETIC] */
    @Override // defpackage.pz9
    public final Object apply(Object obj) {
        HashMap map;
        StringBuilder sb;
        int i;
        Cursor cursorQuery;
        ListIterator listIterator;
        un0 un0Var;
        long j;
        xm0 xm0VarC;
        long j2;
        Set hashSet;
        byte b = this.a;
        lo0 lo0Var = this.c;
        rz9 rz9Var = this.b;
        switch (b) {
            case 0:
                Long lE = rz9.e((SQLiteDatabase) obj, lo0Var);
                if (lE == null) {
                    return Boolean.FALSE;
                }
                Cursor cursorRawQuery = rz9Var.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
                try {
                    return Boolean.valueOf(cursorRawQuery.moveToNext());
                } finally {
                    cursorRawQuery.close();
                }
            default:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                zm0 zm0Var = rz9Var.d;
                ArrayList arrayListK = rz9Var.k(sQLiteDatabase, lo0Var, zm0Var.b);
                for (yw8 yw8Var : yw8.values()) {
                    if (yw8Var != lo0Var.c) {
                        int size = zm0Var.b - arrayListK.size();
                        if (size <= 0) {
                            map = new HashMap();
                            sb = new StringBuilder("event_id IN (");
                            for (i = 0; i < arrayListK.size(); i++) {
                                sb.append(((un0) arrayListK.get(i)).a);
                                if (i < arrayListK.size() - 1) {
                                    sb.append(',');
                                }
                            }
                            sb.append(')');
                            cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                            while (cursorQuery.moveToNext()) {
                                try {
                                    j2 = cursorQuery.getLong(0);
                                    hashSet = (Set) map.get(Long.valueOf(j2));
                                    if (hashSet == null) {
                                        hashSet = new HashSet();
                                        map.put(Long.valueOf(j2), hashSet);
                                    }
                                    hashSet.add(new qz9(cursorQuery.getString(1), cursorQuery.getString(2)));
                                } catch (Throwable th) {
                                    cursorQuery.close();
                                    throw th;
                                }
                            }
                            cursorQuery.close();
                            listIterator = arrayListK.listIterator();
                            while (listIterator.hasNext()) {
                                un0Var = (un0) listIterator.next();
                                j = un0Var.a;
                                if (map.containsKey(Long.valueOf(j))) {
                                    xm0VarC = un0Var.c.c();
                                    for (qz9 qz9Var : (Set) map.get(Long.valueOf(j))) {
                                        xm0VarC.a(qz9Var.a, qz9Var.b);
                                    }
                                    listIterator.set(new un0(j, un0Var.b, xm0VarC.b()));
                                }
                            }
                            return arrayListK;
                        }
                        arrayListK.addAll(rz9Var.k(sQLiteDatabase, lo0Var.b(yw8Var), size));
                    }
                }
                map = new HashMap();
                sb = new StringBuilder("event_id IN (");
                while (i < arrayListK.size()) {
                    sb.append(((un0) arrayListK.get(i)).a);
                    if (i < arrayListK.size() - 1) {
                        sb.append(',');
                    }
                }
                sb.append(')');
                cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                while (cursorQuery.moveToNext()) {
                    j2 = cursorQuery.getLong(0);
                    hashSet = (Set) map.get(Long.valueOf(j2));
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map.put(Long.valueOf(j2), hashSet);
                    }
                    hashSet.add(new qz9(cursorQuery.getString(1), cursorQuery.getString(2)));
                }
                cursorQuery.close();
                listIterator = arrayListK.listIterator();
                while (listIterator.hasNext()) {
                    un0Var = (un0) listIterator.next();
                    j = un0Var.a;
                    if (map.containsKey(Long.valueOf(j))) {
                        xm0VarC = un0Var.c.c();
                        while (r5.hasNext()) {
                            xm0VarC.a(qz9Var.a, qz9Var.b);
                        }
                        listIterator.set(new un0(j, un0Var.b, xm0VarC.b()));
                    }
                }
                return arrayListK;
        }
    }
}
