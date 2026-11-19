package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zjg {
    public final pxe a;
    public final akg b;
    public final Set c;
    public final String d;
    public final o4e e;
    public final lkg f;
    public final sog g;

    public zjg(pxe pxeVar, akg akgVar, lkg lkgVar, eig eigVar, String str, o4e o4eVar, dnh dnhVar, dnh dnhVar2, dnh dnhVar3, sog sogVar) {
        this.a = pxeVar;
        this.b = akgVar;
        this.d = str;
        this.f = lkgVar;
        this.e = o4eVar;
        this.g = sogVar;
        int iOrdinal = eigVar.ordinal();
        if (iOrdinal == 0) {
            this.c = dnhVar.zzb();
            return;
        }
        if (iOrdinal == 1) {
            this.c = dnhVar2.zzb();
        } else if (iOrdinal == 2) {
            this.c = dnhVar3.zzb();
        } else {
            fw7.c();
            throw null;
        }
    }

    public final bh6 a() {
        boolean z;
        boolean z2;
        akg akgVar = this.b;
        synchronized (akgVar) {
            z = akgVar.d;
        }
        if (!z) {
            return fxh.o("7");
        }
        lkg lkgVar = this.f;
        synchronized (lkgVar) {
            z2 = lkgVar.j;
        }
        if (!z2) {
            final byte b = 1;
            return fxh.q(this.a, new Callable(this) { // from class: yjg
                public final /* synthetic */ zjg b;

                {
                    this.b = this;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String strEncodeToString;
                    byte b2 = b;
                    zjg zjgVar = this.b;
                    switch (b2) {
                        case 0:
                            rog rogVarA = zjgVar.g.a(101);
                            try {
                                rogVarA.a();
                                j5e j5eVar = (j5e) zjgVar.e.g();
                                String str = zjgVar.d;
                                akg akgVar2 = zjgVar.b;
                                try {
                                    strEncodeToString = Base64.encodeToString(((x6e) akgVar2.d(str, j5eVar.b()).g()).b(), 11);
                                    break;
                                } catch (IllegalArgumentException unused) {
                                    akgVar2.getClass();
                                    o4e o4eVarN0 = j5e.N0();
                                    o4eVarN0.n(4096L);
                                    strEncodeToString = Base64.encodeToString(akgVar2.b(str, true, ((j5e) o4eVarN0.g()).b()), 11);
                                    break;
                                }
                                rogVarA.c();
                                return strEncodeToString;
                            } catch (Throwable th) {
                                try {
                                    rogVarA.b(th);
                                    throw th;
                                } catch (Throwable th2) {
                                    rogVarA.c();
                                    throw th2;
                                }
                            }
                        default:
                            String str2 = zjgVar.d;
                            akg akgVar3 = zjgVar.b;
                            akgVar3.getClass();
                            o4e o4eVarN1 = j5e.N0();
                            o4eVarN1.n(16384L);
                            return Base64.encodeToString(akgVar3.b(str2, true, ((j5e) o4eVarN1.g()).b()), 11);
                    }
                }
            });
        }
        Set set = this.c;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(this.a.e((clg) it.next()));
        }
        final byte b2 = 0;
        return fxh.z(arrayList).e(pxg.a, new Callable(this) { // from class: yjg
            public final /* synthetic */ zjg b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strEncodeToString;
                byte b3 = b2;
                zjg zjgVar = this.b;
                switch (b3) {
                    case 0:
                        rog rogVarA = zjgVar.g.a(101);
                        try {
                            rogVarA.a();
                            j5e j5eVar = (j5e) zjgVar.e.g();
                            String str = zjgVar.d;
                            akg akgVar2 = zjgVar.b;
                            try {
                                strEncodeToString = Base64.encodeToString(((x6e) akgVar2.d(str, j5eVar.b()).g()).b(), 11);
                                break;
                            } catch (IllegalArgumentException unused) {
                                akgVar2.getClass();
                                o4e o4eVarN0 = j5e.N0();
                                o4eVarN0.n(4096L);
                                strEncodeToString = Base64.encodeToString(akgVar2.b(str, true, ((j5e) o4eVarN0.g()).b()), 11);
                                break;
                            }
                            rogVarA.c();
                            return strEncodeToString;
                        } catch (Throwable th) {
                            try {
                                rogVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                rogVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        String str2 = zjgVar.d;
                        akg akgVar3 = zjgVar.b;
                        akgVar3.getClass();
                        o4e o4eVarN1 = j5e.N0();
                        o4eVarN1.n(16384L);
                        return Base64.encodeToString(akgVar3.b(str2, true, ((j5e) o4eVarN1.g()).b()), 11);
                }
            }
        });
    }
}
