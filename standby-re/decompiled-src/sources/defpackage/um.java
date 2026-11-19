package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.provider.CalendarContract;
import android.text.format.DateFormat;
import android.view.View;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.WidgetActivity;
import com.qonversion.android.sdk.Qonversion;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class um extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return new um((e98) obj2, xc2Var, (byte) 0);
            case 1:
                return new um((uzb) obj2, xc2Var, (byte) 1);
            case 2:
                return new um((p81) obj2, xc2Var, (byte) 2);
            case 3:
                return new um((t91) obj2, xc2Var, (byte) 3);
            case 4:
                return new um((wo1) obj2, xc2Var, (byte) 4);
            case 5:
                return new um((bf2) obj2, xc2Var, (byte) 5);
            case 6:
                return new um((lj2) obj2, xc2Var, (byte) 6);
            case 7:
                return new um((z13) obj2, xc2Var, (byte) 7);
            case 8:
                return new um((a93) obj2, xc2Var, (byte) 8);
            case 9:
                return new um((gy4) obj2, xc2Var, (byte) 9);
            case 10:
                return new um((t87) obj2, xc2Var, (byte) 10);
            case 11:
                return new um((me7) obj2, xc2Var, (byte) 11);
            case 12:
                return new um((el7) obj2, xc2Var, (byte) 12);
            case 13:
                return new um((zh4) obj2, xc2Var, (byte) 13);
            case 14:
                return new um((xh4) obj2, xc2Var, (byte) 14);
            case 15:
                return new um((ph8) obj2, xc2Var, (byte) 15);
            case 16:
                return new um((Bitmap) obj2, xc2Var, (byte) 16);
            case 17:
                return new um((lu8) obj2, xc2Var, (byte) 17);
            case 18:
                return new um((p79) obj2, xc2Var, (byte) 18);
            case 19:
                return new um((rq9) obj2, xc2Var, (byte) 19);
            case 20:
                return new um((lea) obj2, xc2Var, (byte) 20);
            case 21:
                return new um((in) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new um((eza) obj2, xc2Var, (byte) 22);
            case 23:
                return new um((u58) obj2, xc2Var, (byte) 23);
            case 24:
                return new um((f6b) obj2, xc2Var, (byte) 24);
            case 25:
                return new um((ecc) obj2, xc2Var, (byte) 25);
            case 26:
                return new um((mkc) obj2, xc2Var, (byte) 26);
            default:
                return new um((WidgetActivity) obj2, xc2Var, (byte) 27);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 4:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 5:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 6:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 7:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 8:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 10:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 12:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 14:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 15:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                ((um) create((f64) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 18:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 20:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 21:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 24:
                return ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 25:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 26:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                ((um) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws IOException {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        x13 x13Var;
        String strE;
        String string;
        String strE2;
        String strE3;
        String strA;
        boolean zIs24HourFormat;
        String str;
        Object value5;
        ce7 ce7Var;
        Object ar9Var;
        Bitmap bitmapDecodeFile;
        int size;
        Object value6;
        byte b = 12;
        byte b2 = 1;
        Integer num = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                cdc.y0(obj);
                e98 e98Var = (e98) this.b;
                if (!vof.g(e98Var.g())) {
                    e98Var.h();
                }
                return u8c.a;
            case 1:
                cdc.y0(obj);
                ((uzb) this.b).a();
                return u8c.a;
            case 2:
                cdc.y0(obj);
                Cursor cursorQuery = ((p81) this.b).c.query(CalendarContract.Calendars.CONTENT_URI, new String[]{"_id", "calendar_displayName", "account_name", "calendar_color", "sync_events"}, null, null, null);
                ArrayList arrayList = new ArrayList();
                if (cursorQuery != null) {
                    try {
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                        int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("calendar_displayName");
                        int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("account_name");
                        int columnIndexOrThrow4 = cursorQuery.getColumnIndexOrThrow("calendar_color");
                        int columnIndexOrThrow5 = cursorQuery.getColumnIndexOrThrow("sync_events");
                        while (cursorQuery.moveToNext()) {
                            long j = cursorQuery.getLong(columnIndexOrThrow);
                            String string2 = cursorQuery.getString(columnIndexOrThrow2);
                            String str2 = string2 == null ? "" : string2;
                            String string3 = cursorQuery.getString(columnIndexOrThrow3);
                            String str3 = string3 == null ? "" : string3;
                            if (!cursorQuery.isNull(columnIndexOrThrow4)) {
                                num = new Integer(cursorQuery.getInt(columnIndexOrThrow4) | (-16777216));
                            }
                            arrayList.add(new a81(j, str2, str3, num, cursorQuery.isNull(columnIndexOrThrow5) || cursorQuery.getInt(columnIndexOrThrow5) != 0));
                            num = null;
                            break;
                        }
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            t21.k(cursorQuery, th);
                            throw th2;
                        }
                    }
                }
                String.CASE_INSENSITIVE_ORDER.getClass();
                return ig2.a0(es1.r1(arrayList, new b81(new b81(new sb4(b), objArr == true ? 1 : 0), b2)));
            case 3:
                cdc.y0(obj);
                ((t91) this.b).d.m(Calendar.getInstance());
                return u8c.a;
            case 4:
                cdc.y0(obj);
                wo1 wo1Var = (wo1) this.b;
                Date date = new Date();
                r6b r6bVar = wo1Var.H;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, no1.a((no1) value, qn4.a(wo1Var.c), qq.A(date), qq.D(date), wo1Var.b.a(), null, null, null, false, null, 496)));
                wo1Var.f();
                return u8c.a;
            case 5:
                cdc.y0(obj);
                r6b r6bVar2 = ((bf2) this.b).e;
                do {
                    value2 = r6bVar2.getValue();
                } while (!r6bVar2.l(value2, Integer.valueOf(((Number) value2).intValue() + 1)));
                return u8c.a;
            case 6:
                cdc.y0(obj);
                lj2 lj2Var = (lj2) this.b;
                r6b r6bVar3 = lj2Var.f;
                do {
                    value3 = r6bVar3.getValue();
                } while (!r6bVar3.l(value3, jj2.a((jj2) value3, wn4.a(lj2Var.b, 2), lj2Var.c.a(), null, null, false, 28)));
                return u8c.a;
            case 7:
                cdc.y0(obj);
                z13 z13Var = (z13) this.b;
                r6b r6bVar4 = z13Var.K;
                do {
                    value4 = r6bVar4.getValue();
                    x13Var = (x13) value4;
                    tn4 tn4Var = z13Var.c;
                    tn4Var.getClass();
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEEE", Locale.getDefault());
                    ((su2) tn4Var.a).getClass();
                    String str4 = simpleDateFormat.format(new Date());
                    str4.getClass();
                    strE = bfh.e(str4);
                    ko4 ko4Var = z13Var.d;
                    Context context = ko4Var.b;
                    Calendar calendar = Calendar.getInstance();
                    ((su2) ko4Var.a).getClass();
                    calendar.setTime(new Date());
                    int i = calendar.get(11);
                    if (4 <= i && i < 7) {
                        string = context.getString(R.string.time_of_day_early_morning);
                        string.getClass();
                    } else if (7 <= i && i < 12) {
                        string = context.getString(R.string.time_of_day_morning);
                        string.getClass();
                    } else if (12 <= i && i < 18) {
                        string = context.getString(R.string.time_of_day_afternoon);
                        string.getClass();
                    } else if (18 > i || i >= 21) {
                        string = context.getString(R.string.time_of_day_night);
                        string.getClass();
                    } else {
                        string = context.getString(R.string.time_of_day_evening);
                        string.getClass();
                    }
                    strE2 = bfh.e(string);
                    strE3 = bfh.e(qn4.a(z13Var.b));
                    strA = z13Var.f.a();
                    zIs24HourFormat = DateFormat.is24HourFormat(((rw7) z13Var.e.a).a);
                    ((su2) z13Var.H.a).getClass();
                    str = java.text.DateFormat.getDateInstance().format(new Date());
                    str.getClass();
                } while (!r6bVar4.l(value4, x13.a(x13Var, null, null, strE, strE2, strE3, zIs24HourFormat, strA, bfh.e(str), false, false, 771)));
                return u8c.a;
            case 8:
                cdc.y0(obj);
                a93 a93Var = (a93) this.b;
                synchronized (a93Var.I) {
                    if (!a93Var.N || a93Var.O) {
                        return u8c.a;
                    }
                    try {
                        a93Var.L();
                        break;
                    } catch (IOException unused) {
                        a93Var.P = true;
                    }
                    try {
                        if ((a93Var.K >= 2000 ? 1 : 0) != 0) {
                            a93Var.N();
                        }
                        break;
                    } catch (IOException unused2) {
                        a93Var.Q = true;
                        a93Var.L = new gf9(new ax0());
                    }
                    return u8c.a;
                }
            case 9:
                cdc.y0(obj);
                gy4 gy4Var = (gy4) this.b;
                if (gy4Var.O) {
                    gy4Var.k1(true);
                }
                return u8c.a;
            case 10:
                cdc.y0(obj);
                qma qmaVar = (qma) ((rma) ((t87) this.b).i.getValue());
                return new Integer(qmaVar.b.nativeIncrementAndGetCounterValue(qmaVar.c));
            case 11:
                cdc.y0(obj);
                r6b r6bVar5 = ((me7) this.b).I;
                do {
                    value5 = r6bVar5.getValue();
                    ce7Var = (ce7) value5;
                    if (ce7Var instanceof sd7) {
                        ce7Var = null;
                    }
                } while (!r6bVar5.l(value5, ce7Var));
                return u8c.a;
            case 12:
                cdc.y0(obj);
                return ((zh0) ((rh0) ((el7) this.b).f.getValue())).c;
            case 13:
                cdc.y0(obj);
                ((zh4) this.b).invoke(zia.a);
                return u8c.a;
            case 14:
                cdc.y0(obj);
                ((xh4) this.b).invoke();
                return u8c.a;
            case 15:
                cdc.y0(obj);
                ph8 ph8Var = (ph8) this.b;
                TextClassifier textClassifierG = g10.g(ph8Var.b, ph8Var.c);
                ph8Var.f = textClassifierG;
                return textClassifierG;
            case 16:
                cdc.y0(obj);
                return tth.e((Bitmap) this.b);
            case 17:
                u8c u8cVar = u8c.a;
                cdc.y0(obj);
                long jCurrentTimeMillis = System.currentTimeMillis();
                lu8 lu8Var = (lu8) this.b;
                AtomicLong atomicLong = lu8Var.j;
                long j2 = atomicLong.get();
                if (jCurrentTimeMillis - j2 >= 900000 && atomicLong.compareAndSet(j2, jCurrentTimeMillis)) {
                    try {
                        Qonversion.INSTANCE.getSharedInstance().checkEntitlements(new iu8(new ln8((byte) 14), lu8Var, lu8Var.m.get()));
                        ar9Var = u8cVar;
                    } catch (Throwable th3) {
                        ar9Var = new ar9(th3);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                }
                return u8cVar;
            case 18:
                cdc.y0(obj);
                return ((zh0) ((rh0) ((p79) this.b).a.getValue())).c;
            case 19:
                cdc.y0(obj);
                rq9 rq9Var = (rq9) this.b;
                r6b r6bVar6 = rq9Var.f;
                pq9 pq9Var = (pq9) r6bVar6.getValue();
                if (pq9Var != null && ((pq9Var instanceof nq9) || (pq9Var instanceof lq9))) {
                    r6bVar6.n(null, ((zh0) rq9Var.d).a.c() != null ? new kq9(false) : mq9.a);
                }
                return u8c.a;
            case 20:
                cdc.y0(obj);
                lea leaVar = (lea) this.b;
                leaVar.J.m(leaVar.e.a());
                return u8c.a;
            case 21:
                cdc.y0(obj);
                in inVar = (in) this.b;
                if (inVar != null) {
                    ((j20) inVar).a(jn.POMODORO_MOMENT_SHARE_SHOWN, new l48[0]);
                }
                return u8c.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                cdc.y0(obj);
                try {
                    File file = new File(((eza) this.b).h);
                    if (!file.exists() || (bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath())) == null) {
                        return null;
                    }
                    return new is(bitmapDecodeFile);
                } catch (Exception unused3) {
                    return null;
                }
            case 23:
                cdc.y0(obj);
                ((u58) this.b).i(System.currentTimeMillis());
                return u8c.a;
            case 24:
                cdc.y0(obj);
                f6b f6bVar = (f6b) this.b;
                uw6 uw6Var = f6bVar.f;
                el8 el8Var = (el8) f6bVar.O.a.getValue();
                return ig2.c0((el8Var == null || !el8Var.d) ? uw6Var.e(uw6Var.e) : uw6Var.e(el8Var.c));
            case 25:
                cdc.y0(obj);
                ecc eccVar = (ecc) this.b;
                f57.a();
                bcc bccVar = (bcc) eccVar.M.a.getValue();
                boolean z = bccVar.g;
                int i2 = bccVar.d;
                i95 i95Var = bccVar.c;
                if (z) {
                    mh5 mh5VarN = aq2.N(i95Var);
                    xd9 xd9Var = yd9.a;
                    size = aq2.i0(mh5VarN);
                    if (i95Var.size() > 1) {
                        while (size == i2) {
                            mh5 mh5VarN2 = aq2.N(i95Var);
                            xd9 xd9Var2 = yd9.a;
                            size = aq2.i0(mh5VarN2);
                        }
                    }
                } else {
                    size = (i2 + ((bccVar.d() == ob8.a || bccVar.t) ? 1 : 2)) % i95Var.size();
                }
                int i3 = size;
                r6b r6bVar7 = eccVar.f;
                do {
                    value6 = r6bVar7.getValue();
                } while (!r6bVar7.l(value6, bcc.a((bcc) value6, 0, null, bccVar.c, i3, false, null, false, null, null, false, null, null, 0.0f, false, false, false, false, false, null, false, null, null, null, 8388595)));
                return u8c.a;
            case 26:
                cdc.y0(obj);
                mkc mkcVar = (mkc) this.b;
                lkc lkcVar = mkcVar.d;
                if (lkcVar != null) {
                    zd6 zd6Var = lkcVar.d;
                    lkcVar.e.cancel(null);
                    bn4 bn4Var = lkcVar.c;
                    if (bn4Var != null && zd6Var != null) {
                        zd6Var.f(bn4Var);
                    }
                    if (zd6Var != null) {
                        zd6Var.f(lkcVar);
                    }
                }
                mkcVar.d = null;
                return u8c.a;
            default:
                cdc.y0(obj);
                vse vseVar = v5a.a;
                WidgetActivity widgetActivity = (WidgetActivity) this.b;
                int i4 = WidgetActivity.m0;
                in inVar2 = (in) widgetActivity.a0.getValue();
                inVar2.getClass();
                if (v5a.h != widgetActivity) {
                    mm5 mm5Var = v5a.b;
                    if (mm5Var != null && mm5Var.b) {
                        pm5 pm5Var = mm5Var.a;
                        pm5Var.e.getDecorView().post(new nm5(objArr2 == true ? 1 : 0, pm5Var));
                        mm5Var.b = false;
                    }
                    v5a.b = null;
                    v5a.c = null;
                    v5a.h = null;
                    v5a.d = inVar2;
                    v5a.h = widgetActivity;
                    Window window = widgetActivity.getWindow();
                    View decorView = window.getDecorView();
                    decorView.getClass();
                    View rootView = decorView.getRootView();
                    Object tag = rootView.getTag(R.id.metricsStateHolder);
                    if (tag == null) {
                        tag = new u88();
                        rootView.setTag(R.id.metricsStateHolder, tag);
                    }
                    v5a.c = (u88) tag;
                    v5a.e = false;
                    v5a.a();
                    window.getDecorView().postDelayed(new c4(widgetActivity, (byte) 23), 3500L);
                    v5a.b = new mm5(window, new jh8((byte) 7));
                }
                return u8c.a;
        }
    }
}
