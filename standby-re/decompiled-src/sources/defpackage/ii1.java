package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ii1 {
    public final /* synthetic */ byte a;
    public byte b;
    public final Object c;
    public final Object d;
    public final AbstractCollection e;
    public Object f;

    public ii1(q8f q8fVar, j6g j6gVar, bqe bqeVar) {
        this.a = (byte) 1;
        this.b = (byte) 1;
        this.c = q8fVar;
        this.d = bqeVar;
        this.e = new ArrayDeque();
        j6gVar.a = new yqf(this, (byte) 3);
    }

    public final void a(View view, int i, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((w5d) this.c).a;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        ((y3) this.d).q(childCount, z);
        if (z) {
            i(view);
        }
        recyclerView.addView(view, childCount);
        RecyclerView.H(view);
    }

    public final void b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((w5d) this.c).a;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        ((y3) this.d).q(childCount, z);
        if (z) {
            i(view);
        }
        jy6 jy6VarH = RecyclerView.H(view);
        if (jy6VarH != null) {
            if (!jy6VarH.i() && !jy6VarH.n()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(jy6VarH);
                lac.g(sb, recyclerView.x());
                return;
            } else {
                if (RecyclerView.a1) {
                    Log.d("RecyclerView", "reAttach " + jy6VarH);
                }
                jy6VarH.i &= -257;
            }
        } else if (RecyclerView.Z0) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            String strX = recyclerView.x();
            sb2.append(", index: ");
            sb2.append(childCount);
            sb2.append(strX);
            throw new IllegalArgumentException(sb2.toString());
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void c(int i) {
        int iF = f(i);
        ((y3) this.d).t(iF);
        RecyclerView recyclerView = (RecyclerView) ((w5d) this.c).a;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null) {
            jy6 jy6VarH = RecyclerView.H(childAt);
            if (jy6VarH != null) {
                if (jy6VarH.i() && !jy6VarH.n()) {
                    StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                    sb.append(jy6VarH);
                    lac.g(sb, recyclerView.x());
                    return;
                } else {
                    if (RecyclerView.a1) {
                        Log.d("RecyclerView", "tmpDetach " + jy6VarH);
                    }
                    jy6VarH.a(256);
                }
            }
        } else if (RecyclerView.Z0) {
            throw new IllegalArgumentException("No view at offset " + iF + recyclerView.x());
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final View d(int i) {
        return ((RecyclerView) ((w5d) this.c).a).getChildAt(f(i));
    }

    public final int e() {
        return ((RecyclerView) ((w5d) this.c).a).getChildCount() - ((ArrayList) this.e).size();
    }

    public final int f(int i) {
        y3 y3Var = (y3) this.d;
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((w5d) this.c).a).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iM = i - (i2 - y3Var.m(i2));
            if (iM == 0) {
                while (y3Var.o(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iM;
        }
        return -1;
    }

    public final View g(int i) {
        return ((RecyclerView) ((w5d) this.c).a).getChildAt(i);
    }

    public final int h() {
        return ((RecyclerView) ((w5d) this.c).a).getChildCount();
    }

    public final void i(View view) {
        ((ArrayList) this.e).add(view);
        w5d w5dVar = (w5d) this.c;
        jy6 jy6VarH = RecyclerView.H(view);
        if (jy6VarH != null) {
            View view2 = jy6VarH.a;
            RecyclerView recyclerView = (RecyclerView) w5dVar.a;
            int i = jy6VarH.p;
            if (i != -1) {
                jy6VarH.o = i;
            } else {
                jy6VarH.o = view2.getImportantForAccessibility();
            }
            if (!recyclerView.L()) {
                view2.setImportantForAccessibility(4);
            } else {
                jy6VarH.p = 4;
                recyclerView.R0.add(jy6VarH);
            }
        }
    }

    public final void j(View view) {
        if (((ArrayList) this.e).remove(view)) {
            w5d w5dVar = (w5d) this.c;
            jy6 jy6VarH = RecyclerView.H(view);
            if (jy6VarH != null) {
                RecyclerView recyclerView = (RecyclerView) w5dVar.a;
                int i = jy6VarH.o;
                if (recyclerView.L()) {
                    jy6VarH.p = i;
                    recyclerView.R0.add(jy6VarH);
                } else {
                    jy6VarH.a.setImportantForAccessibility(i);
                }
                jy6VarH.o = 0;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void k() {
        s3g s3gVar;
        try {
            if (((Boolean) p6e.e.c.b(gfe.o7)).booleanValue() && !cji.B.h.k().n().j) {
                ((ArrayDeque) this.e).clear();
                return;
            }
            synchronized (this) {
                try {
                    boolean z = false;
                    Object[] objArr = 0;
                    if (((xbg) this.f) == null) {
                        while (true) {
                            ArrayDeque arrayDeque = (ArrayDeque) this.e;
                            if (!arrayDeque.isEmpty()) {
                                s3gVar = (s3g) arrayDeque.pollFirst();
                                if (s3gVar == null) {
                                    break;
                                }
                                v6g v6gVar = s3gVar.g;
                                if (v6gVar != null) {
                                    q8f q8fVar = (q8f) this.c;
                                    synchronized (q8fVar) {
                                        try {
                                            k6g k6gVar = (k6g) ((ConcurrentHashMap) q8fVar.b).get(v6gVar);
                                            if (k6gVar != null) {
                                                t6g t6gVar = (t6g) q8fVar.c;
                                                k6gVar.a();
                                                if (k6gVar.a.size() >= t6gVar.e) {
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    break;
                                }
                            }
                        }
                        xbg xbgVar = new xbg((q8f) this.c, (bqe) this.d, s3gVar);
                        this.f = xbgVar;
                        k9f k9fVar = new k9f((Object) this, (Object) s3gVar, z, (byte) 6);
                        synchronized (xbgVar) {
                            cxg cxgVarW = fxh.w((jwg) xbgVar.d, bbd.m, s3gVar.e);
                            cxgVarW.a(new zxg(cxgVarW, k9fVar, objArr == true ? 1 : 0), s3gVar.e);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return ((y3) this.d).toString() + ", hidden list:" + ((ArrayList) this.e).size();
            default:
                return super.toString();
        }
    }

    public ii1(w5d w5dVar) {
        this.a = (byte) 0;
        this.b = (byte) 0;
        this.c = w5dVar;
        this.d = new y3((byte) 1);
        this.e = new ArrayList();
    }
}
