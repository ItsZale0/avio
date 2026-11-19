package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n64 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n64(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x011f  */
    /* JADX WARN: Code duplicated, block: B:9:0x002c  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        m64 m64Var;
        t0a t0aVar;
        t0a t0aVar2;
        q64 q64Var;
        b74 b74Var;
        d74 d74Var;
        n0b n0bVar;
        f64 f64Var2 = f64Var;
        byte b = this.a;
        byte b2 = 3;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = ie2.a;
        switch (b) {
            case 0:
                fr2 fr2Var = (fr2) obj;
                if (xc2Var instanceof m64) {
                    m64Var = (m64) xc2Var;
                    int i = m64Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        m64Var.b = i - Integer.MIN_VALUE;
                    } else {
                        m64Var = new m64(this, xc2Var);
                    }
                } else {
                    m64Var = new m64(this, xc2Var);
                }
                Object obj4 = m64Var.a;
                int i2 = m64Var.b;
                try {
                    try {
                        if (i2 == 0) {
                            cdc.y0(obj4);
                            m64Var.d = f64Var2;
                            m64Var.b = 1;
                            if (((jr2) obj2).a(f64Var2, m64Var) != obj3) {
                            }
                            return obj3;
                        }
                        if (i2 != 1) {
                            if (i2 == 2) {
                                Throwable th = (Throwable) m64Var.e;
                                cdc.y0(obj4);
                                throw th;
                            }
                            if (i2 != 3) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            t0aVar2 = (t0a) m64Var.e;
                            try {
                                cdc.y0(obj4);
                                t0aVar2.releaseIntercepted();
                                return u8cVar;
                            } catch (Throwable th2) {
                                th = th2;
                                t0aVar2.releaseIntercepted();
                                throw th;
                            }
                        }
                        f64Var2 = m64Var.d;
                        cdc.y0(obj4);
                        m64Var.d = null;
                        m64Var.e = t0aVar;
                        m64Var.b = 3;
                        if (fr2Var.a(t0aVar, null, m64Var) != obj3) {
                            t0aVar2 = t0aVar;
                            t0aVar2.releaseIntercepted();
                            return u8cVar;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        t0aVar2 = t0aVar;
                        t0aVar2.releaseIntercepted();
                        throw th;
                    }
                    t0aVar = new t0a(f64Var2, m64Var.getContext());
                } catch (Throwable th4) {
                    hsb hsbVar = new hsb(th4);
                    m64Var.d = null;
                    m64Var.e = th4;
                    m64Var.b = 2;
                    if (u5e.z(hsbVar, fr2Var, th4, m64Var) != obj3) {
                        throw th4;
                    }
                }
                return obj3;
            case 1:
                if (xc2Var instanceof q64) {
                    q64Var = (q64) xc2Var;
                    int i3 = q64Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        q64Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        q64Var = new q64(this, xc2Var);
                    }
                } else {
                    q64Var = new q64(this, xc2Var);
                }
                Object objL = q64Var.a;
                int i4 = q64Var.b;
                if (i4 == 0) {
                    cdc.y0(objL);
                    q64Var.d = f64Var2;
                    q64Var.b = 1;
                    objL = x5e.l((d64) obj2, f64Var2, q64Var);
                    if (objL != obj3) {
                    }
                    return obj3;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cdc.y0(objL);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f64Var2 = q64Var.d;
                cdc.y0(objL);
                Throwable th5 = (Throwable) objL;
                if (th5 == null) {
                    return u8cVar;
                }
                q64Var.d = null;
                q64Var.b = 2;
                if (((pi4) obj).a(f64Var2, th5, q64Var) != obj3) {
                    return u8cVar;
                }
                return obj3;
            case 2:
                if (xc2Var instanceof b74) {
                    b74Var = (b74) xc2Var;
                    int i5 = b74Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        b74Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        b74Var = new b74(this, xc2Var);
                    }
                } else {
                    b74Var = new b74(this, xc2Var);
                }
                Object obj5 = b74Var.a;
                int i6 = b74Var.b;
                if (i6 == 0) {
                    cdc.y0(obj5);
                    p64 p64Var = (p64) obj2;
                    d74 d74Var2 = new d74(obj, (Object) f64Var2, (byte) 0);
                    try {
                        b74Var.d = d74Var2;
                        b74Var.b = 1;
                        return p64Var.a(d74Var2, b74Var) == obj3 ? obj3 : u8cVar;
                    } catch (f e) {
                        e = e;
                        d74Var = d74Var2;
                    }
                } else {
                    if (i6 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    d74Var = b74Var.d;
                    try {
                        cdc.y0(obj5);
                        return u8cVar;
                    } catch (f e2) {
                        e = e2;
                    }
                }
                if (e.a != d74Var) {
                    throw e;
                }
                jwe.H(b74Var.getContext());
                return u8cVar;
            case 3:
                Object objG = c87.g(xc2Var, f64Var2, new e74(null, (ti4) obj), (d64[]) obj2);
                return objG == obj3 ? objG : u8cVar;
            default:
                if (xc2Var instanceof n0b) {
                    n0bVar = (n0b) xc2Var;
                    int i7 = n0bVar.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        n0bVar.b = i7 - Integer.MIN_VALUE;
                    } else {
                        n0bVar = new n0b(this, xc2Var);
                    }
                } else {
                    n0bVar = new n0b(this, xc2Var);
                }
                Object obj6 = n0bVar.a;
                int i8 = n0bVar.b;
                if (i8 == 0) {
                    cdc.y0(obj6);
                    u64 u64Var = new u64(f64Var2, obj, b2);
                    n0bVar.b = 1;
                    return ((d64) obj2).a(u64Var, n0bVar) == obj3 ? obj3 : u8cVar;
                }
                if (i8 == 1) {
                    cdc.y0(obj6);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
