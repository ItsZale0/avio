package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nv1 extends rdb implements vi4 {
    public /* synthetic */ bv1 a;
    public /* synthetic */ p30 b;
    public /* synthetic */ qd1 c;
    public /* synthetic */ ap7 d;
    public /* synthetic */ long e;
    public final /* synthetic */ ov1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv1(ov1 ov1Var, xc2 xc2Var) {
        super(6, xc2Var);
        this.f = ov1Var;
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        long jLongValue = ((Number) obj5).longValue();
        nv1 nv1Var = new nv1(this.f, (xc2) obj6);
        nv1Var.a = (bv1) obj;
        nv1Var.b = (p30) obj2;
        nv1Var.c = (qd1) obj3;
        nv1Var.d = (ap7) obj4;
        nv1Var.e = jLongValue;
        return nv1Var.invokeSuspend(u8c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ev1 ev1Var;
        ov1 ov1Var;
        long j;
        Bitmap bitmap;
        foc focVar;
        ov1 ov1Var2;
        ib ibVarD;
        String strF;
        ov1 ov1Var3 = this.f;
        Resources resources = ov1Var3.I;
        bv1 bv1Var = this.a;
        p30 p30Var = this.b;
        qd1 qd1Var = this.c;
        ap7 ap7Var = this.d;
        long j2 = this.e;
        cdc.y0(obj);
        String str = bv1Var.a;
        ev1[] ev1VarArrValues = ev1.values();
        int length = ev1VarArrValues.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                ev1Var = null;
                break;
            }
            ev1Var = ev1VarArrValues[i];
            if (qk5.e(ev1Var.name(), str)) {
                break;
            }
            i++;
        }
        if (ev1Var == null) {
            ev1Var = ev1.a;
        }
        ev1 ev1Var2 = ev1Var;
        boolean z2 = bv1Var.b;
        tkb tkbVar = p30Var.B;
        tmc tmcVar = qd1Var.a;
        ff9 ff9Var = qd1Var.b;
        ff9 ff9Var2 = ff9.b;
        ff9 ff9Var3 = ff9.c;
        String strG = "";
        if (ff9Var != ff9Var2 || tmcVar == null) {
            ov1Var = ov1Var3;
            j = j2;
            bitmap = null;
            String string = ff9Var == ff9Var3 ? resources.getString(R.string.commandcenter_weather_offline) : "";
            string.getClass();
            focVar = new foc(false, "—", string, null, 2040);
        } else {
            double d = tmcVar.f;
            j = j2;
            bitmap = null;
            double d2 = tmcVar.e;
            String strH = ov1.h(tmcVar.c, tkbVar);
            String str2 = tmcVar.h;
            String string2 = resources.getString(R.string.commandcenter_weather_highlow, ov1.h(d2, tkbVar), ov1.h(d, tkbVar));
            string2.getClass();
            String strH2 = ov1.h(d2, tkbVar);
            String strH3 = ov1.h(d, tkbVar);
            String str3 = tmcVar.i;
            if (qk5.e(str3, "--:--")) {
                str3 = null;
            }
            String str4 = str3 == null ? "" : str3;
            String str5 = tmcVar.j;
            if (qk5.e(str5, "--:--")) {
                str5 = null;
            }
            String str6 = str5 == null ? "" : str5;
            int i2 = tmcVar.g;
            boolean z3 = tmcVar.k;
            boolean zIs24HourFormat = DateFormat.is24HourFormat(((rw7) ov1Var3.H.a).a);
            List listF = zif.f(j / 1000, tmcVar.l);
            ArrayList arrayList = new ArrayList(fs1.y0(listF, 10));
            Iterator it = listF.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    aq2.v0();
                    throw null;
                }
                h25 h25Var = (h25) next;
                String string3 = i3 == 0 ? resources.getString(R.string.commandcenter_hourly_now) : zif.d(h25Var, zIs24HourFormat);
                string3.getClass();
                arrayList.add(new i25(string3, h25Var.d, k36.k(fu6.j0(tkbVar.a(h25Var.c)), "°"), h25Var.e));
                it = it;
                i3 = i4;
                ov1Var3 = ov1Var3;
            }
            ov1Var = ov1Var3;
            focVar = new foc(true, strH, str2, string2, strH2, strH3, str4, str6, i2, z3, ig2.a0(arrayList));
        }
        if (qd1Var.d == ff9Var3) {
            String string4 = resources.getString(R.string.commandcenter_agenda_no_permission);
            string4.getClass();
            ibVarD = new ib(false, null, null, null, false, false, string4, null, 0, 0, null, null, 8062);
            ov1Var2 = ov1Var;
        } else {
            i95 i95Var = qd1Var.c;
            long j3 = j;
            long jZ = qq.z(new Date(j3));
            String string5 = resources.getString(R.string.commandcenter_agenda_free);
            string5.getClass();
            String string6 = resources.getString(R.string.commandcenter_countdown_now);
            string6.getClass();
            String string7 = resources.getString(R.string.commandcenter_agenda_all_day);
            string7.getClass();
            Date date = new Date(j3);
            ov1 ov1Var4 = ov1Var;
            ov1Var2 = ov1Var4;
            ibVarD = dsh.d(i95Var, j3, jZ, new hb(string5, string6, string7, k36.p(qq.C(date), " · ", qq.y(date)), new ei(1, ov1Var4, ov1.class, "countdownText", "countdownText(I)Ljava/lang/String;", 0, (byte) 12), new go1((byte) 6)));
        }
        ib ibVar = ibVarD;
        String str7 = ap7Var.b;
        long j4 = ap7Var.f;
        long j5 = ap7Var.g;
        if (ap7Var.a && str7 != null && !u9b.C0(str7)) {
            z = true;
        }
        boolean z4 = z;
        Object obj2 = ap7Var.e;
        if (obj2 != null) {
            if (!obj2.equals(ov1Var2.L)) {
                ov1Var2.L = obj2;
                Bitmap bitmap2 = obj2 instanceof Bitmap ? (Bitmap) obj2 : bitmap;
                ov1Var2.M = bitmap2 != null ? tth.e(bitmap2) : bitmap;
            }
        } else if (!z4) {
            ov1Var2.L = bitmap;
            ov1Var2.M = bitmap;
        }
        Object obj3 = ov1Var2.L;
        boolean z5 = ap7Var.a;
        String string8 = (!z5 || str7 == null || u9b.C0(str7)) ? resources.getString(R.string.commandcenter_audio_standby) : ov1.f(str7);
        String str8 = string8;
        str8.getClass();
        if (z4) {
            String str9 = ap7Var.c;
            if (str9 == null) {
                str9 = "";
            }
            strF = ov1.f(str9);
        } else {
            strF = "";
        }
        boolean z6 = ap7Var.d;
        ls1 ls1Var = ov1Var2.M;
        String string9 = (z4 && z6) ? resources.getString(R.string.commandcenter_audio_feel) : "";
        string9.getClass();
        float fW = j5 > 0 ? aq2.w(j4 / j5, 0.0f, 1.0f) : 0.0f;
        String strG2 = (!z4 || j5 <= 0) ? "" : ov1.g(j4);
        if (z4 && j5 > 0) {
            strG = ov1.g(j5);
        }
        return new pv1(ev1Var2, z2, focVar, ibVar, new kh0(z5, z4, str8, strF, z6, obj3, ls1Var, fW, strG2, strG, string9));
    }
}
