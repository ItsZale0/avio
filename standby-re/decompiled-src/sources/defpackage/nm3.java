package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nm3 {
    public static final long[] e = new long[0];
    public long a;
    public Object b;
    public Serializable c;
    public final Object d;

    public nm3(mea meaVar, nf nfVar) {
        meaVar.getClass();
        this.b = meaVar;
        this.c = nfVar;
        int iE = meaVar.e();
        if (iE <= 64) {
            this.a = iE != 64 ? (-1) << iE : 0L;
            this.d = e;
            return;
        }
        this.a = 0L;
        int i = (iE - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iE & 63) != 0) {
            jArr[i - 1] = (-1) << iE;
        }
        this.d = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x011f A[PHI: r7 r16 r17
  0x011f: PHI (r7v3 android.database.Cursor) = (r7v2 android.database.Cursor), (r7v5 android.database.Cursor) binds: [B:55:0x011d, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r16v7 ish) = (r16v5 ish), (r16v11 ish) binds: [B:55:0x011d, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r17v4 long) = (r17v2 long), (r17v7 long) binds: [B:55:0x011d, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x01ec: MOVE (r4 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]) (LINE:493), block:B:84:0x01ec */
    public final ish a(String str, ish ishVar) throws Throwable {
        Cursor cursor;
        ish ishVar2;
        long j;
        Cursor cursorRawQuery;
        Cursor cursor2;
        Pair pair;
        Object obj;
        Pair pair2;
        String strG = ishVar.G();
        List listD = ishVar.D();
        zcd zcdVar = (zcd) this.d;
        w8i w8iVar = zcdVar.b;
        iih iihVar = (iih) zcdVar.a;
        w8iVar.k0();
        ysh yshVarS1 = e9i.s1("_eid", ishVar);
        Long l = (Long) (yshVarS1 == null ? null : e9i.D1(yshVarS1));
        if (l != null) {
            if (strG.equals("_ep")) {
                w8iVar.k0();
                ysh yshVarS2 = e9i.s1("_en", ishVar);
                String str2 = (String) (yshVarS2 == null ? null : e9i.D1(yshVarS2));
                if (TextUtils.isEmpty(str2)) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.H.b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (((ish) this.b) == null || ((Long) this.c) == null || l.longValue() != ((Long) this.c).longValue()) {
                    x7g x7gVar = w8iVar.c;
                    w8i.U(x7gVar);
                    iih iihVar2 = (iih) x7gVar.a;
                    x7gVar.c1();
                    x7gVar.f1();
                    try {
                        try {
                            cursorRawQuery = x7gVar.f2().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    ishVar2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((ish) ((gsh) e9i.W1(ish.R(), cursorRawQuery.getBlob(0))).h(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair2 = pairCreate;
                                        } catch (IOException e2) {
                                            myg mygVar2 = iihVar2.f;
                                            iih.k(mygVar2);
                                            j = 0;
                                            try {
                                                mygVar2.f.d("Failed to merge main event. appId, eventId", myg.g1(str), l, e2);
                                            } catch (SQLiteException e3) {
                                                e = e3;
                                                myg mygVar3 = iihVar2.f;
                                                iih.k(mygVar3);
                                                mygVar3.f.b(e, "Error selecting main event");
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                pair = ishVar2;
                                                if (pair != 0) {
                                                }
                                                myg mygVar4 = iihVar.f;
                                                iih.k(mygVar4);
                                                mygVar4.H.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                                                return ishVar2;
                                            }
                                            cursorRawQuery.close();
                                            pair = ishVar2;
                                        }
                                    } catch (SQLiteException e4) {
                                        e = e4;
                                        j = 0;
                                        myg mygVar5 = iihVar2.f;
                                        iih.k(mygVar5);
                                        mygVar5.f.b(e, "Error selecting main event");
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        pair = ishVar2;
                                    }
                                } else {
                                    myg mygVar6 = iihVar2.f;
                                    iih.k(mygVar6);
                                    mygVar6.O.a("Main event not found");
                                    cursorRawQuery.close();
                                    pair2 = null;
                                    ishVar2 = null;
                                }
                                j = 0;
                                pair = pair2;
                            } catch (SQLiteException e5) {
                                e = e5;
                                ishVar2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursor2;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e6) {
                        e = e6;
                        ishVar2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                    if (pair != 0 || (obj = pair.first) == null) {
                        myg mygVar7 = iihVar.f;
                        iih.k(mygVar7);
                        mygVar7.H.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                        return ishVar2;
                    }
                    this.b = (ish) obj;
                    this.a = ((Long) pair.second).longValue();
                    w8iVar.k0();
                    this.c = (Long) e9i.x1("_eid", (ish) this.b);
                } else {
                    j = 0;
                }
                long j2 = this.a - 1;
                this.a = j2;
                if (j2 <= j) {
                    x7g x7gVar2 = w8iVar.c;
                    w8i.U(x7gVar2);
                    iih iihVar3 = (iih) x7gVar2.a;
                    x7gVar2.c1();
                    myg mygVar8 = iihVar3.f;
                    iih.k(mygVar8);
                    mygVar8.O.b(str, "Clearing complex main event info. appId");
                    try {
                        x7gVar2.f2().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e7) {
                        myg mygVar9 = iihVar3.f;
                        iih.k(mygVar9);
                        mygVar9.f.b(e7, "Error clearing complex main event");
                    }
                } else {
                    x7g x7gVar3 = w8iVar.c;
                    w8i.U(x7gVar3);
                    x7gVar3.Q1(str, l, this.a, (ish) this.b);
                }
                ArrayList arrayList = new ArrayList();
                for (ysh yshVar : ((ish) this.b).D()) {
                    w8iVar.k0();
                    if (e9i.s1(yshVar.C(), ishVar) == null) {
                        arrayList.add(yshVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    myg mygVar10 = iihVar.f;
                    iih.k(mygVar10);
                    mygVar10.H.b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listD);
                    listD = arrayList;
                }
                strG = str2;
            } else {
                this.c = l;
                this.b = ishVar;
                w8iVar.k0();
                ysh yshVarS3 = e9i.s1("_epc", ishVar);
                Serializable serializableD1 = yshVarS3 != null ? e9i.D1(yshVarS3) : null;
                long jLongValue = ((Long) (serializableD1 != null ? serializableD1 : 0L)).longValue();
                this.a = jLongValue;
                if (jLongValue <= 0) {
                    myg mygVar11 = iihVar.f;
                    iih.k(mygVar11);
                    mygVar11.H.b(strG, "Complex event with zero extra param count. eventName");
                } else {
                    x7g x7gVar4 = w8iVar.c;
                    w8i.U(x7gVar4);
                    x7gVar4.Q1(str, l, this.a, ishVar);
                }
            }
        }
        gsh gshVar = (gsh) ishVar.m();
        gshVar.w(strG);
        gshVar.t();
        gshVar.d();
        ((ish) gshVar.b).U(listD);
        return (ish) gshVar.h();
    }
}
