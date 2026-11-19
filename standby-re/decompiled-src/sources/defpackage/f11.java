package defpackage;

import android.media.AudioTrack;
import android.media.Ringtone;
import android.os.Vibrator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f11 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f11(Object obj, Object obj2, Object obj3, Object obj4, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                f11 f11Var = new f11((g11) obj5, (tm7) obj4, (s5) obj3, (vc) obj2, xc2Var, (byte) 0);
                f11Var.b = obj;
                return f11Var;
            case 1:
                return new f11((Long) this.b, (j81) obj5, (rs2) obj4, (Locale) obj3, (yb7) obj2, xc2Var, (byte) 1);
            case 2:
                f11 f11Var2 = new f11((ew) obj5, (cf8) obj4, (ew) obj3, (ew) obj2, xc2Var, (byte) 2);
                f11Var2.b = obj;
                return f11Var2;
            case 3:
                f11 f11Var3 = new f11((AudioTrack) obj5, (short[]) obj4, (jx8) obj3, (zm7) obj2, xc2Var, (byte) 3);
                f11Var3.b = obj;
                return f11Var3;
            default:
                return new f11((Ringtone) this.b, (Vibrator) obj5, (yb7) obj4, (yb7) obj3, (yb7) obj2, xc2Var, (byte) 4);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((f11) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                ((f11) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((f11) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                ((f11) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                ((f11) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0081  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        xc2 xc2Var = null;
        byte b = 0;
        byte b2 = 1;
        switch (this.a) {
            case 0:
                cdc.y0(obj);
                he2 he2Var = (he2) this.b;
                g11 g11Var = (g11) this.c;
                xc2 xc2Var2 = null;
                cdc.l0(he2Var, null, new b0((Object) g11Var, this.d, this.e, xc2Var2, (byte) 11), 3);
                return cdc.l0(he2Var, null, new z((Object) g11Var, this.f, xc2Var2, (byte) 13), 3);
            case 1:
                cdc.y0(obj);
                Long l = (Long) this.b;
                if (l != null) {
                    j81 j81Var = (j81) this.c;
                    rs2 rs2Var = (rs2) this.d;
                    Locale locale = (Locale) this.e;
                    yb7 yb7Var = (yb7) this.f;
                    String strA = j81Var.a(l.longValue(), rs2Var.c, locale);
                    oob oobVar = new oob(strA, strA.length() == 0 ? ppb.b : aq2.j(strA.length(), strA.length()), 4);
                    e08 e08Var = ws2.a;
                    yb7Var.setValue(oobVar);
                }
                return u8c.a;
            case 2:
                he2 he2Var2 = (he2) this.b;
                cdc.y0(obj);
                ew ewVar = (ew) this.c;
                cf8 cf8Var = (cf8) this.d;
                cdc.l0(he2Var2, null, new df8(ewVar, cf8Var, xc2Var, b), 3);
                cdc.l0(he2Var2, null, new df8((ew) this.e, cf8Var, xc2Var, b2), 3);
                cdc.l0(he2Var2, null, new df8((ew) this.f, cf8Var, xc2Var, (byte) 2), 3);
                return u8c.a;
            case 3:
                he2 he2Var3 = (he2) this.b;
                cdc.y0(obj);
                try {
                    ((AudioTrack) this.c).play();
                    while (wl7.C(he2Var3)) {
                        int length = ((short[]) this.d).length;
                        for (int i = 0; i < length; i++) {
                            jx8 jx8Var = (jx8) this.e;
                            jx8Var.f = ((((jx8) this.e).e - ((jx8) this.e).f) * 1.1337868E-5f) + jx8Var.f;
                            ((short[]) this.d)[i] = (short) fu6.k0(aq2.w(((zm7) this.f).e() * ((jx8) this.e).f, -1.0f, 1.0f) * 32767.0f);
                        }
                        AudioTrack audioTrack = (AudioTrack) this.c;
                        short[] sArr = (short[]) this.d;
                        audioTrack.write(sArr, 0, sArr.length);
                        break;
                    }
                } catch (Exception e) {
                    osb.a.f(e, "ProceduralSoundPlayer: playback error", new Object[0]);
                }
                return u8c.a;
            default:
                Vibrator vibrator = (Vibrator) this.c;
                Ringtone ringtone = (Ringtone) this.b;
                yb7 yb7Var2 = (yb7) this.e;
                cdc.y0(obj);
                vvb vvbVar = (vvb) ((yb7) this.d).getValue();
                if (vvbVar instanceof tvb) {
                    tvb tvbVar = (tvb) vvbVar;
                    if (tvbVar.a.b <= 0) {
                        int iOrdinal = tvbVar.b.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                fh2.d();
                                return null;
                            }
                            if (ringtone != null) {
                                ringtone.stop();
                            }
                            vibrator.cancel();
                            yb7Var2.setValue(Boolean.FALSE);
                        } else if (!((Boolean) yb7Var2.getValue()).booleanValue()) {
                            qg qgVar = (qg) ((yb7) this.f).getValue();
                            qgVar.getClass();
                            if (qgVar != qg.c && ringtone != null) {
                                ringtone.play();
                            }
                            if (qgVar != qg.b) {
                                nc2.z(vibrator, ffa.a, 0);
                            }
                            yb7Var2.setValue(Boolean.TRUE);
                        }
                    } else {
                        if (ringtone != null) {
                            ringtone.stop();
                        }
                        vibrator.cancel();
                        yb7Var2.setValue(Boolean.FALSE);
                    }
                } else {
                    if (ringtone != null) {
                        ringtone.stop();
                    }
                    vibrator.cancel();
                    yb7Var2.setValue(Boolean.FALSE);
                }
                return u8c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f11(Object obj, Object obj2, Object obj3, Object obj4, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }
}
