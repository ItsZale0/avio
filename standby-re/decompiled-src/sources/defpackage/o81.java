package defpackage;

import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.provider.CalendarContract;
import android.text.format.DateFormat;
import android.text.format.DateUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o81 extends rdb implements ni4 {
    public Uri a;
    public String[] b;
    public boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ p81 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o81(long j, long j2, p81 p81Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = j;
        this.e = j2;
        this.f = p81Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new o81(this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((o81) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws IOException {
        Object objJ;
        Uri uri;
        String[] strArr;
        l48 l48Var;
        String str;
        String str2;
        String str3;
        int i;
        String str4;
        Long l;
        boolean z = this.c;
        String str5 = "calendar_color";
        String str6 = "eventColor";
        String str7 = "allDay";
        String str8 = "title";
        p81 p81Var = this.f;
        int i2 = 1;
        if (!z) {
            cdc.y0(obj);
            if (Calendar.getInstance() == null) {
                return iua.b;
            }
            Uri.Builder builderBuildUpon = CalendarContract.Instances.CONTENT_URI.buildUpon();
            ContentUris.appendId(builderBuildUpon, this.d);
            ContentUris.appendId(builderBuildUpon, this.e);
            Uri uriBuild = builderBuildUpon.build();
            String[] strArr2 = {"_id", "event_id", "begin", "end", "title", "allDay", "eventColor", "calendar_color", "calendar_id"};
            d64 d64Var = ((zb0) p81Var.a).o;
            this.a = uriBuild;
            this.b = strArr2;
            this.c = true;
            objJ = jwe.J(d64Var, this);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
            uri = uriBuild;
            strArr = strArr2;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String[] strArr3 = this.b;
            Uri uri2 = this.a;
            cdc.y0(obj);
            uri = uri2;
            strArr = strArr3;
            objJ = obj;
        }
        List list = ((l3a) objJ).a;
        list.getClass();
        if (list.isEmpty()) {
            l48Var = new l48("(eventStatus IS NULL OR eventStatus != 2) AND (selfAttendeeStatus IS NULL OR selfAttendeeStatus != 2)", null);
        } else {
            List list2 = list;
            String strConcat = "(eventStatus IS NULL OR eventStatus != 2) AND (selfAttendeeStatus IS NULL OR selfAttendeeStatus != 2) AND calendar_id NOT IN ".concat(es1.U0(list2, null, "(", ")", new my0((byte) 17), 25));
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
            l48Var = new l48(strConcat, arrayList.toArray(new String[0]));
        }
        Cursor cursorQuery = p81Var.c.query(uri, strArr, (String) l48Var.a, (String[]) l48Var.b, "begin ASC");
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        time.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean zIs24HourFormat = DateFormat.is24HourFormat(((rw7) p81Var.b).a);
        if (cursorQuery != null) {
            while (cursorQuery.moveToNext()) {
                try {
                    try {
                        long j = cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("event_id"));
                        l = new Long(j);
                        try {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(str8));
                            if (string == null) {
                                string = "No Title";
                            }
                            String str9 = string;
                            long jD = cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("begin"));
                            long jD2 = cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("end"));
                            boolean z2 = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow(str7)) == i2 ? i2 : 0;
                            try {
                                Integer num = new Integer(cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow(str6)));
                                if (num.intValue() == 0) {
                                    num = null;
                                }
                                int iIntValue = num != null ? num.intValue() : cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow(str5));
                                if (z2 != 0) {
                                    jD = fuh.d(jD);
                                }
                                str4 = str5;
                                str = str6;
                                try {
                                    Date date = new Date(jD);
                                    if (z2 != 0) {
                                        jD2 = fuh.d(jD2);
                                    }
                                    str2 = str7;
                                    try {
                                        Date date2 = new Date(jD2);
                                        Date dateA0 = qq.a0(date);
                                        List arrayList2 = (List) linkedHashMap.get(dateA0);
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                        }
                                        str3 = str8;
                                        i = 1;
                                        try {
                                            arrayList2.add(new z71(j, str9, date, qs2.d(date, zIs24HourFormat, true), z2, null, date2, qs2.d(date2, zIs24HourFormat, true), DateUtils.isToday(date.getTime()), iIntValue));
                                            linkedHashMap.put(dateA0, arrayList2);
                                        } catch (Exception e) {
                                            e = e;
                                            osb.a.f(e, "Error processing calendar instance ID: " + l + ". Skipping event.", new Object[0]);
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        str3 = str8;
                                        i = 1;
                                        osb.a.f(e, "Error processing calendar instance ID: " + l + ". Skipping event.", new Object[0]);
                                        str5 = str4;
                                        str7 = str2;
                                        str6 = str;
                                        i2 = i;
                                        str8 = str3;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    str2 = str7;
                                    str3 = str8;
                                    i = 1;
                                    osb.a.f(e, "Error processing calendar instance ID: " + l + ". Skipping event.", new Object[0]);
                                    str5 = str4;
                                    str7 = str2;
                                    str6 = str;
                                    i2 = i;
                                    str8 = str3;
                                }
                            } catch (Exception e4) {
                                e = e4;
                                str4 = str5;
                                str = str6;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            str = str6;
                            str2 = str7;
                            str3 = str8;
                            i = i2;
                            str4 = str5;
                        }
                    } catch (Exception e6) {
                        e = e6;
                        str = str6;
                        str2 = str7;
                        str3 = str8;
                        i = i2;
                        str4 = str5;
                        l = null;
                    }
                    str5 = str4;
                    str7 = str2;
                    str6 = str;
                    i2 = i;
                    str8 = str3;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        t21.k(cursorQuery, th);
                        throw th2;
                    }
                }
            }
            cursorQuery.close();
        }
        Collection collection = (Collection) linkedHashMap.get(time);
        if (collection == null || collection.isEmpty()) {
            linkedHashMap.put(time, new ArrayList());
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList3.add(new v71((Date) entry.getKey(), (List) entry.getValue()));
        }
        return ig2.a0(es1.r1(arrayList3, new sb4((byte) 13)));
    }
}
