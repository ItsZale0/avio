package defpackage;

import android.R;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.media.AudioManager;
import android.media.Ringtone;
import android.media.session.MediaSessionManager;
import android.os.Build;
import android.os.SystemClock;
import android.os.Vibrator;
import br.com.zetabit.widget.player.NotificationListener;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o37 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ o37(fob fobVar, he2 he2Var, Context context) {
        this.a = (byte) 22;
        this.c = fobVar;
        this.b = he2Var;
        this.d = context;
    }

    private final Object d(Object obj) {
        fob fobVar = (fob) this.c;
        he2 he2Var = (he2) this.b;
        Context context = (Context) this.d;
        tlb tlbVar = (tlb) obj;
        gb7 gb7Var = tlbVar.a;
        gb7 gb7Var2 = tlbVar.a;
        lmb lmbVar = lmb.b;
        gb7Var.b(lmbVar);
        imb imbVar = imb.Autofill;
        byte b = 0;
        byte b2 = 1;
        boolean z = (ppb.c(fobVar.l().b) || !fobVar.h() || (fobVar.f instanceof l68) || fobVar.h == null) ? false : true;
        xc2 xc2Var = null;
        byte b3 = 25;
        ot8 ot8Var = new ot8(he2Var, new aob(fobVar, xc2Var, b2), b3);
        Resources resources = context.getResources();
        byte b4 = 8;
        y5b y5bVar = new y5b(ot8Var, xc2Var, b4);
        if (z) {
            gb7Var2.b(new hmb(zq4.a, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, y5bVar));
        }
        imb imbVar2 = imb.Autofill;
        boolean z2 = (ppb.c(fobVar.l().b) || (fobVar.f instanceof l68) || fobVar.h == null) ? false : true;
        byte b5 = 2;
        ot8 ot8Var2 = new ot8(he2Var, new aob(fobVar, xc2Var, b5), b3);
        Resources resources2 = context.getResources();
        y5b y5bVar2 = new y5b(ot8Var2, xc2Var, b4);
        if (z2) {
            gb7Var2.b(new hmb(zq4.b, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, y5bVar2));
        }
        imb imbVar3 = imb.Autofill;
        boolean z3 = fobVar.h() && ((Boolean) fobVar.x.getValue()).booleanValue() && fobVar.h != null;
        ot8 ot8Var3 = new ot8(he2Var, new aob(fobVar, xc2Var, (byte) 3), b3);
        Resources resources3 = context.getResources();
        y5b y5bVar3 = new y5b(ot8Var3, xc2Var, b4);
        if (z3) {
            gb7Var2.b(new hmb(zq4.c, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, y5bVar3));
        }
        imb imbVar4 = imb.Autofill;
        boolean z4 = ppb.d(fobVar.l().b) != fobVar.l().a.b.length();
        job jobVar = new job(fobVar, b);
        job jobVar2 = new job(fobVar, b2);
        Resources resources4 = context.getResources();
        y5b y5bVar4 = new y5b(jobVar2, jobVar, b4);
        if (z4) {
            gb7Var2.b(new hmb(zq4.d, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, y5bVar4));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            imb imbVar5 = imb.Autofill;
            if (fobVar.h() && ppb.c(fobVar.l().b)) {
                b = 1;
            }
            job jobVar3 = new job(fobVar, b5);
            Resources resources5 = context.getResources();
            y5b y5bVar5 = new y5b(jobVar3, xc2Var, b4);
            if (b != 0) {
                gb7Var2.b(new hmb(imbVar5.a, resources5.getString(imbVar5.b), imbVar5.c, y5bVar5));
            }
        }
        gb7Var2.b(lmbVar);
        return u8c.a;
    }

    private final Object e(Object obj) {
        String str = (String) this.b;
        String str2 = (String) this.c;
        zyb zybVar = (zyb) this.d;
        ixb ixbVar = (ixb) obj;
        ixbVar.getClass();
        List<cxb> list = ixbVar.c;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (cxb cxbVarA : list) {
            if (qk5.e(cxbVarA.a, str)) {
                cxbVarA = cxb.a(cxbVarA, str2, false, 0, zybVar.name(), null, 45);
            }
            arrayList.add(cxbVarA);
        }
        return ixb.a(ixbVar, null, arrayList, 3);
    }

    private final Object f(Object obj) {
        nyb nybVar = (nyb) this.b;
        zh4 zh4Var = (zh4) this.c;
        xh4 xh4Var = (xh4) this.d;
        z86 z86Var = (z86) obj;
        z86Var.getClass();
        i95 i95Var = nybVar.k;
        z86Var.l(i95Var.size(), new n97(new soa((byte) 20), i95Var, (byte) 26), new n97(i95Var, (byte) 27), new gz1(2039820996, true, new xyb(i95Var, nybVar, zh4Var, (byte) 1)));
        z86.k(z86Var, "add_list", new gz1(627338418, true, new jl1(xh4Var, (byte) 22)), 2);
        return u8c.a;
    }

    private final Object g(Object obj) {
        zh4 zh4Var = (zh4) this.b;
        zh4 zh4Var2 = (zh4) this.c;
        zh4 zh4Var3 = (zh4) this.d;
        bg0 bg0Var = (bg0) obj;
        if (bg0Var instanceof zf0) {
            if (zh4Var != null) {
                zh4Var.invoke(bg0Var);
            }
        } else if (bg0Var instanceof ag0) {
            if (zh4Var2 != null) {
                zh4Var2.invoke(bg0Var);
            }
        } else if (bg0Var instanceof yf0) {
            if (zh4Var3 != null) {
                zh4Var3.invoke(bg0Var);
            }
        } else if (!(bg0Var instanceof xf0)) {
            fh2.d();
            return null;
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:271:0x0607  */
    /* JADX WARN: Code duplicated, block: B:409:0x0b27 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:410:0x0b29 A[LOOP:1: B:397:0x0ae5->B:410:0x0b29, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:429:0x0b40 A[SYNTHETIC] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws IOException {
        Object objG;
        boolean z;
        lc6 lc6Var;
        bz bzVar;
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        fpb fpbVar;
        fpb fpbVar2;
        gpb gpbVar;
        gpb gpbVar2;
        fpb fpbVar3;
        fpb fpbVar4;
        gpb gpbVar3;
        gpb gpbVar4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        egf egfVar;
        byte b = this.a;
        byte b2 = 4;
        byte b3 = 5;
        byte b4 = 8;
        byte b5 = 0;
        byte b6 = 7;
        byte b7 = 3;
        oob oobVar = null;
        byte b8 = 1;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                uoa uoaVar = (uoa) obj3;
                cdc.l0((he2) obj4, null, new d12(uoaVar, ((Float) obj).floatValue(), null), 3).invokeOnCompletion(new bl2(uoaVar, (xh4) obj2, b7));
                return u8cVar;
            case 1:
                y87 y87Var = (y87) obj3;
                hi9 hi9Var = (hi9) obj2;
                if (((Set) obj4).contains(obj) && (objG = y87Var.c.g(obj)) != null) {
                    if (objG instanceof sb7) {
                        sb7 sb7Var = (sb7) objG;
                        Object[] objArr = sb7Var.b;
                        long[] jArr = sb7Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            eda edaVar = (eda) objArr[(i << 3) + i3];
                                            if (hi9Var.a == null) {
                                                hi9Var.a = new ArrayList();
                                            }
                                            ((List) hi9Var.a).add(edaVar);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 == 8) {
                                        if (i != length) {
                                            i++;
                                        }
                                    }
                                } else if (i != length) {
                                    i++;
                                }
                            }
                        }
                    } else {
                        eda edaVar2 = (eda) objG;
                        if (hi9Var.a == null) {
                            hi9Var.a = new ArrayList();
                        }
                        ((List) hi9Var.a).add(edaVar2);
                    }
                }
                return u8cVar;
            case 2:
                he6 he6Var = (he6) obj;
                he6Var.getClass();
                ((yb7) obj3).setValue(Boolean.valueOf(nc2.n((Context) obj4)));
                return new rp0(he6Var, (y30) obj2, b7);
            case 3:
                i95 i95Var = (i95) obj4;
                Context context = (Context) obj3;
                dz0 dz0Var = (dz0) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                if (i95Var.isEmpty()) {
                    z86.k(z86Var, null, q4h.a, 3);
                }
                z86Var.l(i95Var.size(), new y16(new nk7(b6), i95Var, b8), new n97(i95Var, b8), new gz1(802480018, true, new w9(i95Var, context, dz0Var, b6)));
                return u8cVar;
            case 4:
                e08 e08Var = (e08) obj3;
                tg tgVar = (tg) obj2;
                c46 c46Var = (c46) obj;
                long j2 = ((ora) ((cnb) obj4).get()).a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                if (fIntBitsToFloat > 0.0f) {
                    float fQ0 = c46Var.q0(4.0f);
                    wc1 wc1Var = c46Var.a;
                    float fQ1 = c46Var.q0(e08Var.b(c46Var.getLayoutDirection()));
                    float fA = tgVar.a(fu6.k0(fIntBitsToFloat), fu6.k0((Float.intBitsToFloat((int) (wc1Var.e() >> 32)) - fQ1) - c46Var.q0(e08Var.c(c46Var.getLayoutDirection()))), c46Var.getLayoutDirection()) + fQ1;
                    float f = fIntBitsToFloat / 2.0f;
                    float f2 = fA + f;
                    float f3 = (f2 - f) - fQ0;
                    float f4 = f3 < 0.0f ? 0.0f : f3;
                    float f5 = f2 + f + fQ0;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wc1Var.e() >> 32));
                    float f6 = f5 > fIntBitsToFloat2 ? fIntBitsToFloat2 : f5;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    float f7 = (-fIntBitsToFloat3) / 2.0f;
                    float f8 = fIntBitsToFloat3 / 2.0f;
                    lxh lxhVar = wc1Var.b;
                    long jF = lxhVar.F();
                    lxhVar.t().h();
                    try {
                        ((lr4) lxhVar.b).h(f4, f7, f6, f8, 0);
                        c46Var.b();
                    } finally {
                        k36.D(lxhVar, jF);
                    }
                } else {
                    c46Var.b();
                }
                return u8cVar;
            case 5:
                Context context2 = (Context) obj4;
                ((ba3) obj).getClass();
                IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                cc8 cc8Var = new cc8((yb7) obj3, (yb7) obj2);
                cc8Var.onReceive(context2, context2.registerReceiver(null, intentFilter));
                context2.registerReceiver(cc8Var, intentFilter);
                return new sp0(context2, cc8Var, b6);
            case 6:
                al8 al8Var = (al8) obj4;
                Context context3 = (Context) obj3;
                yb7 yb7Var = (yb7) obj2;
                he6 he6Var2 = (he6) obj;
                he6Var2.getClass();
                al8Var.f0++;
                lf2 lf2Var = osb.a;
                lf2Var.i("PLAYER");
                lf2Var.a("fetchActiveSessions", new Object[0]);
                try {
                    if (al8Var.f0 == 1) {
                        MediaSessionManager mediaSessionManager = al8Var.c;
                        l27 l27Var = al8Var.r0;
                        int i4 = NotificationListener.f;
                        mediaSessionManager.addOnActiveSessionsChangedListener(l27Var, ax4.h(al8Var.b));
                    }
                    cdc.l0(l5c.B(al8Var), null, new iy7(al8Var, null), 3);
                    al8Var.x();
                    break;
                } catch (Exception unused) {
                    al8Var.t();
                }
                yb7Var.setValue(Boolean.valueOf(nc2.n(context3)));
                return new rp0(he6Var2, al8Var, b2);
            case 7:
                n6b n6bVar = (n6b) obj4;
                n6b n6bVar2 = (n6b) obj3;
                n6b n6bVar3 = (n6b) obj2;
                c46 c46Var2 = (c46) obj;
                c46Var2.getClass();
                c46Var2.b();
                wc1 wc1Var2 = c46Var2.a;
                long jE0 = wc1Var2.E0();
                lxh lxhVar2 = wc1Var2.b;
                long jF2 = lxhVar2.F();
                lxhVar2.t().h();
                try {
                    ((lr4) lxhVar2.b).F(3.0f, 3.0f, jE0);
                    if (((Boolean) n6bVar.getValue()).booleanValue()) {
                        gf3.E(c46Var2, ((ls1) n6bVar2.getValue()).a, -90.0f, ((Number) n6bVar3.getValue()).floatValue() * 360.0f, true, 0L, wc1Var2.e(), null, 464);
                    } else {
                        gf3.E(c46Var2, ((ls1) n6bVar2.getValue()).a, -90.0f, 360.0f, true, 0L, wc1Var2.e(), null, 464);
                        gf3.E(c46Var2, ((ls1) n6bVar2.getValue()).a, 270.0f, ((Number) n6bVar3.getValue()).floatValue() * 360.0f, true, 0L, wc1Var2.e(), null, 464);
                    }
                    return u8cVar;
                } finally {
                    k36.D(lxhVar2, jF2);
                }
            case 8:
                zh4 zh4Var = (zh4) obj3;
                xh4 xh4Var = (xh4) obj2;
                a56 a56Var = (a56) obj;
                a56Var.getClass();
                for (Map.Entry entry : ((SortedMap) obj4).entrySet()) {
                    p20 p20Var = (p20) entry.getKey();
                    List list = (List) entry.getValue();
                    if (!list.isEmpty()) {
                        a56.j(a56Var, wn7.y("header-", p20Var.name()), new cw8((byte) 29), null, new gz1(26711682, true, new pc(p20Var, (byte) 22)), 4);
                        a56Var.k(list.size(), new y16(new vx9(b5), list, b4), null, new n97(list, b4), new gz1(-1117249557, true, new w9(list, zh4Var, xh4Var)));
                    }
                }
                return u8cVar;
            case 9:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                List list2 = (List) ((yb7) obj4).getValue();
                byte b9 = 9;
                z86Var2.l(list2.size(), new y16(new vx9(b7), list2, b9), new n97(list2, b9), new gz1(802480018, true, new w9(list2, (on9) obj3, (zh4) obj2, (byte) 15)));
                return u8cVar;
            case 10:
                s58 s58Var = (s58) obj2;
                Float f9 = (Float) obj;
                float fFloatValue = f9.floatValue();
                ((ata) obj4).b(s58Var.h(), fFloatValue);
                s58Var.i(fFloatValue);
                ((zh4) obj3).invoke(f9);
                return u8cVar;
            case 11:
                Context context4 = (Context) obj4;
                zh4 zh4Var2 = (zh4) obj3;
                s58 s58Var2 = (s58) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float fH = s58Var2.h();
                s58Var2.i(fFloatValue2);
                context4.getClass();
                Object systemService = context4.getSystemService("audio");
                systemService.getClass();
                AudioManager audioManager = (AudioManager) systemService;
                audioManager.setStreamVolume(3, (int) (audioManager.getStreamMaxVolume(3) * fFloatValue2), 0);
                if ((fFloatValue2 <= 0.0f && fH > 0.0f) || (fFloatValue2 >= 1.0f && fH < 1.0f)) {
                    zh4Var2.invoke(Boolean.TRUE);
                } else if (((int) (fFloatValue2 * 20.0f)) != ((int) (fH * 20.0f))) {
                    zh4Var2.invoke(Boolean.FALSE);
                }
                return u8cVar;
            case 12:
                n1a n1aVar = (n1a) obj4;
                s1a s1aVar = (s1a) obj2;
                rb7 rb7Var = n1aVar.b;
                if (rb7Var.b(obj3)) {
                    lac.d(wn7.j(obj3, "Key ", " was used multiple times "));
                    return null;
                }
                n1aVar.a.remove(obj3);
                rb7Var.m(obj3, s1aVar);
                return new w5(n1aVar, obj3, s1aVar, b3);
            case 13:
                jpi jpiVar = (jpi) obj4;
                jh8 jh8Var = (jh8) obj3;
                ci9 ci9Var = (ci9) obj2;
                ql8 ql8Var = (ql8) obj;
                long j3 = ql8Var.c;
                fob fobVar = (fob) jpiVar.d;
                if (!fobVar.i() || fobVar.l().a.b.length() == 0 || (lc6Var = fobVar.d) == null || lc6Var.d() == null) {
                    z = false;
                } else {
                    jpiVar.u(fobVar.l(), j3, false, jh8Var);
                    z = true;
                }
                if (z) {
                    ql8Var.a();
                    ci9Var.a = true;
                }
                return u8cVar;
            case 14:
                SensorManager sensorManager = (SensorManager) obj4;
                ((ba3) obj).getClass();
                db9 db9Var = new db9((s58) obj2, b8);
                sensorManager.registerListener(db9Var, (Sensor) obj3, 3);
                return new sp0(sensorManager, db9Var, (byte) 10);
            case 15:
                iea ieaVar = (iea) obj4;
                xh4 xh4Var2 = (xh4) obj2;
                zh4 zh4Var3 = (zh4) obj3;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!zBooleanValue || ieaVar.g) {
                    zh4Var3.invoke(new tda(zBooleanValue));
                } else {
                    xh4Var2.invoke();
                }
                return u8cVar;
            case 16:
                wza wzaVar = (wza) obj4;
                xh4 xh4Var3 = (xh4) obj2;
                yb7 yb7Var2 = (yb7) obj3;
                eza ezaVar = (eza) obj;
                ezaVar.getClass();
                String str = ezaVar.a;
                if (!((tza) yb7Var2.getValue()).f) {
                    if (!qk5.e(str, ((tza) yb7Var2.getValue()).b)) {
                        wzaVar.g(new lza(str));
                    }
                    xh4Var3.invoke();
                }
                return u8cVar;
            case 17:
                String str2 = (String) obj;
                str2.getClass();
                ((wza) obj4).g(new jza(((eza) obj3).a, str2));
                ((yb7) obj2).setValue(null);
                return u8cVar;
            case 18:
                in inVar = (in) obj4;
                yb7 yb7Var3 = (yb7) obj2;
                ((ba3) obj).getClass();
                if (!((Boolean) ((yb7) obj3).getValue()).booleanValue()) {
                    return new kj(b6);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (inVar != null) {
                    jn jnVar = jn.TENT_GLOW_SHOWN;
                    String lowerCase = ((wkb) yb7Var3.getValue()).name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    ((j20) inVar).a(jnVar, new l48(on.e, lowerCase));
                }
                return new dlb(jElapsedRealtime, inVar);
            case 19:
                ci9 ci9Var2 = (ci9) obj4;
                bz bzVar2 = (bz) obj3;
                j1b j1bVar = (j1b) obj2;
                bz bzVar3 = (bz) obj;
                if (ci9Var2.a) {
                    Object obj5 = bzVar3.a;
                    int i5 = bzVar3.c;
                    int i6 = bzVar3.b;
                    if ((obj5 instanceof j1b) && i6 == bzVar2.b && i5 == bzVar2.c) {
                        if (j1bVar == null) {
                            j1bVar = new j1b(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65535);
                        }
                        bzVar = new bz(j1bVar, i6, i5);
                    } else {
                        bzVar = bzVar3;
                    }
                } else {
                    bzVar = bzVar3;
                }
                ci9Var2.a = bzVar2.equals(bzVar3);
                return bzVar;
            case 20:
                hd2 hd2Var = (hd2) obj3;
                wob wobVar = (wob) ((hi9) obj2).a;
                oob oobVarU = ((rd5) obj4).u((List) obj);
                if (wobVar != null) {
                    wobVar.a(null, oobVarU);
                }
                hd2Var.invoke(oobVarU);
                return u8cVar;
            case 21:
                jnb jnbVar = (jnb) obj3;
                ci9 ci9Var3 = (ci9) obj2;
                snb snbVar = (snb) obj;
                byte b10 = 20;
                switch (((ax5) obj4).ordinal()) {
                    case 0:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            if (ppb.c(snbVar.f)) {
                                snbVar.i();
                            } else {
                                boolean zF = snbVar.f();
                                long j4 = snbVar.f;
                                if (zF) {
                                    int iF = ppb.f(j4);
                                    snbVar.q(iF, iF);
                                } else {
                                    int iE = ppb.e(j4);
                                    snbVar.q(iE, iE);
                                }
                            }
                        }
                        break;
                    case 1:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            if (ppb.c(snbVar.f)) {
                                snbVar.m();
                            } else {
                                boolean zF2 = snbVar.f();
                                long j5 = snbVar.f;
                                if (zF2) {
                                    int iE2 = ppb.e(j5);
                                    snbVar.q(iE2, iE2);
                                } else {
                                    int iF2 = ppb.f(j5);
                                    snbVar.q(iF2, iF2);
                                }
                            }
                        }
                        break;
                    case 2:
                        opb opbVar = snbVar.e;
                        opbVar.a = null;
                        cz czVar = snbVar.g;
                        String str3 = czVar.b;
                        String str4 = czVar.b;
                        if (str3.length() > 0) {
                            if (snbVar.f()) {
                                opbVar.a = null;
                                if (str4.length() > 0 && (numD = snbVar.d()) != null) {
                                    int iIntValue = numD.intValue();
                                    snbVar.q(iIntValue, iIntValue);
                                }
                            } else {
                                opbVar.a = null;
                                if (str4.length() > 0 && (numE = snbVar.e()) != null) {
                                    int iIntValue2 = numE.intValue();
                                    snbVar.q(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        break;
                    case 3:
                        opb opbVar2 = snbVar.e;
                        opbVar2.a = null;
                        cz czVar2 = snbVar.g;
                        String str5 = czVar2.b;
                        String str6 = czVar2.b;
                        if (str5.length() > 0) {
                            if (snbVar.f()) {
                                opbVar2.a = null;
                                if (str6.length() > 0 && (numE2 = snbVar.e()) != null) {
                                    int iIntValue3 = numE2.intValue();
                                    snbVar.q(iIntValue3, iIntValue3);
                                }
                            } else {
                                opbVar2.a = null;
                                if (str6.length() > 0 && (numD2 = snbVar.d()) != null) {
                                    int iIntValue4 = numD2.intValue();
                                    snbVar.q(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        break;
                    case 4:
                        snbVar.j();
                        break;
                    case 5:
                        snbVar.l();
                        break;
                    case 6:
                        snbVar.o();
                        break;
                    case 7:
                        snbVar.n();
                        break;
                    case 8:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            if (snbVar.f()) {
                                snbVar.o();
                            } else {
                                snbVar.n();
                            }
                        }
                        break;
                    case 9:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            if (snbVar.f()) {
                                snbVar.n();
                            } else {
                                snbVar.o();
                            }
                        }
                        break;
                    case 10:
                        if (snbVar.g.b.length() > 0 && (fpbVar = snbVar.c) != null) {
                            int iG = snbVar.g(fpbVar, -1);
                            snbVar.q(iG, iG);
                        }
                        break;
                    case 11:
                        if (snbVar.g.b.length() > 0 && (fpbVar2 = snbVar.c) != null) {
                            int iG2 = snbVar.g(fpbVar2, 1);
                            snbVar.q(iG2, iG2);
                        }
                        break;
                    case 12:
                    case 48:
                        break;
                    case 13:
                        if (snbVar.g.b.length() > 0 && (gpbVar = snbVar.i) != null) {
                            int iH = snbVar.h(gpbVar, -1);
                            snbVar.q(iH, iH);
                        }
                        break;
                    case 14:
                        if (snbVar.g.b.length() > 0 && (gpbVar2 = snbVar.i) != null) {
                            int iH2 = snbVar.h(gpbVar2, 1);
                            snbVar.q(iH2, iH2);
                        }
                        break;
                    case 15:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            snbVar.q(0, 0);
                        }
                        break;
                    case 16:
                        snbVar.e.a = null;
                        cz czVar3 = snbVar.g;
                        if (czVar3.b.length() > 0) {
                            int length2 = czVar3.b.length();
                            snbVar.q(length2, length2);
                        }
                        break;
                    case 17:
                        jnbVar.b.a(false);
                        break;
                    case 18:
                        jnbVar.b.o();
                        break;
                    case 19:
                        jnbVar.b.c();
                        break;
                    case 20:
                        List listA = snbVar.a(new a2b((byte) 23));
                        if (listA != null) {
                            jnbVar.a(listA);
                        }
                        break;
                    case 21:
                        List listA2 = snbVar.a(new a2b((byte) 24));
                        if (listA2 != null) {
                            jnbVar.a(listA2);
                        }
                        break;
                    case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        List listA3 = snbVar.a(new a2b((byte) 25));
                        if (listA3 != null) {
                            jnbVar.a(listA3);
                        }
                        break;
                    case 23:
                        List listA4 = snbVar.a(new a2b((byte) 26));
                        if (listA4 != null) {
                            jnbVar.a(listA4);
                        }
                        break;
                    case 24:
                        List listA5 = snbVar.a(new a2b((byte) 27));
                        if (listA5 != null) {
                            jnbVar.a(listA5);
                        }
                        break;
                    case 25:
                        List listA6 = snbVar.a(new a2b((byte) 28));
                        if (listA6 != null) {
                            jnbVar.a(listA6);
                        }
                        break;
                    case 26:
                        snbVar.e.a = null;
                        cz czVar4 = snbVar.g;
                        if (czVar4.b.length() > 0) {
                            snbVar.q(0, czVar4.b.length());
                        }
                        break;
                    case 27:
                        snbVar.i();
                        snbVar.p();
                        break;
                    case 28:
                        snbVar.m();
                        snbVar.p();
                        break;
                    case 29:
                        if (snbVar.g.b.length() > 0 && (fpbVar3 = snbVar.c) != null) {
                            int iG3 = snbVar.g(fpbVar3, -1);
                            snbVar.q(iG3, iG3);
                        }
                        snbVar.p();
                        break;
                    case 30:
                        if (snbVar.g.b.length() > 0 && (fpbVar4 = snbVar.c) != null) {
                            int iG4 = snbVar.g(fpbVar4, 1);
                            snbVar.q(iG4, iG4);
                        }
                        snbVar.p();
                        break;
                    case 31:
                        if (snbVar.g.b.length() > 0 && (gpbVar3 = snbVar.i) != null) {
                            int iH3 = snbVar.h(gpbVar3, -1);
                            snbVar.q(iH3, iH3);
                        }
                        snbVar.p();
                        break;
                    case 32:
                        if (snbVar.g.b.length() > 0 && (gpbVar4 = snbVar.i) != null) {
                            int iH4 = snbVar.h(gpbVar4, 1);
                            snbVar.q(iH4, iH4);
                        }
                        snbVar.p();
                        break;
                    case 33:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            snbVar.q(0, 0);
                        }
                        snbVar.p();
                        break;
                    case 34:
                        snbVar.e.a = null;
                        cz czVar5 = snbVar.g;
                        if (czVar5.b.length() > 0) {
                            int length3 = czVar5.b.length();
                            snbVar.q(length3, length3);
                        }
                        snbVar.p();
                        break;
                    case 35:
                        opb opbVar3 = snbVar.e;
                        opbVar3.a = null;
                        cz czVar6 = snbVar.g;
                        String str7 = czVar6.b;
                        String str8 = czVar6.b;
                        if (str7.length() > 0) {
                            if (snbVar.f()) {
                                opbVar3.a = null;
                                if (str8.length() > 0 && (numE3 = snbVar.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    snbVar.q(iIntValue5, iIntValue5);
                                }
                            } else {
                                opbVar3.a = null;
                                if (str8.length() > 0 && (numD3 = snbVar.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    snbVar.q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        snbVar.p();
                        break;
                    case 36:
                        opb opbVar4 = snbVar.e;
                        opbVar4.a = null;
                        cz czVar7 = snbVar.g;
                        String str9 = czVar7.b;
                        String str10 = czVar7.b;
                        if (str9.length() > 0) {
                            if (snbVar.f()) {
                                opbVar4.a = null;
                                if (str10.length() > 0 && (numD4 = snbVar.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    snbVar.q(iIntValue7, iIntValue7);
                                }
                            } else {
                                opbVar4.a = null;
                                if (str10.length() > 0 && (numE4 = snbVar.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    snbVar.q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        snbVar.p();
                        break;
                    case 37:
                        snbVar.j();
                        snbVar.p();
                        break;
                    case 38:
                        snbVar.l();
                        snbVar.p();
                        break;
                    case 39:
                        snbVar.o();
                        snbVar.p();
                        break;
                    case 40:
                        snbVar.n();
                        snbVar.p();
                        break;
                    case 41:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            if (snbVar.f()) {
                                snbVar.o();
                            } else {
                                snbVar.n();
                            }
                        }
                        snbVar.p();
                        break;
                    case 42:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            if (snbVar.f()) {
                                snbVar.n();
                            } else {
                                snbVar.o();
                            }
                        }
                        snbVar.p();
                        break;
                    case 43:
                        snbVar.e.a = null;
                        if (snbVar.g.b.length() > 0) {
                            long j6 = snbVar.f;
                            int i7 = ppb.c;
                            int i8 = (int) (j6 & 4294967295L);
                            snbVar.q(i8, i8);
                        }
                        break;
                    case 44:
                        if (jnbVar.e) {
                            ci9Var3.a = jnbVar.a.x.b.r.c(jnbVar.k);
                        } else {
                            jnbVar.a(aq2.Z(new rv1("\n", 1)));
                        }
                        break;
                    case 45:
                        if (jnbVar.e) {
                            ci9Var3.a = false;
                        } else {
                            jnbVar.a(aq2.Z(new rv1("\t", 1)));
                        }
                        break;
                    case 46:
                        jnbVar.h.a(oob.a(snbVar.h, snbVar.g, snbVar.f, 4));
                        m8c m8cVar = jnbVar.h;
                        egf egfVar2 = m8cVar.a;
                        if (egfVar2 != null && (egfVar = (egf) egfVar2.b) != null) {
                            m8cVar.a = egfVar;
                            m8cVar.c -= ((oob) egfVar2.c).a.b.length();
                            m8cVar.b = new egf(m8cVar.b, (oob) egfVar2.c, b10);
                            oobVar = (oob) egfVar.c;
                        }
                        if (oobVar != null) {
                            jnbVar.j.invoke(oobVar);
                        }
                        break;
                    case 47:
                        m8c m8cVar2 = jnbVar.h;
                        egf egfVar3 = m8cVar2.b;
                        if (egfVar3 != null) {
                            m8cVar2.b = (egf) egfVar3.b;
                            oob oobVar2 = (oob) egfVar3.c;
                            m8cVar2.a = new egf(m8cVar2.a, oobVar2, b10);
                            m8cVar2.c = oobVar2.a.b.length() + m8cVar2.c;
                            oobVar = (oob) egfVar3.c;
                        }
                        if (oobVar != null) {
                            jnbVar.j.invoke(oobVar);
                        }
                        break;
                    default:
                        fh2.d();
                        return null;
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return d(obj);
            case 23:
                ((ba3) obj).getClass();
                return new w5((Ringtone) obj4, (Vibrator) obj3, (yb7) obj2, b6);
            case 24:
                String str11 = (String) obj;
                str11.getClass();
                ((zh4) obj4).invoke(new qxb(((xwb) ((zwb) obj3)).a, str11));
                ((yb7) obj2).setValue(ywb.a);
                return u8cVar;
            case 25:
                return e(obj);
            case 26:
                return f(obj);
            case 27:
                i48 i48Var = (i48) obj4;
                i48 i48Var2 = (i48) obj3;
                i48 i48Var3 = (i48) obj2;
                bg0 bg0Var = (bg0) obj;
                if (bg0Var instanceof zf0) {
                    return i48Var != null ? new zf0(i48Var) : (zf0) bg0Var;
                }
                if (!(bg0Var instanceof yf0)) {
                    return bg0Var;
                }
                yf0 yf0Var = (yf0) bg0Var;
                xr3 xr3Var = yf0Var.b;
                if (xr3Var.c instanceof gp7) {
                    return i48Var2 != null ? new yf0(i48Var2, xr3Var) : yf0Var;
                }
                return i48Var3 != null ? new yf0(i48Var3, xr3Var) : yf0Var;
            case 28:
                return g(obj);
            default:
                List list3 = (List) obj4;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                z86.m(z86Var3, list3.size(), null, new gz1(-624935534, true, new gp6(list3, (ehc) obj3, (zh4) obj2, b3)), 6);
                return u8cVar;
        }
    }

    public /* synthetic */ o37(byte b, xh4 xh4Var, Object obj, Object obj2) {
        this.a = b;
        this.b = obj;
        this.d = xh4Var;
        this.c = obj2;
    }

    public /* synthetic */ o37(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
