package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka5 implements gb2, bs8, zcb, cz2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ka5(byte b) {
        this.a = b;
    }

    public static /* synthetic */ void a() {
        throw new z12((byte) 8, false);
    }

    public static /* synthetic */ void c(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void d(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void e(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void f(Object obj, Object obj2, String str) {
        throw new z12(str + obj + ((Object) " at path ") + obj2, (byte) 5);
    }

    public static /* synthetic */ void g(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void h(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void j(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void k(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new z12(sb.toString(), (byte) 5);
    }

    public static /* synthetic */ void l() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void m(Object obj, Object obj2, String str) {
        throw new AssertionError(str + obj + obj2);
    }

    public static /* synthetic */ void n(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                d6e.t("Event Triggered: " + ((String) obj));
                break;
            default:
                Locale locale = Locale.US;
                d6e.u("Successfully fetched " + ((bx3) obj).A().size() + " messages from backend");
                break;
        }
    }

    @Override // defpackage.zcb
    public final Object get() {
        List listUnmodifiableList;
        switch (this.a) {
            case 14:
                Logger logger = hi6.c;
                ArrayList arrayList = new ArrayList();
                try {
                    boolean z = xe8.b;
                    arrayList.add(xe8.class);
                } catch (ClassNotFoundException e) {
                    logger.log(Level.WARNING, "Unable to find pick-first LoadBalancer", (Throwable) e);
                }
                try {
                    int i = l9a.b;
                    arrayList.add(l9a.class);
                } catch (ClassNotFoundException e2) {
                    logger.log(Level.FINE, "Unable to find round-robin LoadBalancer", (Throwable) e2);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                break;
            case 15:
                Logger logger2 = kr6.c;
                ArrayList arrayList2 = new ArrayList();
                try {
                    arrayList2.add(tr7.class);
                } catch (ClassNotFoundException e3) {
                    logger2.log(Level.FINE, "Unable to find OkHttpChannelProvider", (Throwable) e3);
                }
                try {
                    arrayList2.add(Class.forName("io.grpc.netty.NettyChannelProvider"));
                } catch (ClassNotFoundException e4) {
                    logger2.log(Level.FINE, "Unable to find NettyChannelProvider", (Throwable) e4);
                }
                try {
                    arrayList2.add(Class.forName("io.grpc.netty.UdsNettyChannelProvider"));
                } catch (ClassNotFoundException e5) {
                    logger2.log(Level.FINE, "Unable to find UdsNettyChannelProvider", (Throwable) e5);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                break;
            default:
                Logger logger3 = te7.d;
                ArrayList arrayList3 = new ArrayList();
                try {
                    boolean z2 = ra3.a;
                    arrayList3.add(ra3.class);
                } catch (ClassNotFoundException e6) {
                    logger3.log(Level.FINE, "Unable to find DNS NameResolver", (Throwable) e6);
                }
                try {
                    arrayList3.add(Class.forName("io.grpc.binder.internal.IntentNameResolverProvider"));
                } catch (ClassNotFoundException e7) {
                    logger3.log(Level.FINE, "Unable to find IntentNameResolverProvider", (Throwable) e7);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                break;
        }
        return listUnmodifiableList;
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        kn0 kn0Var = (kn0) obj;
        return (TextUtils.isEmpty(kn0Var.a) || TextUtils.isEmpty(kn0Var.b.a)) ? false : true;
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
    }
}
