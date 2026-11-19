package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tq implements ComponentCallbacks2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tq(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.a) {
            case 0:
                return;
            case 1:
                i0 i0Var = (i0) this.b;
                synchronized (i0Var) {
                    if (((nf9) ((WeakReference) i0Var.b).get()) == null) {
                        i0Var.a();
                    }
                    break;
                }
                return;
            default:
                configuration.getClass();
                return;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                onTrimMemory(80);
                break;
            default:
                ((ei) this.b).invoke(v3c.COMPLETE);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        rf9 rf9VarC;
        long jB;
        switch (this.a) {
            case 0:
                if (i == 20) {
                    ((AtomicBoolean) this.b).set(true);
                    return;
                }
                return;
            case 1:
                i0 i0Var = (i0) this.b;
                synchronized (i0Var) {
                    nf9 nf9Var = (nf9) ((WeakReference) i0Var.b).get();
                    if (nf9Var != null) {
                        kf9 kf9Var = nf9Var.a;
                        if (i >= 40) {
                            rf9 rf9VarC2 = nf9Var.c();
                            if (rf9VarC2 != null) {
                                synchronized (rf9VarC2.c) {
                                    ((uf9) rf9VarC2.a.c).d(-1L);
                                    xo6 xo6Var = rf9VarC2.b;
                                    xo6Var.b = 0;
                                    ((LinkedHashMap) xo6Var.c).clear();
                                }
                            }
                        } else if (i >= 20) {
                            ((mu) i0Var.c).a(kf9Var.a);
                        } else if (i >= 10 && (rf9VarC = nf9Var.c()) != null) {
                            synchronized (rf9VarC.c) {
                                jB = ((uf9) rf9VarC.a.c).b();
                            }
                            long j = jB / 2;
                            synchronized (rf9VarC.c) {
                                ((uf9) rf9VarC.a.c).d(j);
                            }
                        }
                    } else {
                        i0Var.a();
                    }
                }
                return;
            default:
                v3c v3cVar = v3c.UI_HIDDEN;
                v3c v3cVar2 = v3c.BACKGROUND;
                v3c v3cVar3 = v3c.COMPLETE;
                v3c v3cVar4 = v3c.MODERATE;
                ei eiVar = (ei) this.b;
                int i2 = Build.VERSION.SDK_INT;
                if (i >= 80) {
                    v3cVar = v3cVar3;
                } else if (i >= 60) {
                    v3cVar = v3cVar4;
                } else if (i >= 40) {
                    if (i2 >= 34) {
                        v3cVar = v3cVar4;
                    } else {
                        v3cVar = v3cVar2;
                    }
                } else if (i < 20) {
                    if (i >= 15) {
                        v3cVar = v3cVar3;
                    } else if (i >= 10) {
                        v3cVar = v3cVar4;
                    } else if (i >= 5) {
                        v3cVar = v3cVar2;
                    }
                }
                eiVar.invoke(v3cVar);
                return;
        }
    }

    private final void b() {
    }

    private final void a(Configuration configuration) {
    }
}
