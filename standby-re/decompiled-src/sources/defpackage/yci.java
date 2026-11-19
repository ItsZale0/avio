package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yci implements ldi {
    public final String a;
    public final kfi b;
    public volatile int c = -1;
    public eh0 d;

    public yci(String str, kfi kfiVar) {
        this.a = str;
        this.b = kfiVar;
    }

    public /* synthetic */ Object a() {
        return Double.valueOf(-3.0d);
    }

    public /* synthetic */ Object b(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    public /* synthetic */ Object c(Object obj) {
        return (Boolean) obj;
    }

    public abstract Object d();

    public abstract void e(Object obj);

    /* JADX WARN: Code duplicated, block: B:72:0x013e  */
    @Override // defpackage.zcb
    public final Object get() {
        hfi hfiVarA;
        Object objA;
        Uri uri;
        cqa cqaVar;
        x6i x6iVar;
        Application application;
        if (unh.i == null) {
            Object obj = x6i.i;
            unh.i = new kz2();
        }
        Context context = (Context) x6i.j.get();
        Object objC = null;
        if (context == null) {
            synchronized (unh.g) {
            }
            js.o("Must call PhenotypeContext.setContext() first");
            return null;
        }
        x6i x6iVar2 = x6i.k;
        if (x6iVar2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                applicationContext.getClass();
                Context applicationContext2 = applicationContext.getApplicationContext();
                if (!(applicationContext2 instanceof Application)) {
                    Context baseContext = applicationContext2;
                    while (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        if (baseContext instanceof Application) {
                            application = (Application) baseContext;
                        }
                    }
                    throw new IllegalStateException("Could not find an Application in the given context: ".concat(String.valueOf(applicationContext2)));
                }
                application = (Application) applicationContext2;
                Class<?> cls = application.getClass();
                new StringBuilder(String.valueOf(cls).length() + 72);
                cls.toString();
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            } catch (IllegalStateException unused) {
                synchronized (x6i.i) {
                    if (x6i.k != null) {
                        x6iVar = x6i.k;
                    } else {
                        x6iVar = (x6i) new osh(applicationContext).get();
                        x6i.k = x6iVar;
                        k8i.a(Level.CONFIG, x6iVar.b(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                    }
                    x6iVar2 = x6iVar;
                }
            }
        }
        int i = this.c;
        if (i == -1 || i < this.d.a.get()) {
            synchronized (this) {
                try {
                    int i2 = this.c;
                    if (i2 == -1) {
                        x6i.c();
                        x6iVar2.getClass();
                        hfiVarA = ((t59) this.b).a(x6iVar2);
                        this.d = hfiVarA.f;
                    } else {
                        hfiVarA = null;
                    }
                    int i3 = this.d.a.get();
                    if (i2 < i3) {
                        x6i.c();
                        x6iVar2.getClass();
                        bw7 bw7VarP = k6i.p(x6iVar2.b);
                        if (bw7VarP.b()) {
                            h6i h6iVar = (h6i) bw7VarP.a();
                            Boolean bool = n6i.a;
                            synchronized (n6i.class) {
                                try {
                                    ne0 ne0Var = n6i.b;
                                    uri = (Uri) ne0Var.get("com.google.android.gms.measurement");
                                    if (uri == null) {
                                        uri = Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.measurement");
                                        ne0Var.put("com.google.android.gms.measurement", uri);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            String str = this.a;
                            if (uri != null) {
                                cqaVar = (cqa) h6iVar.a.get(uri.toString());
                            } else {
                                h6iVar.getClass();
                                cqaVar = null;
                            }
                            String str2 = cqaVar == null ? null : (String) cqaVar.get(str);
                            if (str2 != null) {
                                try {
                                    objA = b(str2);
                                } catch (IOException | IllegalArgumentException e) {
                                    Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.a), e);
                                    objA = null;
                                }
                            } else {
                                objA = null;
                            }
                        } else {
                            objA = null;
                        }
                        if (hfiVarA == null) {
                            hfiVarA = ((t59) this.b).a(x6iVar2);
                        }
                        String str3 = hfiVarA.c;
                        if (Build.VERSION.SDK_INT >= 26 && !x6iVar2.b.getPackageName().equals("com.android.vending") && !x6iVar2.b.getPackageName().equals("com.google.android.wearable.app.cn") && !str3.startsWith("com.google.android.gms.measurement#")) {
                            bh6 bh6VarA = x6iVar2.b().a(new upg((Object) x6iVar2, (Object) str3, (byte) 9));
                            bh6VarA.a(new myh(bh6VarA, (byte) 4), z73.a);
                        }
                        Object obj2 = ((qk9) hfiVarA.c().d).get(this.a);
                        if (obj2 != null) {
                            try {
                                objC = c(obj2);
                            } catch (IOException | ClassCastException e2) {
                                Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.a), e2);
                            }
                        }
                        if (true != bw7VarP.b()) {
                            objA = objC;
                        }
                        if (objA == null) {
                            objA = a();
                        }
                        if (objA != null) {
                            e(objA);
                            this.c = i3;
                        }
                    } else {
                        objA = d();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            objA = d();
        }
        objA.getClass();
        return objA;
    }
}
