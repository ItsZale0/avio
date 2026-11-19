package defpackage;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y8e extends p9e {
    public static final w5d J = new w5d((byte) 28);
    public final Context I;

    public y8e(k8e k8eVar, o4e o4eVar, int i, Context context) {
        super(k8eVar, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", o4eVar, i, 29);
        this.I = context;
    }

    @Override // defpackage.p9e
    public final void a() {
        o4e o4eVar = this.d;
        o4eVar.d();
        ((j5e) o4eVar.b).H("E");
        Context context = this.I;
        AtomicReference atomicReferenceV = J.v(context.getPackageName());
        if (atomicReferenceV.get() == null) {
            synchronized (atomicReferenceV) {
                if (atomicReferenceV.get() == null) {
                    atomicReferenceV.set((String) this.e.invoke(null, context));
                }
            }
        }
        String str = (String) atomicReferenceV.get();
        o4e o4eVar2 = this.d;
        synchronized (o4eVar2) {
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            o4eVar2.d();
            ((j5e) o4eVar2.b).H(strEncodeToString);
        }
    }
}
