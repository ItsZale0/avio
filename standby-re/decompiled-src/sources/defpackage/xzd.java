package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xzd {
    public final Context a;
    public final yof b;
    public String c;
    public String d;
    public String e;
    public String f;
    public final int h;
    public PointF i;
    public PointF j;
    public final z4d k;
    public int g = 0;
    public final wed l = new wed(this, 6);

    public xzd(Context context) {
        this.a = context;
        this.h = ViewConfiguration.get(context).getScaledTouchSlop();
        cji cjiVar = cji.B;
        cjiVar.s.d();
        this.k = (z4d) cjiVar.s.c;
        this.b = cjiVar.n.g;
    }

    public static final int e(ArrayList arrayList, String str, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.g = 0;
            this.i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.g;
        if (i != -1) {
            wed wedVar = this.l;
            z4d z4dVar = this.k;
            if (i == 0) {
                if (actionMasked == 5) {
                    this.g = 5;
                    this.j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                    z4dVar.postDelayed(wedVar, ((Long) p6e.e.c.b(gfe.Y5)).longValue());
                    return;
                }
                return;
            }
            if (i == 5) {
                if (pointerCount == 2) {
                    if (actionMasked != 2) {
                        return;
                    }
                    boolean z = false;
                    for (int i2 = 0; i2 < historySize; i2++) {
                        z |= !c(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                    }
                    if (c(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                        return;
                    }
                }
                this.g = -1;
                z4dVar.removeCallbacks(wedVar);
            }
        }
    }

    public final void b() {
        String str;
        try {
            Context context = this.a;
            if (!(context instanceof Activity)) {
                int i = imf.b;
                imf.h("Can not create dialog without Activity Context");
                return;
            }
            cji cjiVar = cji.B;
            d3e d3eVar = cjiVar.n;
            synchronized (d3eVar.a) {
                str = d3eVar.c;
            }
            String str2 = true == TextUtils.isEmpty(str) ? "Creative preview" : "Creative preview (enabled)";
            String str3 = true != cjiVar.n.h() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iE = e(arrayList, "Ad information", true);
            final int iE2 = e(arrayList, str2, true);
            final int iE3 = e(arrayList, str3, true);
            boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Ga)).booleanValue();
            final int iE4 = e(arrayList, "Open ad inspector", zBooleanValue);
            final int iE5 = e(arrayList, "Ad inspector settings", zBooleanValue);
            AlertDialog.Builder builderK = sgi.k(context);
            builderK.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: ddd
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    final xzd xzdVar = this.a;
                    yof yofVar = xzdVar.b;
                    byte b = 2;
                    if (i2 != iE) {
                        final byte b2 = 1;
                        if (i2 == iE2) {
                            int i3 = imf.b;
                            imf.d("Debug mode [Creative Preview] selected.");
                            qxe.a.execute(new wed(xzdVar, b2));
                            return;
                        }
                        if (i2 == iE3) {
                            int i4 = imf.b;
                            imf.d("Debug mode [Troubleshooting] selected.");
                            qxe.a.execute(new wed(xzdVar, b));
                            return;
                        }
                        final byte b3 = 0;
                        if (i2 == iE4) {
                            final pxe pxeVar = qxe.f;
                            pxe pxeVar2 = qxe.a;
                            if (yofVar.i()) {
                                pxeVar.execute(new wed(xzdVar, (byte) 5));
                                return;
                            } else {
                                pxeVar2.execute(new Runnable() { // from class: pvd
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        pxe pxeVar3 = pxeVar;
                                        xzd xzdVar2 = xzdVar;
                                        switch (b4) {
                                            case 0:
                                                cji cjiVar2 = cji.B;
                                                d3e d3eVar2 = cjiVar2.n;
                                                Context context2 = xzdVar2.a;
                                                if (!d3eVar2.b(context2, xzdVar2.d, xzdVar2.e)) {
                                                    cjiVar2.n.c(context2, xzdVar2.d, xzdVar2.e);
                                                } else {
                                                    pxeVar3.execute(new wed(xzdVar2, (byte) 4));
                                                }
                                                break;
                                            default:
                                                cji cjiVar3 = cji.B;
                                                d3e d3eVar3 = cjiVar3.n;
                                                Context context3 = xzdVar2.a;
                                                if (!d3eVar3.b(context3, xzdVar2.d, xzdVar2.e)) {
                                                    cjiVar3.n.c(context3, xzdVar2.d, xzdVar2.e);
                                                } else {
                                                    pxeVar3.execute(new wed(xzdVar2, (byte) 3));
                                                }
                                                break;
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        if (i2 == iE5) {
                            final pxe pxeVar3 = qxe.f;
                            pxe pxeVar4 = qxe.a;
                            if (yofVar.i()) {
                                pxeVar3.execute(new wed(xzdVar, b3));
                                return;
                            } else {
                                pxeVar4.execute(new Runnable() { // from class: pvd
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        pxe pxeVar5 = pxeVar3;
                                        xzd xzdVar2 = xzdVar;
                                        switch (b4) {
                                            case 0:
                                                cji cjiVar2 = cji.B;
                                                d3e d3eVar2 = cjiVar2.n;
                                                Context context2 = xzdVar2.a;
                                                if (!d3eVar2.b(context2, xzdVar2.d, xzdVar2.e)) {
                                                    cjiVar2.n.c(context2, xzdVar2.d, xzdVar2.e);
                                                } else {
                                                    pxeVar5.execute(new wed(xzdVar2, (byte) 4));
                                                }
                                                break;
                                            default:
                                                cji cjiVar3 = cji.B;
                                                d3e d3eVar3 = cjiVar3.n;
                                                Context context3 = xzdVar2.a;
                                                if (!d3eVar3.b(context3, xzdVar2.d, xzdVar2.e)) {
                                                    cjiVar3.n.c(context3, xzdVar2.d, xzdVar2.e);
                                                } else {
                                                    pxeVar5.execute(new wed(xzdVar2, (byte) 3));
                                                }
                                                break;
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        return;
                    }
                    Context context2 = xzdVar.a;
                    if (!(context2 instanceof Activity)) {
                        int i5 = imf.b;
                        imf.h("Can not create dialog without Activity Context");
                        return;
                    }
                    String str4 = xzdVar.c;
                    String str5 = "No debug information";
                    if (!TextUtils.isEmpty(str4)) {
                        Uri uriBuild = new Uri.Builder().encodedQuery(str4.replaceAll("\\+", "%20")).build();
                        StringBuilder sb = new StringBuilder();
                        sgi sgiVar = cji.B.c;
                        HashMap mapO = sgi.o(uriBuild);
                        for (String str6 : mapO.keySet()) {
                            sb.append(str6);
                            sb.append(" = ");
                            sb.append((String) mapO.get(str6));
                            sb.append("\n\n");
                        }
                        String strTrim = sb.toString().trim();
                        if (!TextUtils.isEmpty(strTrim)) {
                            str5 = strTrim;
                        }
                    }
                    sgi sgiVar2 = cji.B.c;
                    AlertDialog.Builder builderK2 = sgi.k(context2);
                    builderK2.setMessage(str5);
                    builderK2.setTitle("Ad Information");
                    builderK2.setPositiveButton("Share", new hsf(xzdVar, str5, b));
                    builderK2.setNegativeButton("Close", kud.a);
                    builderK2.create().show();
                }
            });
            builderK.create().show();
        } catch (WindowManager.BadTokenException e) {
            imf.b("", e);
        }
    }

    public final boolean c(float f, float f2, float f3, float f4) {
        float fAbs = Math.abs(this.i.x - f);
        int i = this.h;
        return fAbs < ((float) i) && Math.abs(this.i.y - f2) < ((float) i) && Math.abs(this.j.x - f3) < ((float) i) && Math.abs(this.j.y - f4) < ((float) i);
    }

    public final void d(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        byte b = 1;
        int iE = e(arrayList, "None", true);
        final int iE2 = e(arrayList, "Shake", true);
        final int iE3 = e(arrayList, "Flick", true);
        int iOrdinal = this.b.r.ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? iE : iE3;
        } else {
            i = iE2;
        }
        sgi sgiVar = cji.B.c;
        AlertDialog.Builder builderK = sgi.k(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        builderK.setTitle("Setup gesture");
        builderK.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new zmd((Object) atomicInteger, (byte) 0));
        builderK.setNegativeButton("Dismiss", new zmd(this, b));
        builderK.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: qqd
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                xzd xzdVar = this.a;
                yof yofVar = xzdVar.b;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == iE2) {
                        yofVar.k(rof.b, true);
                    } else if (atomicInteger2.get() == iE3) {
                        yofVar.k(rof.c, true);
                    } else {
                        yofVar.k(rof.a, true);
                    }
                }
                xzdVar.b();
            }
        });
        builderK.setOnCancelListener(new t53(this, b));
        builderK.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.c);
        sb.append(",DebugSignal: ");
        sb.append(this.f);
        sb.append(",AFMA Version: ");
        sb.append(this.e);
        sb.append(",Ad Unit ID: ");
        return k36.s(sb, this.d, "}");
    }
}
