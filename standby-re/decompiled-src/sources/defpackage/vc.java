package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.SystemClock;
import android.provider.Settings;
import android.widget.Toast;
import br.com.zetabit.widget.alarms.ring.AlarmRingActivity;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vc implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vc(yb7 yb7Var, ym3 ym3Var, xh4 xh4Var) {
        this.a = (byte) 18;
        this.d = yb7Var;
        this.c = ym3Var;
        this.b = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Object ar9Var;
        sb2 sb2Var;
        vg9 vg9Var;
        boolean zI1;
        Object ar9Var2;
        byte b = this.a;
        fj8 fj8Var = fj8.c;
        fj8 fj8Var2 = fj8.a;
        fj8 fj8Var3 = fj8.b;
        byte b2 = 1;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                gz1 gz1Var = (gz1) obj2;
                yb7 yb7Var = (yb7) obj;
                ((xh4) obj3).invoke();
                if (gz1Var != null) {
                    yb7Var.setValue(Boolean.TRUE);
                }
                return u8cVar;
            case 1:
                AlarmRingActivity alarmRingActivity = (AlarmRingActivity) obj3;
                String str = (String) obj2;
                int i = AlarmRingActivity.Y;
                r4i r4iVar = AlarmRingService.O;
                str.getClass();
                alarmRingActivity.startService(r4i.b(alarmRingActivity, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS", str));
                boolean zEquals = str.equals("preview");
                if (((fv9) obj).a.m && !zEquals) {
                    try {
                        Intent launchIntentForPackage = alarmRingActivity.getPackageManager().getLaunchIntentForPackage(alarmRingActivity.getPackageName());
                        if (launchIntentForPackage != null) {
                            launchIntentForPackage.addFlags(268435456);
                            launchIntentForPackage.putExtra("br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED", true);
                            alarmRingActivity.startActivity(launchIntentForPackage);
                        }
                        ar9Var = u8cVar;
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                    break;
                }
                return u8cVar;
            case 2:
                ((wf) obj3).f(new re(((ub) obj2).a));
                ((yb7) obj).setValue(null);
                return u8cVar;
            case 3:
                uzb uzbVar = (uzb) obj3;
                he2 he2Var = (he2) obj2;
                yb7 yb7Var2 = (yb7) obj;
                if (uzbVar.b()) {
                    cdc.l0(he2Var, null, new um(uzbVar, xc2Var, b2), 3);
                    yb7Var2.setValue(Boolean.FALSE);
                }
                return u8cVar;
            case 4:
                Context context = (Context) obj3;
                cdc.l0((he2) obj2, null, new b0(obj, (Object) (context instanceof Activity ? (Activity) context : null), (Object) context, (xc2) null, (byte) 10), 3);
                return u8cVar;
            case 5:
                g11 g11Var = (g11) obj3;
                vg9 vg9VarG1 = g11.g1(g11Var, (tm7) obj2, (s5) obj);
                if (vg9VarG1 == null) {
                    return null;
                }
                sb2 sb2Var2 = g11Var.P;
                if (rh5.b(sb2Var2.W, -1L)) {
                    gd5.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return vg9VarG1.j(sb2Var2.k1(vg9VarG1, sb2Var2.h1(), 0L) ^ (-9223372034707292160L));
            case 6:
                xnc xncVar = (xnc) obj2;
                xh4 xh4Var = (xh4) obj3;
                xh4 xh4Var2 = (xh4) obj;
                int i2 = xncVar == null ? -1 : hn1.a[xncVar.ordinal()];
                if (i2 != -1) {
                    if (i2 == 1) {
                        xh4Var.invoke();
                    } else {
                        if (i2 != 2) {
                            fh2.d();
                            return null;
                        }
                        xh4Var2.invoke();
                    }
                }
                return u8cVar;
            case 7:
                ((zh4) obj2).invoke((hx1) obj);
                ((xh4) obj3).invoke();
                return u8cVar;
            case 8:
                sb2 sb2Var3 = (sb2) obj3;
                eac eacVar = (eac) obj2;
                j11 j11Var = (j11) obj;
                z01 z01Var = sb2Var3.U;
                while (true) {
                    bc7 bc7Var = z01Var.a;
                    int i3 = bc7Var.c;
                    if (i3 == 0) {
                        sb2Var = sb2Var3;
                    } else {
                        if (i3 == 0) {
                            fw7.s("MutableVector is empty.");
                            return null;
                        }
                        vg9 vg9Var2 = (vg9) ((pb2) bc7Var.a[i3 - 1]).a.invoke();
                        if (vg9Var2 == null) {
                            sb2Var = sb2Var3;
                            zI1 = true;
                        } else {
                            sb2Var = sb2Var3;
                            zI1 = sb2.i1(sb2Var, vg9Var2, 0L, 0L, 3);
                        }
                        if (zI1) {
                            bc7 bc7Var2 = z01Var.a;
                            ((pb2) bc7Var2.l(bc7Var2.c - 1)).b.resumeWith(u8cVar);
                            sb2Var3 = sb2Var;
                        }
                    }
                }
                if (sb2Var.V && (vg9Var = (vg9) sb2Var.T.invoke()) != null && sb2.i1(sb2Var, vg9Var, 0L, 0L, 3)) {
                    sb2Var.V = false;
                }
                eacVar.e = sb2Var.g1(j11Var, 0L);
                return u8cVar;
            case 9:
                ((yb7) obj).setValue(null);
                ((zh4) obj3).invoke(((ie) obj2).a());
                return u8cVar;
            case 10:
                ((zh4) obj).invoke((q40) es1.R0(((k96) obj2).e.b.h(), ((xsc) obj3).a));
                return u8cVar;
            case 11:
                vw6 vw6Var = (vw6) obj2;
                zh4 zh4Var = (zh4) obj;
                xh4 xh4Var3 = (xh4) obj3;
                if (vw6Var != null) {
                    zh4Var.invoke(vw6Var);
                } else {
                    xh4Var3.invoke();
                }
                return u8cVar;
            case 12:
                ((zh4) obj3).invoke((hm2) obj2);
                ((yb7) obj).setValue(null);
                return u8cVar;
            case 13:
                ((yb7) obj).setValue(Boolean.FALSE);
                ((zh4) obj3).invoke((b75) obj2);
                return u8cVar;
            case 14:
                k96 k96Var = (k96) obj2;
                z86 z86Var = (z86) ((t23) obj3).getValue();
                return new a96(k96Var, z86Var, (b66) obj, new em2((mh5) k96Var.e.f.getValue(), z86Var));
            case 15:
                ni4 ni4Var = (ni4) obj3;
                k15 k15Var = (k15) obj;
                pm6 pm6Var = (pm6) ((hi9) obj2).a;
                rb7 rb7Var = pm6Var.N;
                if (rb7Var == null) {
                    long[] jArr = z2a.a;
                    rb7Var = new rb7();
                    pm6Var.N = rb7Var;
                }
                Object objG = rb7Var.g(k15Var);
                if (objG == null) {
                    objG = new nm6(pm6Var);
                    rb7Var.m(k15Var, objG);
                }
                nm6 nm6Var = (nm6) objG;
                nm6Var.a = false;
                ni4Var.invoke(nm6Var, k15Var);
                return u8cVar;
            case 16:
                he2 he2Var2 = (he2) obj2;
                uoa uoaVar = (uoa) obj;
                if (((Boolean) ((zh4) ((uoa) obj3).d.d).invoke(voa.b)).booleanValue()) {
                    cdc.l0(he2Var2, null, new r37(uoaVar, xc2Var, (byte) 6), 3);
                }
                return Boolean.TRUE;
            case 17:
                j57 j57Var = (j57) obj3;
                ((yb7) obj).setValue(j57Var);
                ((bwa) obj2).add(new k57("Today", j57Var));
                return u8cVar;
            case 18:
                yb7 yb7Var3 = (yb7) obj;
                ym3 ym3Var = (ym3) obj2;
                xh4 xh4Var4 = (xh4) obj3;
                yb7Var3.setValue(Boolean.valueOf(!((Boolean) yb7Var3.getValue()).booleanValue()));
                if (ym3Var != null) {
                    xh4Var4.invoke();
                }
                return u8cVar;
            case 19:
                me7 me7Var = (me7) obj3;
                Context context2 = (Context) obj2;
                String str2 = (String) obj;
                context2.getClass();
                str2.getClass();
                cdc.l0(l5c.B(me7Var), null, new ge3((Object) me7Var, (Object) context2, (Object) str2, (xc2) null, (byte) 3), 3);
                return u8cVar;
            case 20:
                mk4 mk4Var = (mk4) obj3;
                hua huaVar = (hua) obj2;
                rv7 rv7Var = (rv7) obj;
                if (mk4Var != null) {
                    huaVar.a(huaVar.c(mk4Var) - huaVar.t);
                }
                List listC = nhh.c(huaVar, null, huaVar.t, null);
                h12 h12Var = (h12) es1.X0(listC);
                Integer num = h12Var != null ? h12Var.b : null;
                List listD = rv7Var.d(num);
                if (num != null && !listD.isEmpty()) {
                    listD = es1.g1(aq2.Z(new h12(((h12) es1.O0(listD)).a, null, num)), es1.K0(listD, 1));
                }
                return new g12(es1.g1(listC, listD), rv7Var.j());
            case 21:
                Context context3 = (Context) obj2;
                e98 e98Var = (e98) obj;
                context3.getClass();
                int i4 = kb9.a[((jb9) obj3).ordinal()];
                if (i4 != -1) {
                    if (i4 != 1 && i4 != 2) {
                        fh2.d();
                        return null;
                    }
                    if (!Settings.canDrawOverlays(context3)) {
                        nc2.t(context3);
                    } else if (!vof.g(e98Var.g())) {
                        e98Var.h();
                    }
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                l55 l55Var = (l55) obj2;
                ((zh4) obj3).invoke(new uj7(l55Var, z65.PLANNED, ((ek7) obj).a.a.indexOf(l55Var), o55.TEASER));
                return u8cVar;
            case 23:
                zh4 zh4Var2 = (zh4) obj3;
                fe1 fe1Var = (fe1) obj2;
                yb7 yb7Var4 = (yb7) obj;
                if (!((Boolean) yb7Var4.getValue()).booleanValue()) {
                    zh4Var2.invoke(new dj7(fe1Var.a));
                }
                yb7Var4.setValue(Boolean.valueOf(!((Boolean) yb7Var4.getValue()).booleanValue()));
                return u8cVar;
            case 24:
                in inVar = (in) obj3;
                Context context4 = (Context) obj2;
                s58 s58Var = (s58) obj;
                if (inVar != null) {
                    ((j20) inVar).a(jn.CHANGELOG_SEND_COFFEE, new l48[0]);
                }
                if (context4 instanceof Activity) {
                    Toast.makeText(context4, "Thanks for the coffee! Dev is now working at " + p6i.i("%", s58Var.h()) + "! 🚀", 0).show();
                    s58Var.i(yd9.b.e() + s58Var.h());
                }
                return u8cVar;
            case 25:
                zh4 zh4Var3 = (zh4) obj3;
                Context context5 = (Context) obj;
                try {
                    if (obj2 instanceof Uri) {
                        nc2.x(context5, (Uri) obj2);
                    }
                    ar9Var2 = u8cVar;
                    break;
                } catch (Throwable th2) {
                    ar9Var2 = new ar9(th2);
                }
                Throwable thA2 = br9.a(ar9Var2);
                if (thA2 != null) {
                    osb.a.e(thA2);
                }
                zh4Var3.invoke(obj2);
                return u8cVar;
            case 26:
                ((zh4) obj3).invoke(fj8Var);
                ((zh4) obj2).invoke(new ok8((ej8) obj));
                return u8cVar;
            case 27:
                zh4 zh4Var4 = (zh4) obj3;
                ni8 ni8Var = (ni8) obj2;
                zh4 zh4Var5 = (zh4) obj;
                int iOrdinal = ni8Var.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        fj8Var = fj8Var2;
                    } else if (iOrdinal == 3) {
                        fj8Var = fj8Var3;
                    } else if (iOrdinal != 4 && iOrdinal != 5) {
                        fh2.d();
                        return null;
                    }
                }
                zh4Var4.invoke(fj8Var);
                zh4Var5.invoke(ni8Var);
                return u8cVar;
            case 28:
                zh4 zh4Var6 = (zh4) obj3;
                cp7 cp7Var = (cp7) obj2;
                yb7 yb7Var5 = (yb7) obj;
                if (((Boolean) yb7Var5.getValue()).booleanValue()) {
                    fj8Var2 = fj8Var3;
                }
                zh4Var6.invoke(fj8Var2);
                yb7Var5.setValue(Boolean.valueOf(!((Boolean) yb7Var5.getValue()).booleanValue()));
                cp7Var.d();
                return u8cVar;
            default:
                al8 al8Var = (al8) obj2;
                MediaController.TransportControls transportControls = (MediaController.TransportControls) obj;
                int iOrdinal2 = ((ni8) obj3).ordinal();
                if (iOrdinal2 == 0) {
                    r6b r6bVar = al8Var.Y;
                    rr6 rr6Var = new rr6(esa.b, SystemClock.elapsedRealtime());
                    r6bVar.getClass();
                    r6bVar.n(null, rr6Var);
                    transportControls.skipToPrevious();
                } else if (iOrdinal2 == 1) {
                    transportControls.rewind();
                } else if (iOrdinal2 == 2) {
                    transportControls.play();
                } else if (iOrdinal2 == 3) {
                    transportControls.pause();
                } else if (iOrdinal2 == 4) {
                    r6b r6bVar2 = al8Var.Y;
                    rr6 rr6Var2 = new rr6(esa.a, SystemClock.elapsedRealtime());
                    r6bVar2.getClass();
                    r6bVar2.n(null, rr6Var2);
                    transportControls.skipToNext();
                } else {
                    if (iOrdinal2 != 5) {
                        fh2.d();
                        return null;
                    }
                    transportControls.fastForward();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ vc(byte b, xh4 xh4Var, Object obj, Object obj2) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = xh4Var;
    }

    public /* synthetic */ vc(xnc xncVar, xh4 xh4Var, xh4 xh4Var2) {
        this.a = (byte) 6;
        this.c = xncVar;
        this.b = xh4Var;
        this.d = xh4Var2;
    }

    public /* synthetic */ vc(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
