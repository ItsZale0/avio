package defpackage;

import android.app.PendingIntent;
import android.content.IntentSender;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lyb implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lyb(usc uscVar, zh4 zh4Var) {
        this.a = (byte) 11;
        this.c = uscVar;
        this.b = zh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    @Override // defpackage.xh4
    public final Object invoke() throws Exception {
        PendingIntent pendingIntent;
        byte b = this.a;
        boolean z = true;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((zh4) obj2).invoke(Float.valueOf(((azb) obj).a));
                return u8cVar;
            case 1:
                ((zh4) obj2).invoke((dhc) obj);
                return u8cVar;
            case 2:
                ((yb7) obj).setValue((dhc) obj2);
                return u8cVar;
            case 3:
                ((zh4) obj2).invoke((Integer) obj);
                return u8cVar;
            case 4:
                ((q0) obj2).removeOnAttachStateChangeListener((kgb) obj);
                return u8cVar;
            case 5:
                ((zd6) obj2).f((v5) obj);
                return u8cVar;
            case 6:
                WidgetActivity widgetActivity = (WidgetActivity) obj2;
                jc0 jc0Var = (jc0) obj;
                PendingIntent pendingIntent2 = jc0Var.e;
                long j = jc0Var.c;
                long j2 = jc0Var.b;
                PendingIntent pendingIntent3 = jc0Var.d;
                int i = WidgetActivity.m0;
                qdg qdgVar = (qdg) widgetActivity.k0.getValue();
                r7 r7Var = widgetActivity.j0;
                byte b2 = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 2);
                if (b2 != 3) {
                    StringBuilder sb = new StringBuilder();
                    if ((b2 & 1) == 0) {
                        sb.append(" appUpdateType");
                    }
                    if ((b2 & 2) == 0) {
                        sb.append(" allowAssetPackDeletion");
                    }
                    js.o("Missing required properties:".concat(sb.toString()));
                    return null;
                }
                qdgVar.getClass();
                if (r7Var != null) {
                    if (pendingIntent3 != null) {
                        pendingIntent = pendingIntent3;
                    } else {
                        pendingIntent = j2 <= j ? pendingIntent2 : null;
                    }
                    if (pendingIntent != null && !jc0Var.f) {
                        jc0Var.f = true;
                        if (pendingIntent3 != null) {
                            pendingIntent2 = pendingIntent3;
                        } else if (j2 > j) {
                            pendingIntent2 = null;
                        }
                        IntentSender intentSender = pendingIntent2.getIntentSender();
                        intentSender.getClass();
                        r7Var.v0(new wh5(intentSender, null, 0, 0));
                    }
                }
                return u8cVar;
            case 7:
                in inVar = (in) obj2;
                q40 q40Var = (q40) obj;
                if (inVar != null) {
                    ((j20) inVar).a(jn.CONFIG_PEEK, new l48(on.b, q40Var.name()));
                }
                return u8cVar;
            case 8:
                t56 t56Var = (t56) obj2;
                ck3 ck3Var = (ck3) obj;
                int iH = t56Var.d.b.h();
                int iH2 = t56Var.d.c.h();
                if (iH != 0 || iH2 != 0) {
                    int i2 = ck3Var.a;
                    if (iH == i2) {
                        int i3 = ck3Var.b;
                        if (iH2 > i3) {
                            z = false;
                        } else if (iH2 >= i3) {
                            z = ck3Var.c;
                        }
                    } else if (iH >= i2) {
                        z = false;
                    }
                }
                ck3Var.c = z;
                ck3Var.a = iH;
                ck3Var.b = iH2;
                return Boolean.valueOf(z);
            case 9:
                ((zh4) obj2).invoke((mk3) obj);
                return u8cVar;
            case 10:
                zu4 zu4Var = (zu4) es1.R0(((t58) ((ueb) obj).d.d).h(), ((ksc) obj2).a);
                if (zu4Var != null) {
                    return zu4Var.c;
                }
                return null;
            case 11:
                ((usc) obj).g(nrc.a);
                ((zh4) obj2).invoke(pha.e);
                return u8cVar;
            case 12:
                ((zh4) obj2).invoke(new rrc((nfb) obj, false));
                return u8cVar;
            case 13:
                String str = (String) obj2;
                String str2 = (String) obj;
                if (str == null) {
                    str = str2;
                }
                return d6e.y(str);
            default:
                ((zh4) obj2).invoke((x0d) obj);
                return u8cVar;
        }
    }

    public /* synthetic */ lyb(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
