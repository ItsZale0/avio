package defpackage;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class px8 {
    public final Context a;
    public final egb b;
    public final int c;
    public final egb d;
    public final egb e;
    public boolean f;

    public px8(Context context, gec gecVar) {
        context.getClass();
        gecVar.getClass();
        this.a = context;
        final byte b = 0;
        this.b = new egb(new xh4(this) { // from class: ox8
            public final /* synthetic */ px8 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                px8 px8Var = this.b;
                switch (b2) {
                    case 0:
                        return ((rx8) px8Var.e.getValue()).a;
                    default:
                        return nc2.i(px8Var.a);
                }
            }
        });
        this.c = Process.myPid();
        this.d = new egb(new mp(gecVar, (byte) 16));
        final byte b2 = 1;
        this.e = new egb(new xh4(this) { // from class: ox8
            public final /* synthetic */ px8 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                px8 px8Var = this.b;
                switch (b3) {
                    case 0:
                        return ((rx8) px8Var.e.getValue()).a;
                    default:
                        return nc2.i(px8Var.a);
                }
            }
        });
    }

    public final String a() {
        return (String) this.b.getValue();
    }

    public final String b() {
        Object value = this.d.getValue();
        value.getClass();
        return (String) value;
    }

    public final Map c(Map map) {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(a(), new nx8(Process.myPid(), b()));
            return mt6.f0(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(a(), new nx8(Process.myPid(), b()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
