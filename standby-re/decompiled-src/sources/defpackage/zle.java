package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.zzbyy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zle implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public zle(r4i r4iVar, WebView webView, String str) {
        this.a = (byte) 27;
        this.b = webView;
        this.c = str;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x027a  */
    private final void a() {
        ViewGroup viewGroup;
        View view;
        View view2;
        ViewGroup viewGroup2;
        iie iieVar;
        Drawable drawable;
        vhf vhfVar = (vhf) this.b;
        mif mifVar = (mif) this.c;
        khf khfVar = vhfVar.c;
        boolean z = false;
        if (!khfVar.d() && !khfVar.b()) {
            viewGroup = null;
            break;
        }
        String[] strArr = {"1098", "3011"};
        int i = 0;
        while (true) {
            if (i >= 2) {
                viewGroup = null;
                break;
            }
            View viewA = mifVar.a(strArr[i]);
            if (viewA instanceof ViewGroup) {
                viewGroup = (ViewGroup) viewA;
                break;
            }
            i++;
        }
        Context context = mifVar.e().getContext();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        ihf ihfVar = vhfVar.d;
        synchronized (ihfVar) {
            view = ihfVar.d;
        }
        if (view != null) {
            synchronized (ihfVar) {
                view2 = ihfVar.d;
            }
            yhe yheVar = vhfVar.i;
            if (yheVar != null && viewGroup == null) {
                vhf.b(layoutParams, yheVar.e);
                view2.setLayoutParams(layoutParams);
                viewGroup = null;
            }
        } else if (ihfVar.s() instanceof uhe) {
            uhe uheVar = (uhe) ihfVar.s();
            if (viewGroup == null) {
                vhf.b(layoutParams, uheVar.I);
                viewGroup = null;
            }
            vhe vheVar = new vhe(context);
            sa5.u(uheVar);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(vhe.b, null, null));
            shapeDrawable.getPaint().setColor(uheVar.d);
            vheVar.setLayoutParams(layoutParams);
            vheVar.setBackground(shapeDrawable);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            String str = uheVar.a;
            if (!TextUtils.isEmpty(str)) {
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                TextView textView = new TextView(context);
                textView.setLayoutParams(layoutParams3);
                textView.setId(1195835393);
                textView.setTypeface(Typeface.DEFAULT);
                textView.setText(str);
                textView.setTextColor(uheVar.e);
                textView.setTextSize(uheVar.f);
                k0g k0gVar = j4e.g.a;
                textView.setPadding(k0g.b(context, 4), 0, k0g.p(context.getResources().getDisplayMetrics(), 4), 0);
                vheVar.addView(textView);
                layoutParams2.addRule(1, textView.getId());
            }
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(layoutParams2);
            imageView.setId(1195835394);
            ArrayList arrayList = uheVar.b;
            if (arrayList != null && arrayList.size() > 1) {
                vheVar.a = new AnimationDrawable();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    try {
                        vheVar.a.addFrame((Drawable) iq7.d(((whe) it.next()).zza()), uheVar.H);
                    } catch (Exception e) {
                        int i2 = imf.b;
                        imf.g("Error while getting drawable.", e);
                    }
                }
                imageView.setBackground(vheVar.a);
            } else if (arrayList.size() == 1) {
                try {
                    imageView.setImageDrawable((Drawable) iq7.d(((whe) arrayList.get(0)).zza()));
                } catch (Exception e2) {
                    int i3 = imf.b;
                    imf.g("Error while getting drawable.", e2);
                }
            }
            vheVar.addView(imageView);
            vheVar.setContentDescription((CharSequence) p6e.e.c.b(gfe.N4));
            view2 = vheVar;
        } else {
            view2 = null;
        }
        if (view2 != null) {
            if (view2.getParent() instanceof ViewGroup) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(view2);
            } else {
                p6d p6dVar = new p6d(mifVar.e().getContext());
                p6dVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                p6dVar.addView(view2);
                FrameLayout frameLayoutD2 = mifVar.d2();
                if (frameLayoutD2 != null) {
                    frameLayoutD2.addView(p6dVar);
                }
            }
            mifVar.b(view2, mifVar.zzl());
        }
        nug nugVar = ohf.Q;
        int i4 = nugVar.d;
        int i5 = 0;
        while (true) {
            if (i5 >= i4) {
                viewGroup2 = null;
                break;
            }
            View viewA2 = mifVar.a((String) nugVar.get(i5));
            i5++;
            if (viewA2 instanceof ViewGroup) {
                viewGroup2 = (ViewGroup) viewA2;
                break;
            }
        }
        vhfVar.h.execute(new gne((Object) vhfVar, (Object) viewGroup2, (byte) 12));
        if (viewGroup2 != null) {
            byte b = 7;
            if (vhfVar.c(viewGroup2, true)) {
                if (ihfVar.h() != null) {
                    ihfVar.h().R(new sce(mifVar, viewGroup2, z, b));
                    return;
                }
                return;
            }
            bfe bfeVar = gfe.Bb;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && vhfVar.c(viewGroup2, false)) {
                if (ihfVar.i() != null) {
                    ihfVar.i().R(new sce(mifVar, viewGroup2, z, b));
                    return;
                }
                return;
            }
            viewGroup2.removeAllViews();
            View viewE = mifVar.e();
            Context context2 = viewE != null ? viewE.getContext() : null;
            if (context2 != null) {
                ghf ghfVar = vhfVar.j;
                synchronized (ghfVar) {
                    iieVar = ghfVar.a;
                }
                if (iieVar != null) {
                    try {
                        y45 y45VarZzg = iieVar.zzg();
                        if (y45VarZzg == null || (drawable = (Drawable) iq7.d(y45VarZzg)) == null) {
                            return;
                        }
                        ImageView imageView2 = new ImageView(context2);
                        imageView2.setImageDrawable(drawable);
                        y45 y45VarZzm = mifVar.zzm();
                        if (y45VarZzm == null) {
                            imageView2.setScaleType(vhf.k);
                        } else if (((Boolean) p6eVar.c.b(gfe.k7)).booleanValue()) {
                            imageView2.setScaleType((ImageView.ScaleType) iq7.d(y45VarZzm));
                        } else {
                            imageView2.setScaleType(vhf.k);
                        }
                        imageView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                        viewGroup2.addView(imageView2);
                    } catch (RemoteException unused) {
                        int i6 = imf.b;
                        imf.i("Could not get main image drawable");
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        MediaPlayer.TrackInfo[] trackInfoArr;
        MediaFormat format;
        PowerManager.WakeLock wakeLock;
        Object uogVar;
        int i = 2;
        int i2 = 1;
        int i3 = 0;
        switch (this.a) {
            case 0:
                cpe cpeVar = (cpe) this.b;
                String str = (String) this.c;
                synchronized (s9f.class) {
                    Boolean bool = s9f.a;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                        break;
                    } else {
                        try {
                            cpeVar.evaluateJavascript("(function(){})()", null);
                            bool = Boolean.TRUE;
                            s9f.a = bool;
                        } catch (IllegalStateException unused) {
                            bool = Boolean.FALSE;
                            s9f.a = bool;
                        }
                        zBooleanValue = bool.booleanValue();
                        break;
                    }
                    throw th;
                }
                if (zBooleanValue) {
                    cpeVar.evaluateJavascript(str, null);
                    return;
                } else {
                    cpeVar.loadUrl("javascript:".concat(str));
                    return;
                }
            case 1:
                gdf gdfVar = cji.B.b;
                gdf.a(((zzbyy) this.c).a, (AdOverlayInfoParcel) this.b, true, null);
                return;
            case 2:
                tve tveVar = (tve) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                rgh rghVar = tgh.b;
                sgh sghVar = new sgh();
                bitmap.compress(Bitmap.CompressFormat.PNG, 0, sghVar);
                synchronized (tveVar.h) {
                    dkh dkhVar = tveVar.a;
                    alh alhVarF = blh.F();
                    tgh tghVarA = sghVar.a();
                    alhVarF.d();
                    ((blh) alhVarF.b).H(tghVarA);
                    alhVarF.d();
                    ((blh) alhVarF.b).G("image/png");
                    alhVarF.d();
                    ((blh) alhVarF.b).I(2);
                    blh blhVar = (blh) alhVarF.g();
                    dkhVar.d();
                    ((llh) dkhVar.b).P(blhVar);
                    break;
                }
                return;
            case 3:
                iye iyeVar = (iye) this.c;
                MediaPlayer mediaPlayer = (MediaPlayer) this.b;
                p1f p1fVar = iyeVar.c;
                if (((Boolean) p6e.e.c.b(gfe.A2)).booleanValue() && p1fVar != null && mediaPlayer != null) {
                    try {
                        MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                        if (trackInfo != null) {
                            HashMap map = new HashMap();
                            while (i3 < trackInfo.length) {
                                MediaPlayer.TrackInfo trackInfo2 = trackInfo[i3];
                                if (trackInfo2 == null) {
                                    trackInfoArr = trackInfo;
                                } else {
                                    int trackType = trackInfo2.getTrackType();
                                    trackInfoArr = trackInfo;
                                    if (trackType == i2) {
                                        MediaFormat format2 = trackInfo2.getFormat();
                                        if (format2 != null) {
                                            if (format2.containsKey("frame-rate")) {
                                                try {
                                                    map.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                                } catch (ClassCastException unused2) {
                                                    map.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                                }
                                            }
                                            if (format2.containsKey("bitrate")) {
                                                Integer numValueOf = Integer.valueOf(format2.getInteger("bitrate"));
                                                iyeVar.T = numValueOf;
                                                map.put("bitRate", String.valueOf(numValueOf));
                                            }
                                            if (format2.containsKey("width") && format2.containsKey("height")) {
                                                int integer = format2.getInteger("width");
                                                int integer2 = format2.getInteger("height");
                                                StringBuilder sb = new StringBuilder(ipf.k(integer, i2) + String.valueOf(integer2).length());
                                                sb.append(integer);
                                                sb.append("x");
                                                sb.append(integer2);
                                                map.put("resolution", sb.toString());
                                            }
                                            if (format2.containsKey("mime")) {
                                                map.put("videoMime", format2.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                                map.put("videoCodec", format2.getString("codecs-string"));
                                            }
                                            break;
                                        }
                                    } else if (trackType == i && (format = trackInfo2.getFormat()) != null) {
                                        if (format.containsKey("mime")) {
                                            map.put("audioMime", format.getString("mime"));
                                        }
                                        if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                            map.put("audioCodec", format.getString("codecs-string"));
                                        }
                                    }
                                }
                                i3++;
                                trackInfo = trackInfoArr;
                                i = 2;
                                i2 = 1;
                            }
                            if (!map.isEmpty()) {
                                p1fVar.d(map, "onMetadataEvent");
                            }
                        }
                    } catch (RuntimeException e) {
                        cji.B.h.f("AdMediaPlayerView.reportMetadata", e);
                    }
                }
                vye vyeVar = iyeVar.R;
                if (vyeVar != null) {
                    vyeVar.f();
                    return;
                }
                return;
            case 4:
                kze kzeVar = (kze) this.b;
                String str2 = (String) this.c;
                vye vyeVar2 = kzeVar.H;
                if (vyeVar2 != null) {
                    vyeVar2.d("exception", "what", "ExoPlayerAdapter exception", "extra", str2);
                    return;
                }
                return;
            case 5:
                AtomicInteger atomicInteger = n0f.V;
                ((y0f) this.b).d((HashMap) this.c, "onGcacheInfoEvent");
                return;
            case 6:
                l4f l4fVar = (l4f) this.b;
                Runnable runnable = (Runnable) this.c;
                sa5.q("Adapters must be initialized on the main thread.");
                HashMap map2 = cji.B.h.k().n().c;
                if (map2.isEmpty()) {
                    return;
                }
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (Throwable th) {
                        int i4 = imf.b;
                        imf.j("Could not initialize rewarded ads.", th);
                        return;
                    }
                    break;
                }
                if (((ooe) ((AtomicReference) l4fVar.c.a.c).get()) != null) {
                    HashMap map3 = new HashMap();
                    Iterator it = map2.values().iterator();
                    while (it.hasNext()) {
                        for (eoe eoeVar : ((loe) it.next()).a) {
                            String str3 = eoeVar.b;
                            for (String str4 : eoeVar.a) {
                                if (!map3.containsKey(str4)) {
                                    map3.put(str4, new ArrayList());
                                }
                                if (str3 != null) {
                                    ((List) map3.get(str4)).add(str3);
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map3.entrySet()) {
                        String str5 = (String) entry.getKey();
                        try {
                            btf btfVarA = l4fVar.d.a(jSONObject, str5);
                            if (btfVarA != null) {
                                g6g g6gVar = (g6g) btfVarA.b;
                                boolean zA = g6gVar.a();
                                qoe qoeVar = g6gVar.a;
                                if (!zA) {
                                    try {
                                        if (qoeVar.r()) {
                                            try {
                                                qoeVar.t0(new iq7(l4fVar.a), (xtf) btfVarA.c, (List) entry.getValue());
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 45);
                                                sb2.append("Initialized rewarded video mediation adapter ");
                                                sb2.append(str5);
                                                String string = sb2.toString();
                                                int i5 = imf.b;
                                                imf.d(string);
                                            } catch (Throwable th2) {
                                                throw new x5g(th2);
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        throw new x5g(th3);
                                    }
                                }
                            }
                        } catch (x5g e2) {
                            String strQ = wn7.q(new StringBuilder(String.valueOf(str5).length() + 56), "Failed to initialize rewarded video mediation adapter \"", str5, "\"");
                            int i6 = imf.b;
                            imf.j(strQ, e2);
                        }
                    }
                    return;
                }
                return;
            case 7:
                s5f s5fVar = (s5f) this.b;
                Throwable th4 = (Throwable) this.c;
                boolean zBooleanValue2 = ((Boolean) p6e.e.c.b(gfe.Qb)).booleanValue();
                Context context = s5fVar.a;
                if (zBooleanValue2) {
                    ete.c(context).f("AttributionReporting.getUpdatedUrlAndRegisterSource", th4);
                    return;
                } else {
                    ete.a(context).f("AttributionReportingSampled.getUpdatedUrlAndRegisterSource", th4);
                    return;
                }
            case 8:
                m6f m6fVar = (m6f) this.b;
                JSONObject jSONObject2 = (JSONObject) this.c;
                String string2 = jSONObject2.toString();
                String strQ2 = wn7.q(new StringBuilder(string2.length() + 31), "Calling AFMA_updateActiveView(", string2, ")");
                int i7 = imf.b;
                imf.d(strQ2);
                m6fVar.a.c(jSONObject2, "AFMA_updateActiveView");
                return;
            case 9:
                r20 r20Var = (r20) this.b;
                Integer num = (Integer) this.c;
                if (r20Var.a == 0) {
                    r20Var.o(num);
                    return;
                }
                return;
            case 10:
                r20 r20Var2 = (r20) this.b;
                Object obj = this.c;
                int i8 = r20Var2.a - 1;
                r20Var2.a = i8;
                if (i8 == 0) {
                    r20Var2.o(obj);
                    return;
                }
                return;
            case 11:
                ((zgf) this.b).l((mif) this.c);
                return;
            case 12:
                nug nugVar = zgf.J;
                ((y0f) this.b).a((JSONObject) this.c, "onVideoEvent");
                return;
            case 13:
                a();
                return;
            case 14:
                ((iof) this.b).i.execute(new a7((aye) this.c, (byte) 26));
                return;
            case 15:
                ((prf) this.b).l.addView((View) iq7.d((y45) this.c));
                return;
            case 16:
                if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue() && i3h.b.b) {
                    ((fbg) this.b).b((View) this.c);
                    return;
                }
                return;
            case 17:
                kbg kbgVar = (kbg) this.b;
                View view = (View) this.c;
                for (fbg fbgVar : kbgVar.d.values()) {
                    if (!fbgVar.f) {
                        fbgVar.b.a(view);
                    }
                }
                kbgVar.e.a(view);
                return;
            case 18:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.c).registerReceiver(new cp(this.b, (byte) 10), intentFilter);
                return;
            case 19:
                ((cxf) ((q8f) ((s20) ((ip0) this.b).e).e).d).x0((gmf) this.c);
                return;
            case 20:
                ((i3g) ((os1) this.b).f).d.x0((gmf) this.c);
                return;
            case 21:
                ((j4g) ((os1) this.b).f).d.x0((gmf) this.c);
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((z4g) ((os1) this.b).f).d.x0((gmf) this.c);
                return;
            case 23:
                ((u7g) ((s20) this.b).H).c.x1(new j55(this.c, (byte) 28));
                return;
            case 24:
                spa spaVar = (spa) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                if (atomicBoolean.get()) {
                    new Thread(new zle(spaVar.c, (Object) atomicBoolean, (byte) 25), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 25:
                dye dyeVar = (dye) this.b;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.c;
                synchronized (dyeVar) {
                    if (atomicBoolean2.get() && (wakeLock = (PowerManager.WakeLock) dyeVar.c) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
            case 26:
                gag gagVar = (gag) this.c;
                nkf nkfVar = (nkf) this.b;
                mqe mqeVar = gagVar.h;
                if (mqeVar != null) {
                    try {
                        f7g f7gVar = (f7g) gagVar.e.get();
                        Parcel parcelZ0 = mqeVar.z0();
                        pae.c(parcelZ0, f7gVar);
                        mqeVar.e1(parcelZ0, 1);
                    } catch (RemoteException unused3) {
                        int i9 = imf.b;
                        imf.i("Failed to call onAdsAvailable");
                    }
                    break;
                }
                vte vteVar = gagVar.i;
                if (vteVar != null) {
                    try {
                        String str6 = gagVar.l;
                        Parcel parcelZ1 = vteVar.z0();
                        parcelZ1.writeString(str6);
                        pae.e(parcelZ1, nkfVar);
                        vteVar.e1(parcelZ1, 1);
                        return;
                    } catch (RemoteException unused4) {
                        int i10 = imf.b;
                        imf.i("Failed to call onAdPreloaded");
                        return;
                    }
                }
                return;
            case 27:
                r4i.r((WebView) this.b, (String) this.c);
                return;
            case 28:
                wmg wmgVar = (wmg) this.b;
                MotionEvent motionEvent = (MotionEvent) this.c;
                try {
                    wmgVar.f(motionEvent);
                    if (motionEvent != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (motionEvent != null) {
                        motionEvent.recycle();
                    }
                }
            default:
                IBinder iBinder = (IBinder) this.c;
                int i11 = bpg.a;
                if (iBinder == null) {
                    uogVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.lmd.protocol.ILmdOverlayService");
                    uogVar = iInterfaceQueryLocalInterface instanceof cpg ? (cpg) iInterfaceQueryLocalInterface : new uog(iBinder, "com.google.android.play.core.lmd.protocol.ILmdOverlayService", (byte) 6);
                }
                n2d n2dVar = (n2d) this.b;
                a53 a53Var = (a53) n2dVar.b;
                a53Var.J = uogVar;
                ((iue) a53Var.d).a("linkToDeath", new Object[0]);
                try {
                    cpg cpgVar = (cpg) a53Var.J;
                    if (cpgVar == null) {
                        throw null;
                    }
                    cpgVar.asBinder().linkToDeath((j3d) a53Var.H, 0);
                    a53 a53Var2 = (a53) n2dVar.b;
                    a53Var2.a = false;
                    synchronized (((ArrayList) a53Var2.e)) {
                        Iterator it2 = ((ArrayList) a53Var2.e).iterator();
                        while (it2.hasNext()) {
                            ((Runnable) it2.next()).run();
                        }
                        ((ArrayList) a53Var2.e).clear();
                        break;
                    }
                    return;
                } catch (RemoteException e3) {
                    ((iue) ((a53) n2dVar.b).d).d(e3, "linkToDeath failed", new Object[0]);
                }
                break;
        }
    }

    public /* synthetic */ zle(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ zle(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
