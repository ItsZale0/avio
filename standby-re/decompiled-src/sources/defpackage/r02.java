package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r02 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ r02(byte b) {
        this.a = b;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h55.a(lig.d(), qk5.h0(R.string.duo_picker_v2_close, sk4Var), null, 0L, sk4Var, 0, 12);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.duo_picker_v2_search_hint, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    m85 m85VarC = o9i.c;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Outlined.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(15.5f, 14.0f);
                        p68Var.g(-0.79f);
                        p68Var.i(-0.28f, -0.27f);
                        p68Var.c(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
                        p68Var.c(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
                        p68Var.l(3.0f, 5.91f, 3.0f, 9.5f);
                        p68Var.l(5.91f, 16.0f, 9.5f, 16.0f);
                        p68Var.d(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
                        p68Var.i(0.27f, 0.28f);
                        p68Var.p(0.79f);
                        p68Var.i(5.0f, 4.99f);
                        p68Var.h(20.49f, 19.0f);
                        p68Var.i(-4.99f, -5.0f);
                        p68Var.b();
                        p68Var.j(9.5f, 14.0f);
                        p68Var.c(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
                        p68Var.l(7.01f, 5.0f, 9.5f, 5.0f);
                        p68Var.l(14.0f, 7.01f, 14.0f, 9.5f);
                        p68Var.l(11.99f, 14.0f, 9.5f, 14.0f);
                        p68Var.b();
                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        o9i.c = m85VarC;
                    }
                    h55.a(m85VarC, null, null, 0L, sk4Var3, 48, 12);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h55.a(ogf.c(), qk5.h0(R.string.duo_picker_v2_clear_search, sk4Var4), null, 0L, sk4Var4, 0, 12);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h55.a(uuh.g(), qk5.h0(R.string.worldclock_remove_city, sk4Var5), null, 0L, sk4Var5, 0, 12);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.worldclock_city_display_name, sk4Var6), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.worldclock_select_timezone, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.worldclock_search_timezone, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262142);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.youtube_video_dialog_link, sk4Var10), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262142);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.youtube_video_dialog_title, sk4Var11), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var11, 0, 0, 262142);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h55.a(lig.d(), qk5.h0(R.string.youtube_video_dialog_time_clear, sk4Var12), null, 0L, sk4Var12, 0, 12);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                ((Integer) obj2).getClass();
                xph.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 13:
                ((Integer) obj2).getClass();
                xph.d(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                yph.e(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 15:
                int iIntValue13 = ((Integer) obj).intValue();
                c7 c7Var = (c7) obj2;
                c7Var.getClass();
                return c7Var.a.a + "#" + iIntValue13;
            case 16:
                ((w30) obj).getClass();
                ((q40) obj2).getClass();
                return u8cVar;
            case 17:
                ((tm2) obj).getClass();
                ((List) obj2).getClass();
                return u8cVar;
            case 18:
                ((Integer) obj2).getClass();
                fp2.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                fp2.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 20:
                ty6 ty6Var = (ty6) obj;
                Throwable cancellationException = (Throwable) obj2;
                ty6Var.getClass();
                qw1 qw1Var = ty6Var.b;
                if (cancellationException == null) {
                    cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
                }
                qw1Var.X(cancellationException);
                return u8cVar;
            case 21:
                iu2 iu2Var = (iu2) obj2;
                Long lB = iu2Var.b();
                Long lValueOf = Long.valueOf(((m81) iu2Var.e.getValue()).e);
                mh5 mh5Var = iu2Var.a;
                return aq2.a0(lB, lValueOf, Integer.valueOf(mh5Var.a), Integer.valueOf(mh5Var.b), Integer.valueOf(iu2Var.a()));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                ev2.f(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 23:
                by2 by2Var = (by2) obj2;
                return aq2.a0(Integer.valueOf(((t58) by2Var.d.d).h()), Float.valueOf(aq2.w(((s58) by2Var.d.e).h(), -0.5f, 0.5f)), Integer.valueOf(by2Var.l()));
            case 24:
                ((Integer) obj2).getClass();
                cwh.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 25:
                ((Integer) obj2).getClass();
                cwh.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 26:
                ((Integer) obj2).getClass();
                ub3.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 27:
                ((Integer) obj2).getClass();
                yq4.i(lv2.p0(7), (q12) obj);
                return u8cVar;
            case 28:
                v05 v05Var = (v05) obj2;
                ((l1a) obj).getClass();
                v05Var.getClass();
                Boolean bool = (Boolean) v05Var.a.getValue();
                bool.booleanValue();
                return bool;
            default:
                ((Integer) obj2).getClass();
                odf.a(lv2.p0(1), (q12) obj);
                return u8cVar;
        }
    }

    public /* synthetic */ r02(int i, byte b) {
        this.a = b;
    }
}
