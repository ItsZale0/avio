package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ip0 implements gbf, yxg {
    public final Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public ip0(String str, String str2, Set set) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.a = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.c = str;
        this.d = str2;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
        this.b = Collections.unmodifiableSet(hashSet);
    }

    public final rc1 a(hp0 hp0Var, xh4 xh4Var) {
        int i;
        int i2;
        int i3;
        fi9 fi9Var = new fi9();
        fi9Var.a = -1;
        synchronized (this.a) {
            Throwable th = (Throwable) this.b;
            if (th != null) {
                hp0Var.b(th);
                return ud1.d;
            }
            fh0 fh0Var = (fh0) this.c;
            do {
                i = fh0Var.get();
                i2 = i + 1;
            } while (!fh0Var.compareAndSet(i, i2));
            byte b = 0;
            boolean z = (134217727 & i2) == 1;
            fi9Var.a = (i2 >>> 27) & 15;
            ((gb7) this.d).b(hp0Var);
            if (z) {
                try {
                    xh4Var.invoke();
                } catch (Throwable th2) {
                    synchronized (this.a) {
                        if (((Throwable) this.b) == null) {
                            this.b = th2;
                            gb7 gb7Var = (gb7) this.d;
                            Object[] objArr = gb7Var.a;
                            int i4 = gb7Var.b;
                            for (int i5 = 0; i5 < i4; i5++) {
                                ((hp0) objArr[i5]).b(th2);
                            }
                            ((gb7) this.d).e();
                            fh0 fh0Var2 = (fh0) this.c;
                            do {
                                i3 = fh0Var2.get();
                            } while (!fh0Var2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            return new v07(new gp0(hp0Var, this, fi9Var, b));
        }
    }

    @Override // defpackage.gbf
    public final /* synthetic */ gbf b(g4g g4gVar) {
        this.b = g4gVar;
        return this;
    }

    @Override // defpackage.gbf
    public final /* synthetic */ gbf c(t3g t3gVar) {
        this.c = t3gVar;
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(yc2 yc2Var) throws Throwable {
        xq2 xq2Var;
        is2 is2Var = (is2) this.e;
        if (yc2Var instanceof xq2) {
            xq2Var = (xq2) yc2Var;
            int i = xq2Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xq2Var.c = i - Integer.MIN_VALUE;
            } else {
                xq2Var = new xq2(this, yc2Var);
            }
        } else {
            xq2Var = new xq2(this, yc2Var);
        }
        Object obj = xq2Var.a;
        int i2 = xq2Var.c;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
            } else {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            return u8c.a;
        }
        cdc.y0(obj);
        xq2Var.c = 1;
        obj = null;
        yd2 yd2Var = (yd2) this.c;
        z zVar = new z(is2Var, (nz8) obj, this, (xc2) null);
        xq2Var.c = 2;
        Object objB0 = cdc.B0(yd2Var, zVar, xq2Var);
        ie2 ie2Var = ie2.a;
        if (objB0 == ie2Var) {
            return ie2Var;
        }
        return u8c.a;
    }

    public final void e(zh4 zh4Var) {
        int i;
        synchronized (this.a) {
            gb7 gb7Var = (gb7) this.d;
            this.d = (gb7) this.e;
            this.e = gb7Var;
            fh0 fh0Var = (fh0) this.c;
            do {
                i = fh0Var.get();
            } while (!fh0Var.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i2 = gb7Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                zh4Var.invoke(gb7Var.h(i3));
            }
            gb7Var.e();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(yc2 yc2Var) throws Throwable {
        cz9 cz9Var;
        sc7 sc7Var;
        Throwable th;
        sc7 sc7Var2;
        qw1 qw1Var = (qw1) this.b;
        if (yc2Var instanceof cz9) {
            cz9Var = (cz9) yc2Var;
            int i = cz9Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                cz9Var.d = i - Integer.MIN_VALUE;
            } else {
                cz9Var = new cz9(this, yc2Var);
            }
        } else {
            cz9Var = new cz9(this, yc2Var);
        }
        Object obj = cz9Var.b;
        int i2 = cz9Var.d;
        u8c u8cVar = u8c.a;
        Object obj2 = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                if (!(qw1Var.E() instanceof wa5)) {
                    return u8cVar;
                }
                sc7Var = (sc7) this.a;
                cz9Var.a = sc7Var;
                cz9Var.d = 1;
                if (sc7Var.f(cz9Var) != obj2) {
                }
                return obj2;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = cz9Var.a;
                try {
                    cdc.y0(obj);
                    qw1Var.K(u8cVar);
                    sc7Var2.h(null);
                    return u8cVar;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var3 = cz9Var.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            if (!(qw1Var.E() instanceof wa5)) {
                sc7Var.h(null);
                return u8cVar;
            }
            cz9Var.a = sc7Var;
            cz9Var.d = 2;
            if (d(cz9Var) != obj2) {
                sc7Var2 = sc7Var;
                qw1Var.K(u8cVar);
                sc7Var2.h(null);
                return u8cVar;
            }
            return obj2;
        } catch (Throwable th3) {
            sc7 sc7Var4 = sc7Var;
            th = th3;
            sc7Var2 = sc7Var4;
            sc7Var2.h(null);
            throw th;
        }
    }

    @Override // defpackage.gbf
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final w3f zzh() {
        z0i.h((lef) this.d, lef.class);
        z0i.h((ibf) this.e, ibf.class);
        return new w3f((u3f) this.a, new pdf((byte) 2), (lef) this.d, (ibf) this.e, grh.m(), (g4g) this.b, (t3g) this.c);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        j8g j8gVar;
        g8g g8gVar = (g8g) this.c;
        if (((Boolean) p6e.e.c.b(gfe.P6)).booleanValue()) {
            imf.b("Native ad failed to load", th);
        }
        s3f s3fVar = (s3f) this.d;
        gmf gmfVarD = s3fVar.a().d(th);
        s3fVar.b().x0(gmfVarD);
        s20 s20Var = (s20) this.e;
        s20Var.z().e().execute(new zle((Object) this, (Object) gmfVarD, (byte) 19));
        clh.b(gmfVarD.a, "NativeAdLoader.onFailure", th);
        ((wme) this.a).mo94zza();
        if (!((Boolean) rge.c.d()).booleanValue() || (j8gVar = (j8g) this.b) == null) {
            k8g k8gVarE = s20Var.E();
            g8gVar.h(gmfVarD);
            g8gVar.d(th);
            g8gVar.b(false);
            k8gVarE.b(g8gVar.zzm());
            return;
        }
        j8gVar.f(gmfVarD);
        g8gVar.d(th);
        g8gVar.b(false);
        j8gVar.a(g8gVar);
        j8gVar.h();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x006b A[Catch: all -> 0x0095, TryCatch #0 {, blocks: (B:5:0x0009, B:6:0x000c, B:8:0x0043, B:10:0x0049, B:12:0x0091, B:11:0x006b), top: B:18:0x0009 }] */
    @Override // defpackage.yxg
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        j8g j8gVar;
        s20 s20Var = (s20) this.e;
        g8f g8fVar = (g8f) obj;
        synchronized (s20Var) {
            if (g8fVar != null) {
                g8fVar.g();
                g8fVar.e().e1(s20Var.B().k());
                ((wme) this.a).n(g8fVar);
                s20Var.z().e().execute(new j4f(this, (byte) 24));
                if (((Boolean) rge.c.d()).booleanValue() || (j8gVar = (j8g) this.b) == null) {
                    k8g k8gVarE = s20Var.E();
                    g8g g8gVar = (g8g) this.c;
                    g8gVar.f(g8fVar.f().b);
                    g8gVar.j(g8fVar.c().zze());
                    g8gVar.b(true);
                    k8gVarE.b(g8gVar.zzm());
                } else {
                    j8gVar.e(g8fVar.f().b);
                    j8gVar.g(g8fVar.c().zze());
                    g8g g8gVar2 = (g8g) this.c;
                    g8gVar2.b(true);
                    j8gVar.a(g8gVar2);
                    j8gVar.h();
                }
            } else {
                g8fVar.e().e1(s20Var.B().k());
                ((wme) this.a).n(g8fVar);
                s20Var.z().e().execute(new j4f(this, (byte) 24));
                if (((Boolean) rge.c.d()).booleanValue()) {
                    k8g k8gVarE2 = s20Var.E();
                    g8g g8gVar3 = (g8g) this.c;
                    g8gVar3.f(g8fVar.f().b);
                    g8gVar3.j(g8fVar.c().zze());
                    g8gVar3.b(true);
                    k8gVarE2.b(g8gVar3.zzm());
                } else {
                    k8g k8gVarE3 = s20Var.E();
                    g8g g8gVar4 = (g8g) this.c;
                    g8gVar4.f(g8fVar.f().b);
                    g8gVar4.j(g8fVar.c().zze());
                    g8gVar4.b(true);
                    k8gVarE3.b(g8gVar4.zzm());
                }
            }
            throw th;
        }
    }

    public ip0(s20 s20Var, wme wmeVar, j8g j8gVar, g8g g8gVar, s3f s3fVar) {
        this.a = wmeVar;
        this.b = j8gVar;
        this.c = g8gVar;
        this.d = s3fVar;
        this.e = s20Var;
    }

    public ip0(rib ribVar, n5a n5aVar, tt5 tt5Var, x79 x79Var, p58 p58Var) {
        ribVar.getClass();
        tt5Var.getClass();
        this.a = ribVar;
        this.b = n5aVar;
        this.c = tt5Var;
        this.d = x79Var;
        this.e = p58Var;
        ut5.a(tt5Var);
        Objects.toString(x79Var);
    }

    public ip0() {
        this.a = new Object();
        this.c = new fh0(0);
        this.d = new gb7();
        this.e = new gb7();
    }

    public ip0(ln5 ln5Var, q5c q5cVar, t46 t46Var) {
        this.a = ln5Var;
        this.b = q5cVar;
        this.c = t46Var;
        this.d = t46Var;
        this.e = new lxh(this, q5cVar);
    }

    public ip0(is2 is2Var, List list, yd2 yd2Var) {
        yd2Var.getClass();
        this.e = is2Var;
        this.a = new sc7();
        this.b = l5c.a();
        this.c = yd2Var;
        this.d = es1.y1(list);
    }
}
