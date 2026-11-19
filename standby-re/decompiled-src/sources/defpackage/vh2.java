package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vh2 implements q59 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ vh2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                byte b2 = 23;
                return new lxh(((vh2) obj).b, (Object) new c47(b2), (Object) new go4(b2), (byte) 7);
            case 1:
                String packageName = ((Context) ((vh2) obj).b).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                js.t("Cannot return null from a non-@Nullable @Provides method");
                return null;
            case 2:
                return new j5a(((Integer) sa5.d.get()).intValue(), (Context) ((vh2) obj).b, "com.google.android.datatransport.events");
            default:
                return obj;
        }
    }
}
