package defpackage;

import android.media.MediaPlayer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bi3 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bi3(boolean z, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = z;
        this.c = yb7Var;
        this.d = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        yb7 yb7Var = this.d;
        yb7 yb7Var2 = this.c;
        switch (b) {
            case 0:
                return new bi3(yb7Var2, yb7Var, xc2Var, (byte) 0);
            case 1:
                return new bi3(yb7Var2, yb7Var, xc2Var, (byte) 1);
            case 2:
                return new bi3(this.b, this.c, this.d, xc2Var, (byte) 2);
            default:
                return new bi3(this.b, this.c, this.d, xc2Var, (byte) 3);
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
                return ((bi3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((bi3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                ((bi3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                ((bi3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        MediaPlayer mediaPlayer;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        yb7 yb7Var2 = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    if (((q40) yb7Var.getValue()) != null) {
                        c47 c47Var = dl3.b;
                        long jR = wl7.R(50, hl3.MILLISECONDS);
                        this.b = true;
                        if (ve1.x(jR, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                yb7Var2.setValue(Boolean.TRUE);
                yb7Var.setValue(null);
                return u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    l48[] l48VarArr = il5.a;
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        this.b = true;
                        if (ve1.w(3800L, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (!z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                l48[] l48VarArr2 = il5.a;
                yb7Var2.setValue(Boolean.TRUE);
                return u8cVar;
            case 2:
                boolean z3 = this.b;
                cdc.y0(obj);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    if (z3 && (mediaPlayer = (MediaPlayer) yb7Var2.getValue()) != null && !mediaPlayer.isPlaying()) {
                        osb.a.a("play", new Object[0]);
                        MediaPlayer mediaPlayer2 = (MediaPlayer) yb7Var2.getValue();
                        if (mediaPlayer2 != null) {
                            mediaPlayer2.start();
                        }
                    } else if (!z3) {
                        osb.a.a("pause", new Object[0]);
                        MediaPlayer mediaPlayer3 = (MediaPlayer) yb7Var2.getValue();
                        if (mediaPlayer3 != null) {
                            mediaPlayer3.pause();
                        }
                    }
                }
                return u8cVar;
            default:
                cdc.y0(obj);
                List list = ypa.a;
                if (((Boolean) yb7Var.getValue()).booleanValue() || this.b) {
                    MediaPlayer mediaPlayer4 = (MediaPlayer) yb7Var2.getValue();
                    if (mediaPlayer4 != null) {
                        mediaPlayer4.start();
                    }
                } else {
                    MediaPlayer mediaPlayer5 = (MediaPlayer) yb7Var2.getValue();
                    if (mediaPlayer5 != null) {
                        mediaPlayer5.pause();
                    }
                    MediaPlayer mediaPlayer6 = (MediaPlayer) yb7Var2.getValue();
                    if (mediaPlayer6 != null) {
                        mediaPlayer6.seekTo(0);
                    }
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bi3(yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = yb7Var;
        this.d = yb7Var2;
    }
}
