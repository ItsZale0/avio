package defpackage;

import android.media.session.MediaController;
import android.media.session.PlaybackState;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zd8 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zd8(e23 e23Var) {
        this.a = (byte) 5;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return k36.k(fu6.k0(((Float) obj).floatValue()), "s");
            case 1:
                return k36.k(fu6.k0(((Float) obj).floatValue()), "ms");
            case 2:
                obj.getClass();
                return obj.toString();
            case 3:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.f(false);
                return u8cVar;
            case 4:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.f(false);
                return u8cVar;
            case 5:
                zd4 zd4Var = (zd4) obj;
                return "'" + zd4Var.b() + "' " + zd4Var.a();
            case 6:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3).a(nq3.j(qri.F(0.5f, 400.0f, null, 4), 0.5f, 0L, 4)), nq3.h(null, 3).a(nq3.l(qri.F(0.5f, 400.0f, null, 4), 0.5f, 0L, 4)));
            case 7:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.m(180.0f);
                return u8cVar;
            case 8:
                ((vw6) obj).getClass();
                return u8cVar;
            case 9:
                ((ni8) obj).getClass();
                return u8cVar;
            case 10:
                ((qk8) obj).getClass();
                return u8cVar;
            case 11:
                MediaController mediaController = (MediaController) obj;
                mediaController.getClass();
                String packageName = mediaController.getPackageName();
                PlaybackState playbackState = mediaController.getPlaybackState();
                return packageName + ":" + (playbackState != null ? Integer.valueOf(playbackState.getState()) : null);
            case 12:
                PlaybackState.CustomAction customAction = (PlaybackState.CustomAction) obj;
                customAction.getClass();
                String action = customAction.getAction();
                CharSequence name = customAction.getName();
                return action + "|" + ((Object) name) + "|" + customAction.getIcon();
            case 13:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 14:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 15:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 16:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 17:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 18:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 19:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 20:
                return Integer.valueOf((-((Integer) obj).intValue()) / 3);
            case 21:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(550, 0, null, 6), 2).a(nq3.j(qri.J(550, 0, null, 6), 0.96f, 0L, 4)), nq3.h(qri.J(350, 0, null, 6), 2).a(nq3.l(qri.J(350, 0, null, 6), 1.04f, 0L, 4)));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 23:
                return Integer.valueOf(((Integer) obj).intValue() / 4);
            case 24:
                ex exVar = (ex) obj;
                exVar.getClass();
                return exVar.f() == ke5.b ? new bc2(nq3.q(qri.J(300, 0, null, 6), new nk7((byte) 18)).a(nq3.g(qri.J(300, 0, null, 6), 2)), nq3.u(qri.J(300, 0, null, 6), new zd8((byte) 25)).a(nq3.h(qri.J(200, 0, null, 6), 2))) : new bc2(nq3.q(qri.J(300, 0, null, 6), new zd8((byte) 22)).a(nq3.g(qri.J(300, 0, null, 6), 2)), nq3.u(qri.J(300, 0, null, 6), new zd8((byte) 23)).a(nq3.h(qri.J(200, 0, null, 6), 2)));
            case 25:
                return Integer.valueOf((-((Integer) obj).intValue()) / 4);
            case 26:
                ((dn8) obj).getClass();
                return u8cVar;
            case 27:
                br8 br8Var = (br8) obj;
                if (br8Var.isAttachedToWindow()) {
                    br8Var.r();
                }
                return u8cVar;
            case 28:
                return dsh.c(new Date(((Long) obj).longValue()));
            default:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
        }
    }

    public /* synthetic */ zd8(byte b) {
        this.a = b;
    }
}
