package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lth extends q3d {
    public final /* synthetic */ bhg H;
    public final /* synthetic */ HashMap I;
    public final /* synthetic */ mai J;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ IBinder d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lth(mai maiVar, String str, String str2, IBinder iBinder, int i, int i2, bhg bhgVar, HashMap map) {
        super("com.google.android.play.core.hsdp.protocol.IHpoaServiceListener", (byte) 5);
        this.b = str;
        this.c = str2;
        this.d = iBinder;
        this.e = i;
        this.f = i2;
        this.H = bhgVar;
        this.I = map;
        this.J = maiVar;
    }
}
