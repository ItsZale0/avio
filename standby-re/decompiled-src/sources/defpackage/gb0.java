package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.media.Ringtone;
import android.net.Uri;
import android.os.Vibrator;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gb0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb0(Object obj, Object obj2, Object obj3, Object obj4, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.e = obj3;
        this.d = obj4;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.e;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                gb0 gb0Var = new gb0((xo5) obj4, (rs9) obj3, (ps8) obj2, xc2Var, (byte) 0);
                gb0Var.b = obj;
                return gb0Var;
            case 1:
                gb0 gb0Var2 = new gb0((xo5) obj4, (bw9) obj3, (ps8) obj2, xc2Var, (byte) 1);
                gb0Var2.b = obj;
                return gb0Var2;
            case 2:
                gb0 gb0Var3 = new gb0((xo5) obj4, (l3a) obj3, (ps8) obj2, xc2Var, (byte) 2);
                gb0Var3.b = obj;
                return gb0Var3;
            case 3:
                gb0 gb0Var4 = new gb0((xo5) obj4, (saa) obj3, (ps8) obj2, xc2Var, (byte) 3);
                gb0Var4.b = obj;
                return gb0Var4;
            case 4:
                gb0 gb0Var5 = new gb0((xo5) obj4, (fea) obj3, (ps8) obj2, xc2Var, (byte) 4);
                gb0Var5.b = obj;
                return gb0Var5;
            case 5:
                gb0 gb0Var6 = new gb0((xo5) obj4, (ywa) obj3, (ps8) obj2, xc2Var, (byte) 5);
                gb0Var6.b = obj;
                return gb0Var6;
            case 6:
                gb0 gb0Var7 = new gb0((xo5) obj4, (gya) obj3, (ps8) obj2, xc2Var, (byte) 6);
                gb0Var7.b = obj;
                return gb0Var7;
            case 7:
                gb0 gb0Var8 = new gb0((xo5) obj4, (k5b) obj3, (ps8) obj2, xc2Var, (byte) 7);
                gb0Var8.b = obj;
                return gb0Var8;
            case 8:
                gb0 gb0Var9 = new gb0((xo5) obj4, (vgb) obj3, (ps8) obj2, xc2Var, (byte) 8);
                gb0Var9.b = obj;
                return gb0Var9;
            case 9:
                gb0 gb0Var10 = new gb0((xo5) obj4, (xib) obj3, (ps8) obj2, xc2Var, (byte) 9);
                gb0Var10.b = obj;
                return gb0Var10;
            case 10:
                gb0 gb0Var11 = new gb0((xo5) obj4, (yub) obj3, (ps8) obj2, xc2Var, (byte) 10);
                gb0Var11.b = obj;
                return gb0Var11;
            case 11:
                gb0 gb0Var12 = new gb0((xo5) obj4, (hyb) obj3, (ps8) obj2, xc2Var, (byte) 11);
                gb0Var12.b = obj;
                return gb0Var12;
            case 12:
                gb0 gb0Var13 = new gb0((xo5) obj4, (mcc) obj3, (ps8) obj2, xc2Var, (byte) 12);
                gb0Var13.b = obj;
                return gb0Var13;
            case 13:
                gb0 gb0Var14 = new gb0((xo5) obj4, (sic) obj3, (ps8) obj2, xc2Var, (byte) 13);
                gb0Var14.b = obj;
                return gb0Var14;
            case 14:
                gb0 gb0Var15 = new gb0((xo5) obj4, (snc) obj3, (ps8) obj2, xc2Var, (byte) 14);
                gb0Var15.b = obj;
                return gb0Var15;
            case 15:
                gb0 gb0Var16 = new gb0((xo5) obj4, (dsc) obj3, (ps8) obj2, xc2Var, (byte) 15);
                gb0Var16.b = obj;
                return gb0Var16;
            case 16:
                gb0 gb0Var17 = new gb0((xo5) obj4, (atc) obj3, (ps8) obj2, xc2Var, (byte) 16);
                gb0Var17.b = obj;
                return gb0Var17;
            case 17:
                gb0 gb0Var18 = new gb0((xo5) obj4, (qyc) obj3, (ps8) obj2, xc2Var, (byte) 17);
                gb0Var18.b = obj;
                return gb0Var18;
            case 18:
                gb0 gb0Var19 = new gb0((wl8) obj4, (umb) obj3, (fob) obj2, xc2Var, (byte) 18);
                gb0Var19.b = obj;
                return gb0Var19;
            case 19:
                gb0 gb0Var20 = new gb0((ew) obj4, (sq1) obj3, (ew) obj2, xc2Var, (byte) 19);
                gb0Var20.b = obj;
                return gb0Var20;
            case 20:
                return new gb0((Context) this.b, (String) obj4, (Bitmap) obj3, (String) obj2, xc2Var, (byte) 20);
            case 21:
                return new gb0((me7) this.b, (Context) obj4, (String) obj3, (yb7) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new gb0((zh4) this.b, (Context) obj4, (yb7) obj3, (yb7) obj2, xc2Var, (byte) 22);
            case 23:
                return new gb0((mn6) this.b, (Context) obj4, (String) obj3, (String) obj2, xc2Var, (byte) 23);
            case 24:
                gb0 gb0Var21 = new gb0((xo5) obj4, (LinkedHashSet) obj3, (ps8) obj2, xc2Var, (byte) 24);
                gb0Var21.b = obj;
                return gb0Var21;
            case 25:
                return new gb0((dba) this.b, (ztb) obj4, (tu2) obj3, (lu0) obj2, xc2Var, (byte) 25);
            default:
                return new gb0((Ringtone) this.b, (Vibrator) obj4, (yb7) obj3, (yb7) obj2, xc2Var, (byte) 26);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 3:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 4:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 5:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 6:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 7:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 8:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 9:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 10:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 11:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 12:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 13:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 14:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 15:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 16:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 17:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 18:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 19:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 20:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 21:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 23:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 24:
                ((gb0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 25:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            default:
                ((gb0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws IOException {
        Object value;
        Object value2;
        Object value3;
        byte b = this.a;
        byte b2 = 0;
        Object obj2 = this.d;
        Object obj3 = this.e;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                nb7 nb7Var = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var = (xo5) obj4;
                nb7Var.e((ps8) obj2, xo5Var.b(qri.B(xo5Var.b, uj9.a(rs9.class)), (rs9) obj3));
                return u8cVar;
            case 1:
                nb7 nb7Var2 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var2 = (xo5) obj4;
                nb7Var2.e((ps8) obj2, xo5Var2.b(qri.B(xo5Var2.b, uj9.a(bw9.class)), (bw9) obj3));
                return u8cVar;
            case 2:
                nb7 nb7Var3 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var3 = (xo5) obj4;
                nb7Var3.e((ps8) obj2, xo5Var3.b(qri.B(xo5Var3.b, uj9.a(l3a.class)), (l3a) obj3));
                return u8cVar;
            case 3:
                nb7 nb7Var4 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var4 = (xo5) obj4;
                nb7Var4.e((ps8) obj2, xo5Var4.b(qri.B(xo5Var4.b, uj9.a(saa.class)), (saa) obj3));
                return u8cVar;
            case 4:
                nb7 nb7Var5 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var5 = (xo5) obj4;
                nb7Var5.e((ps8) obj2, xo5Var5.b(qri.B(xo5Var5.b, uj9.a(fea.class)), (fea) obj3));
                return u8cVar;
            case 5:
                nb7 nb7Var6 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var6 = (xo5) obj4;
                nb7Var6.e((ps8) obj2, xo5Var6.b(qri.B(xo5Var6.b, uj9.a(ywa.class)), (ywa) obj3));
                return u8cVar;
            case 6:
                nb7 nb7Var7 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var7 = (xo5) obj4;
                nb7Var7.e((ps8) obj2, xo5Var7.b(qri.B(xo5Var7.b, uj9.a(gya.class)), (gya) obj3));
                return u8cVar;
            case 7:
                nb7 nb7Var8 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var8 = (xo5) obj4;
                nb7Var8.e((ps8) obj2, xo5Var8.b(qri.B(xo5Var8.b, uj9.a(k5b.class)), (k5b) obj3));
                return u8cVar;
            case 8:
                nb7 nb7Var9 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var9 = (xo5) obj4;
                nb7Var9.e((ps8) obj2, xo5Var9.b(qri.B(xo5Var9.b, uj9.a(vgb.class)), (vgb) obj3));
                return u8cVar;
            case 9:
                nb7 nb7Var10 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var10 = (xo5) obj4;
                nb7Var10.e((ps8) obj2, xo5Var10.b(qri.B(xo5Var10.b, uj9.a(xib.class)), (xib) obj3));
                return u8cVar;
            case 10:
                nb7 nb7Var11 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var11 = (xo5) obj4;
                nb7Var11.e((ps8) obj2, xo5Var11.b(qri.B(xo5Var11.b, uj9.a(yub.class)), (yub) obj3));
                return u8cVar;
            case 11:
                nb7 nb7Var12 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var12 = (xo5) obj4;
                nb7Var12.e((ps8) obj2, xo5Var12.b(qri.B(xo5Var12.b, uj9.a(hyb.class)), (hyb) obj3));
                return u8cVar;
            case 12:
                nb7 nb7Var13 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var13 = (xo5) obj4;
                nb7Var13.e((ps8) obj2, xo5Var13.b(qri.B(xo5Var13.b, uj9.a(mcc.class)), (mcc) obj3));
                return u8cVar;
            case 13:
                nb7 nb7Var14 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var14 = (xo5) obj4;
                nb7Var14.e((ps8) obj2, xo5Var14.b(qri.B(xo5Var14.b, uj9.a(sic.class)), (sic) obj3));
                return u8cVar;
            case 14:
                nb7 nb7Var15 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var15 = (xo5) obj4;
                nb7Var15.e((ps8) obj2, xo5Var15.b(qri.B(xo5Var15.b, uj9.a(snc.class)), (snc) obj3));
                return u8cVar;
            case 15:
                nb7 nb7Var16 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var16 = (xo5) obj4;
                nb7Var16.e((ps8) obj2, xo5Var16.b(qri.B(xo5Var16.b, uj9.a(dsc.class)), (dsc) obj3));
                return u8cVar;
            case 16:
                nb7 nb7Var17 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var17 = (xo5) obj4;
                nb7Var17.e((ps8) obj2, xo5Var17.b(qri.B(xo5Var17.b, uj9.a(atc.class)), (atc) obj3));
                return u8cVar;
            case 17:
                nb7 nb7Var18 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var18 = (xo5) obj4;
                nb7Var18.e((ps8) obj2, xo5Var18.b(qri.B(xo5Var18.b, uj9.a(qyc.class)), (qyc) obj3));
                return u8cVar;
            case 18:
                cdc.y0(obj);
                he2 he2Var = (he2) this.b;
                wl8 wl8Var = (wl8) obj4;
                xc2 xc2Var = null;
                cdc.l0(he2Var, null, new pd2(wl8Var, (umb) obj3, xc2Var, b2), 1);
                cdc.l0(he2Var, null, new z((Object) wl8Var, obj2, xc2Var, (byte) 23), 1);
                return u8cVar;
            case 19:
                he2 he2Var2 = (he2) this.b;
                cdc.y0(obj);
                g4c g4cVarJ = qri.J(800, 0, vl3.a, 2);
                sq1 sq1Var = (sq1) obj3;
                xc2 xc2Var2 = null;
                cdc.l0(he2Var2, null, new g17((ew) obj4, sq1Var, g4cVarJ, xc2Var2, (byte) 0), 3);
                cdc.l0(he2Var2, null, new g17((ew) obj2, sq1Var, g4cVarJ, xc2Var2, (byte) 1), 3);
                return u8cVar;
            case 20:
                cdc.y0(obj);
                Context context = (Context) this.b;
                File file = new File(context.getCacheDir(), "images");
                file.mkdirs();
                File file2 = new File(file, dh2.i(System.currentTimeMillis(), "pomodoro_moment_", ".png"));
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    ((Bitmap) obj3).compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                    fileOutputStream.close();
                    Uri uriC = FileProvider.b(0, context, context.getPackageName() + ".fileprovider").c(file2);
                    Intent intent = new Intent("android.intent.action.SEND");
                    String str = (String) obj2;
                    intent.setType("image/png");
                    intent.putExtra("android.intent.extra.STREAM", uriC);
                    if (str != null && !u9b.C0(str)) {
                        intent.putExtra("android.intent.extra.TEXT", str);
                    }
                    intent.addFlags(1);
                    context.startActivity(Intent.createChooser(intent, (String) obj4).addFlags(268435456));
                    return u8cVar;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        t21.k(fileOutputStream, th);
                        throw th2;
                    }
                }
            case 21:
                cdc.y0(obj);
                if (!((de7) ((yb7) obj2).getValue()).d) {
                    osb.a.a("Dialog opened - initializing Google Sign-In...", new Object[0]);
                    me7 me7Var = (me7) this.b;
                    Context context2 = (Context) obj4;
                    String str2 = (String) obj3;
                    context2.getClass();
                    str2.getClass();
                    cdc.l0(l5c.B(me7Var), null, new ge3((Object) me7Var, context2, (Object) str2, (xc2) null, (byte) 2), 3);
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                cdc.y0(obj);
                final zh4 zh4Var = (zh4) this.b;
                zh4Var.invoke(Boolean.TRUE);
                MediaPlayer mediaPlayer = new MediaPlayer();
                final yb7 yb7Var = (yb7) obj3;
                Uri uri = Uri.parse("https://usa9.fastcast4u.com/proxy/jamz?mp=/1");
                uri.getClass();
                mediaPlayer.setDataSource((Context) obj4, uri);
                mediaPlayer.prepareAsync();
                mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: vd9
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer2) {
                        zh4Var.invoke(Boolean.FALSE);
                        yb7Var.setValue(Boolean.TRUE);
                    }
                });
                ((yb7) obj2).setValue(mediaPlayer);
                return u8cVar;
            case 23:
                cdc.y0(obj);
                for (tc4 tc4Var : ((mn6) this.b).f.values()) {
                    Context context3 = (Context) obj4;
                    tc4Var.getClass();
                    String str3 = tc4Var.b;
                    try {
                        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context3.getAssets(), wn7.m((String) obj3, tc4Var.a, (String) obj2));
                        try {
                            typefaceCreateFromAsset.getClass();
                            str3.getClass();
                            boolean zS0 = u9b.s0(str3, "Italic", false);
                            boolean zS1 = u9b.s0(str3, "Bold", false);
                            int i = zS0 ? zS1 ? 3 : 2 : zS1 ? 1 : 0;
                            if (typefaceCreateFromAsset.getStyle() != i) {
                                typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i);
                            }
                            tc4Var.c = typefaceCreateFromAsset;
                        } catch (Exception unused) {
                            il6.a.getClass();
                        }
                    } catch (Exception unused2) {
                        il6.a.getClass();
                    }
                }
                return u8cVar;
            case 24:
                nb7 nb7Var19 = (nb7) this.b;
                cdc.y0(obj);
                xo5 xo5Var19 = (xo5) obj4;
                go4 go4Var = xo5Var19.b;
                lw5 lw5VarA = uj9.a(String.class);
                rw5 rw5Var = rw5.c;
                nb7Var19.e((ps8) obj2, xo5Var19.b(qri.B(go4Var, uj9.b(Set.class, t21.A(lw5VarA))), (LinkedHashSet) obj3));
                return u8cVar;
            case 25:
                cdc.y0(obj);
                dba dbaVar = (dba) this.b;
                ztb ztbVar = (ztb) obj4;
                tu2 tu2Var = (tu2) obj3;
                lu0 lu0Var = (lu0) obj2;
                dbaVar.getClass();
                ztbVar.getClass();
                tu2Var.getClass();
                r6b r6bVar = dbaVar.f;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, ztbVar));
                r6b r6bVar2 = dbaVar.H;
                do {
                    value2 = r6bVar2.getValue();
                } while (!r6bVar2.l(value2, tu2Var));
                r6b r6bVar3 = dbaVar.I;
                do {
                    value3 = r6bVar3.getValue();
                } while (!r6bVar3.l(value3, lu0Var));
                return u8cVar;
            default:
                Vibrator vibrator = (Vibrator) obj4;
                Ringtone ringtone = (Ringtone) this.b;
                cdc.y0(obj);
                if (((Boolean) ((yb7) obj3).getValue()).booleanValue()) {
                    if (ringtone != null) {
                        ringtone.stop();
                    }
                    vibrator.cancel();
                    qg qgVar = (qg) ((yb7) obj2).getValue();
                    qgVar.getClass();
                    if (qgVar != qg.c && ringtone != null) {
                        ringtone.play();
                    }
                    if (qgVar != qg.b) {
                        nc2.z(vibrator, ffa.a, 0);
                    }
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb0(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.e = obj2;
        this.d = obj3;
    }
}
