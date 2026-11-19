package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vre extends vgd {
    public final /* synthetic */ byte c = 0;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vre(kxe kxeVar) {
        super((byte) 6);
        Objects.requireNonNull(kxeVar);
        this.d = kxeVar;
    }

    @Override // defpackage.vgd
    public final void b1() {
        BitmapDrawable bitmapDrawable;
        byte b = 1;
        boolean zB = false;
        switch (this.c) {
            case 0:
                try {
                    zB = cb.b((Context) this.d);
                    break;
                } catch (IOException | IllegalStateException | qs4 | rs4 e) {
                    int i = imf.b;
                    imf.g("Fail to get isAdIdFakeForDebugLogging", e);
                }
                synchronized (rxh.b) {
                    rxh.c = true;
                    rxh.d = zB;
                    break;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(zB).length() + 38);
                sb.append("Update ad debug logging enablement as ");
                sb.append(zB);
                String string = sb.toString();
                int i2 = imf.b;
                imf.i(string);
                return;
            case 1:
                kxe kxeVar = (kxe) this.d;
                aud audVar = new aud(kxeVar.e, kxeVar.f.a);
                synchronized (kxeVar.a) {
                    try {
                        go4 go4Var = cji.B.l;
                        go4.q(kxeVar.h, audVar);
                    } catch (IllegalArgumentException e2) {
                        int i3 = imf.b;
                        imf.j("Cannot config CSI reporter.", e2);
                    }
                    break;
                }
                return;
            default:
                t1i t1iVar = (t1i) this.d;
                k33 k33Var = cji.B.v;
                Bitmap bitmap = (Bitmap) k33Var.a.get(Integer.valueOf(t1iVar.c.P.f));
                if (bitmap != null) {
                    uxh uxhVar = t1iVar.c.P;
                    boolean z = uxhVar.d;
                    float f = uxhVar.e;
                    Activity activity = t1iVar.b;
                    if (z && f > 0.0f && f <= 25.0f) {
                        try {
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), bitmap.getHeight(), false);
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
                            RenderScript renderScriptCreate = RenderScript.create(activity);
                            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
                            Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                            scriptIntrinsicBlurCreate.setRadius(f);
                            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                            scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                            allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmapCreateBitmap);
                        } catch (RuntimeException unused) {
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                        }
                        break;
                    } else {
                        bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                    }
                    sgi.l.post(new ygh(this, bitmapDrawable, zB, b));
                    return;
                }
                return;
        }
    }

    public vre(Context context) {
        super((byte) 6);
        this.d = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vre(t1i t1iVar) {
        super((byte) 6);
        this.d = t1iVar;
    }
}
