package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mag extends d0g {
    public static final String[] e = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    public final m7g c;
    public boolean d;

    public mag(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.c = new m7g(this, ((iih) this.a).a);
    }

    public final void g1() {
        int iDelete;
        iih iihVar = (iih) this.a;
        c1();
        try {
            SQLiteDatabase sQLiteDatabaseI1 = i1();
            if (sQLiteDatabaseI1 == null || (iDelete = sQLiteDatabaseI1.delete("messages", null, null)) <= 0) {
                return;
            }
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.O.b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e2) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.b(e2, "Error resetting local analytics data. error");
        }
    }

    public final boolean h1() {
        iih iihVar = (iih) this.a;
        c1();
        if (!this.d && iihVar.a.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    SQLiteDatabase sQLiteDatabaseI1 = i1();
                    if (sQLiteDatabaseI1 != null) {
                        sQLiteDatabaseI1.beginTransaction();
                        sQLiteDatabaseI1.delete("messages", "type == ?", new String[]{"3"});
                        sQLiteDatabaseI1.setTransactionSuccessful();
                        sQLiteDatabaseI1.endTransaction();
                        sQLiteDatabaseI1.close();
                        return true;
                    }
                    this.d = true;
                } catch (SQLiteDatabaseLockedException unused) {
                    SystemClock.sleep(i);
                    i += 20;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteFullException e2) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.f.b(e2, "Error deleting app launch break from local database");
                    this.d = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteException e3) {
                    if (0 != 0) {
                        try {
                            if (sQLiteDatabase.inTransaction()) {
                                sQLiteDatabase.endTransaction();
                            }
                        } catch (Throwable th) {
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                            throw th;
                        }
                    }
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.b(e3, "Error deleting app launch break from local database");
                    this.d = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            myg mygVar3 = iihVar.f;
            iih.k(mygVar3);
            mygVar3.J.a("Error deleting app launch break from local database in reasonable time");
        }
        return false;
    }

    public final SQLiteDatabase i1() {
        if (this.d) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.c.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.d = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:63:0x010e A[Catch: all -> 0x013f, TRY_ENTER, TryCatch #15 {all -> 0x013f, blocks: (B:22:0x0072, B:24:0x0078, B:27:0x0085, B:29:0x00a6, B:31:0x00af, B:33:0x00b5, B:42:0x00d7, B:63:0x010e, B:65:0x0114, B:66:0x0117, B:83:0x0147, B:73:0x0132), top: B:101:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0127  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:85:0x0156  */
    /* JADX WARN: Code duplicated, block: B:87:0x015b A[PHI: r8 r10 r17
  0x015b: PHI (r8v5 int) = (r8v3 int), (r8v3 int), (r8v6 int) binds: [B:69:0x012a, B:86:0x0159, B:77:0x013c] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = 
  (r10v5 android.database.sqlite.SQLiteDatabase)
  (r10v6 android.database.sqlite.SQLiteDatabase)
  (r10v8 android.database.sqlite.SQLiteDatabase)
 binds: [B:69:0x012a, B:86:0x0159, B:77:0x013c] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r17v7 boolean) = (r17v4 boolean), (r17v5 boolean), (r17v8 boolean) binds: [B:69:0x012a, B:86:0x0159, B:77:0x013c] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean j1(byte[] bArr, int i) {
        SQLiteDatabase sQLiteDatabaseI1;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        iih iihVar = (iih) this.a;
        c1();
        boolean z3 = false;
        z3 = false;
        if (!this.d) {
            uqd uqdVar = iihVar.d;
            myg mygVar = iihVar.f;
            plg plgVar = hmg.N0;
            Cursor cursor = null;
            cursor = null;
            sii siiVarG1 = uqdVar.m1(null, plgVar) ? iihVar.z().g1(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put("type", Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (iihVar.d.m1(null, plgVar) && siiVarG1 != null) {
                contentValues.put("app_version", siiVarG1.c);
                contentValues.put("app_version_int", Long.valueOf(siiVarG1.K));
            }
            int i2 = 5;
            int i3 = 0;
            for (int i4 = 5; i3 < i4; i4 = 5) {
                try {
                    sQLiteDatabaseI1 = i1();
                    if (sQLiteDatabaseI1 == null) {
                        this.d = true;
                    } else {
                        try {
                            sQLiteDatabaseI1.beginTransaction();
                            cursorRawQuery = sQLiteDatabaseI1.rawQuery("select count(1) from messages", null);
                            long j = 0;
                            if (cursorRawQuery != null) {
                                try {
                                    try {
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorRawQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabaseI1 != null) {
                                            sQLiteDatabaseI1.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteDatabaseLockedException unused) {
                                    z = z3 ? 1 : 0;
                                    SystemClock.sleep(i2);
                                    i2 += 20;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseI1 != null) {
                                        sQLiteDatabaseI1.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteFullException e2) {
                                    e = e2;
                                    z = z3 ? 1 : 0;
                                    iih.k(mygVar);
                                    mygVar.f.b(e, "Error writing entry; local database full");
                                    this.d = true;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseI1 != null) {
                                        sQLiteDatabaseI1.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                    if (sQLiteDatabaseI1 != null) {
                                        sQLiteDatabaseI1.endTransaction();
                                    }
                                    iih.k(mygVar);
                                    mygVar.f.b(e, "Error writing entry to local database");
                                    this.d = z2;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseI1 != null) {
                                        sQLiteDatabaseI1.close();
                                    }
                                    i3++;
                                    z3 = z;
                                }
                            }
                            if (j >= 100000) {
                                iih.k(mygVar);
                                mygVar.f.a("Data loss, local db full");
                                long j2 = 100001 - j;
                                long jDelete = sQLiteDatabaseI1.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                if (jDelete != j2) {
                                    iih.k(mygVar);
                                    wwg wwgVar = mygVar.f;
                                    z = z3 ? 1 : 0;
                                    try {
                                        try {
                                            z2 = true;
                                            try {
                                                wwgVar.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                if (sQLiteDatabaseI1 != null) {
                                                    sQLiteDatabaseI1.endTransaction();
                                                }
                                                iih.k(mygVar);
                                                mygVar.f.b(e, "Error writing entry to local database");
                                                this.d = z2;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseI1 != null) {
                                                    sQLiteDatabaseI1.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            }
                                        } catch (SQLiteException e5) {
                                            e = e5;
                                            z2 = true;
                                            if (sQLiteDatabaseI1 != null && sQLiteDatabaseI1.inTransaction()) {
                                                sQLiteDatabaseI1.endTransaction();
                                            }
                                            iih.k(mygVar);
                                            mygVar.f.b(e, "Error writing entry to local database");
                                            this.d = z2;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseI1 != null) {
                                                sQLiteDatabaseI1.close();
                                            }
                                            i3++;
                                            z3 = z;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused2) {
                                        SystemClock.sleep(i2);
                                        i2 += 20;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseI1 != null) {
                                            sQLiteDatabaseI1.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    } catch (SQLiteFullException e6) {
                                        e = e6;
                                        iih.k(mygVar);
                                        mygVar.f.b(e, "Error writing entry; local database full");
                                        this.d = true;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseI1 != null) {
                                            sQLiteDatabaseI1.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    }
                                } else {
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                }
                            } else {
                                z = z3 ? 1 : 0;
                                z2 = true;
                            }
                            sQLiteDatabaseI1.insertOrThrow("messages", null, contentValues);
                            sQLiteDatabaseI1.setTransactionSuccessful();
                            sQLiteDatabaseI1.endTransaction();
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            sQLiteDatabaseI1.close();
                            return z2;
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteFullException e7) {
                            e = e7;
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteException e8) {
                            e = e8;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            cursorRawQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseI1 = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e9) {
                    e = e9;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseI1 = null;
                    cursorRawQuery = null;
                } catch (SQLiteException e10) {
                    e = e10;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    sQLiteDatabaseI1 = null;
                    cursorRawQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseI1 = null;
                }
            }
            boolean z4 = z3 ? 1 : 0;
            iih.k(mygVar);
            mygVar.O.a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }
}
