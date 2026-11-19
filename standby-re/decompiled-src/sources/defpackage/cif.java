package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cif {
    public final wkf a;
    public final dkf b;
    public final m6f c;
    public final jgf d;

    public cif(wkf wkfVar, dkf dkfVar, m6f m6fVar, jgf jgfVar) {
        this.a = wkfVar;
        this.b = dkfVar;
        this.c = m6fVar;
        this.d = jgfVar;
    }

    public final View a() {
        y0f y0fVarA = this.a.a(oei.r(), null, null);
        y0fVarA.F().setVisibility(8);
        final byte b = 4;
        y0fVarA.N0("/sendMessageToSdk", new mke(this) { // from class: bif
            public final /* synthetic */ cif b;

            {
                this.b = this;
            }

            @Override // defpackage.mke
            public final void b(Object obj, Map map) {
                byte b2 = b;
                cif cifVar = this.b;
                switch (b2) {
                    case 0:
                        cifVar.d.B();
                        break;
                    case 1:
                        y0f y0fVar = (y0f) obj;
                        y0fVar.P().H = new gie(cifVar, map, (byte) 7);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            y0fVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            y0fVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = imf.b;
                        imf.h("Showing native ads overlay.");
                        ((y0f) obj).F().setVisibility(0);
                        cifVar.c.f = true;
                        break;
                    case 3:
                        int i2 = imf.b;
                        imf.h("Hiding native ads overlay.");
                        ((y0f) obj).F().setVisibility(8);
                        cifVar.c.f = false;
                        break;
                    default:
                        cifVar.b.d(map);
                        break;
                }
            }
        });
        final byte b2 = 0;
        y0fVarA.N0("/adMuted", new mke(this) { // from class: bif
            public final /* synthetic */ cif b;

            {
                this.b = this;
            }

            @Override // defpackage.mke
            public final void b(Object obj, Map map) {
                byte b3 = b2;
                cif cifVar = this.b;
                switch (b3) {
                    case 0:
                        cifVar.d.B();
                        break;
                    case 1:
                        y0f y0fVar = (y0f) obj;
                        y0fVar.P().H = new gie(cifVar, map, (byte) 7);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            y0fVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            y0fVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = imf.b;
                        imf.h("Showing native ads overlay.");
                        ((y0f) obj).F().setVisibility(0);
                        cifVar.c.f = true;
                        break;
                    case 3:
                        int i2 = imf.b;
                        imf.h("Hiding native ads overlay.");
                        ((y0f) obj).F().setVisibility(8);
                        cifVar.c.f = false;
                        break;
                    default:
                        cifVar.b.d(map);
                        break;
                }
            }
        });
        WeakReference weakReference = new WeakReference(y0fVarA);
        final byte b3 = 1;
        mke mkeVar = new mke(this) { // from class: bif
            public final /* synthetic */ cif b;

            {
                this.b = this;
            }

            @Override // defpackage.mke
            public final void b(Object obj, Map map) {
                byte b4 = b3;
                cif cifVar = this.b;
                switch (b4) {
                    case 0:
                        cifVar.d.B();
                        break;
                    case 1:
                        y0f y0fVar = (y0f) obj;
                        y0fVar.P().H = new gie(cifVar, map, (byte) 7);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            y0fVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            y0fVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = imf.b;
                        imf.h("Showing native ads overlay.");
                        ((y0f) obj).F().setVisibility(0);
                        cifVar.c.f = true;
                        break;
                    case 3:
                        int i2 = imf.b;
                        imf.h("Hiding native ads overlay.");
                        ((y0f) obj).F().setVisibility(8);
                        cifVar.c.f = false;
                        break;
                    default:
                        cifVar.b.d(map);
                        break;
                }
            }
        };
        dkf dkfVar = this.b;
        dkfVar.b("/loadHtml", new igf(dkfVar, weakReference, "/loadHtml", mkeVar));
        final byte b4 = 2;
        dkfVar.b("/showOverlay", new igf(dkfVar, new WeakReference(y0fVarA), "/showOverlay", new mke(this) { // from class: bif
            public final /* synthetic */ cif b;

            {
                this.b = this;
            }

            @Override // defpackage.mke
            public final void b(Object obj, Map map) {
                byte b5 = b4;
                cif cifVar = this.b;
                switch (b5) {
                    case 0:
                        cifVar.d.B();
                        break;
                    case 1:
                        y0f y0fVar = (y0f) obj;
                        y0fVar.P().H = new gie(cifVar, map, (byte) 7);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            y0fVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            y0fVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = imf.b;
                        imf.h("Showing native ads overlay.");
                        ((y0f) obj).F().setVisibility(0);
                        cifVar.c.f = true;
                        break;
                    case 3:
                        int i2 = imf.b;
                        imf.h("Hiding native ads overlay.");
                        ((y0f) obj).F().setVisibility(8);
                        cifVar.c.f = false;
                        break;
                    default:
                        cifVar.b.d(map);
                        break;
                }
            }
        }));
        final byte b5 = 3;
        dkfVar.b("/hideOverlay", new igf(dkfVar, new WeakReference(y0fVarA), "/hideOverlay", new mke(this) { // from class: bif
            public final /* synthetic */ cif b;

            {
                this.b = this;
            }

            @Override // defpackage.mke
            public final void b(Object obj, Map map) {
                byte b6 = b5;
                cif cifVar = this.b;
                switch (b6) {
                    case 0:
                        cifVar.d.B();
                        break;
                    case 1:
                        y0f y0fVar = (y0f) obj;
                        y0fVar.P().H = new gie(cifVar, map, (byte) 7);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            y0fVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            y0fVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = imf.b;
                        imf.h("Showing native ads overlay.");
                        ((y0f) obj).F().setVisibility(0);
                        cifVar.c.f = true;
                        break;
                    case 3:
                        int i2 = imf.b;
                        imf.h("Hiding native ads overlay.");
                        ((y0f) obj).F().setVisibility(8);
                        cifVar.c.f = false;
                        break;
                    default:
                        cifVar.b.d(map);
                        break;
                }
            }
        }));
        return y0fVarA.F();
    }
}
