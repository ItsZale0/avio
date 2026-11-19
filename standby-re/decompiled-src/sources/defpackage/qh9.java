package defpackage;

import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qh9 {
    public int a;
    public int b;
    public final Object c;
    public Object d;
    public final Object e;
    public Object f;
    public Object g;
    public final Object h;

    public qh9(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.d = null;
        this.e = new ArrayList();
        this.f = Collections.unmodifiableList(arrayList);
        this.a = 2;
        this.b = 2;
    }

    public final void a(jy6 jy6Var, boolean z) {
        RecyclerView.h(jy6Var);
        View view = jy6Var.a;
        RecyclerView recyclerView = (RecyclerView) this.h;
        ai9 ai9Var = recyclerView.L0;
        if (ai9Var != null) {
            zh9 zh9Var = ai9Var.e;
            mjc.b(view, zh9Var != null ? (d5) zh9Var.e.remove(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.O;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                ka5.l();
                return;
            }
            if (recyclerView.E0 != null) {
                recyclerView.H.F(jy6Var);
            }
            if (RecyclerView.a1) {
                Log.d("RecyclerView", "dispatchViewRecycled: " + jy6Var);
            }
        }
        jy6Var.r = null;
        jy6Var.q = null;
        ph9 ph9VarC = c();
        ph9VarC.getClass();
        int i = jy6Var.e;
        ArrayList arrayList2 = ph9VarC.a(i).a;
        ((oh9) ph9VarC.a.get(i)).getClass();
        if (5 <= arrayList2.size()) {
            aq2.r(view);
        } else if (RecyclerView.Z0 && arrayList2.contains(jy6Var)) {
            fw7.y("this scrap item already exists");
        } else {
            jy6Var.l();
            arrayList2.add(jy6Var);
        }
    }

    public final int b(int i) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        vh9 vh9Var = recyclerView.E0;
        if (i >= 0 && i < vh9Var.b()) {
            return !vh9Var.g ? i : recyclerView.e.q(i, 0);
        }
        StringBuilder sbT = k36.t("invalid position ", i, ". State item count is ");
        sbT.append(vh9Var.b());
        sbT.append(recyclerView.x());
        throw new IndexOutOfBoundsException(sbT.toString());
    }

    public final ph9 c() {
        if (((ph9) this.g) == null) {
            ph9 ph9Var = new ph9();
            ph9Var.a = new SparseArray();
            ph9Var.b = 0;
            ph9Var.c = Collections.newSetFromMap(new IdentityHashMap());
            this.g = ph9Var;
            f();
        }
        return (ph9) this.g;
    }

    public final koa d() {
        return (koa) ((w58) this.d).getValue();
    }

    public final void e() {
        mma mmaVar;
        Object obj;
        List listC = ((uma) this.c).c();
        int size = listC.size();
        int i = 0;
        while (true) {
            mmaVar = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = listC.get(i);
            if (((vma) obj).i()) {
                break;
            } else {
                i++;
            }
        }
        vma vmaVar = (vma) obj;
        if (vmaVar != null) {
            mmaVar = vmaVar.N;
        } else if (((mma) this.g) == null) {
            return;
        }
        if (qk5.e(mmaVar, (mma) this.g)) {
            return;
        }
        ((t58) this.h).i(this.b + 1);
    }

    public final void f() {
        RecyclerView recyclerView;
        dh9 dh9Var;
        ph9 ph9Var = (ph9) this.g;
        if (ph9Var == null || (dh9Var = (recyclerView = (RecyclerView) this.h).M) == null || !recyclerView.S) {
            return;
        }
        ph9Var.c.add(dh9Var);
    }

    public final void g(dh9 dh9Var, boolean z) {
        ph9 ph9Var = (ph9) this.g;
        if (ph9Var != null) {
            SparseArray sparseArray = ph9Var.a;
            Set set = ph9Var.c;
            set.remove(dh9Var);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i = 0; i < sparseArray.size(); i++) {
                ArrayList arrayList = ((oh9) sparseArray.get(sparseArray.keyAt(i))).a;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    aq2.r(((jy6) arrayList.get(i2)).a);
                }
            }
        }
    }

    public final void h() {
        Object obj;
        Object obj2;
        koa koaVarD;
        t58 t58Var = (t58) this.h;
        uma umaVar = (uma) this.c;
        t58 t58Var2 = (t58) this.e;
        int i = 0;
        if (t58Var2.h() != this.a) {
            this.a = t58Var2.h();
            int iOrdinal = ((o6b) this.f).ordinal();
            if (iOrdinal == 0) {
                koaVarD = d();
            } else if (iOrdinal != 1) {
                koaVarD = em7.a;
                if (iOrdinal == 2) {
                    List listC = umaVar.c();
                    int size = listC.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            koaVarD = d().h();
                            break;
                        } else if (qk5.e(((vma) listC.get(i2)).N, (mma) this.g)) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                } else if (iOrdinal != 3) {
                    fh2.d();
                    return;
                }
            } else {
                koaVarD = d().g((mma) this.g);
            }
            ((w58) this.d).setValue(koaVarD);
            this.f = o6b.a;
        }
        if (t58Var.h() != this.b) {
            mma mmaVar = null;
            if (umaVar.b.a()) {
                List listC2 = umaVar.c();
                int size2 = listC2.size();
                while (true) {
                    if (i >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = listC2.get(i);
                    if (((vma) obj2).i()) {
                        break;
                    } else {
                        i++;
                    }
                }
                vma vmaVar = (vma) obj2;
                if (vmaVar != null) {
                    mmaVar = vmaVar.N;
                }
            } else {
                List listB = umaVar.b();
                int size3 = listB.size();
                while (true) {
                    if (i >= size3) {
                        obj = null;
                        break;
                    }
                    obj = listB.get(i);
                    if (((vma) obj).i()) {
                        break;
                    } else {
                        i++;
                    }
                }
                vma vmaVar2 = (vma) obj;
                if (vmaVar2 != null) {
                    mmaVar = vmaVar2.N;
                }
            }
            if (!qk5.e(mmaVar, (mma) this.g)) {
                this.g = mmaVar;
            }
            this.b = t58Var.h();
        }
    }

    public final void i() {
        ArrayList arrayList = (ArrayList) this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j(size);
        }
        arrayList.clear();
        boolean z = RecyclerView.Z0;
        xk4 xk4Var = ((RecyclerView) this.h).D0;
        int[] iArr = xk4Var.a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        xk4Var.d = 0;
    }

    public final void j(int i) {
        ArrayList arrayList = (ArrayList) this.e;
        if (RecyclerView.a1) {
            Log.d("RecyclerView", "Recycling cached view at index " + i);
        }
        jy6 jy6Var = (jy6) arrayList.get(i);
        if (RecyclerView.a1) {
            Log.d("RecyclerView", "CachedViewHolder to be recycled: " + jy6Var);
        }
        a(jy6Var, true);
        arrayList.remove(i);
    }

    public final void k(View view) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        jy6 jy6VarH = RecyclerView.H(view);
        if (jy6VarH.i()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (jy6VarH.h()) {
            jy6VarH.m.o(jy6VarH);
        } else if (jy6VarH.o()) {
            jy6VarH.i &= -33;
        }
        l(jy6VarH);
        if (recyclerView.n0 == null || jy6VarH.f()) {
            return;
        }
        recyclerView.n0.d(jy6VarH);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x009f  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a8 A[LOOP:2: B:45:0x009d->B:49:0x00a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ab A[EDGE_INSN: B:79:0x00ab->B:50:0x00ab BREAK  A[LOOP:1: B:41:0x008b->B:48:0x00a5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00ab A[EDGE_INSN: B:80:0x00ab->B:50:0x00ab BREAK  A[LOOP:1: B:41:0x008b->B:48:0x00a5, LOOP_LABEL: LOOP:1: B:41:0x008b->B:48:0x00a5], SYNTHETIC] */
    public final void l(jy6 jy6Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList = (ArrayList) this.e;
        RecyclerView recyclerView = (RecyclerView) this.h;
        xk4 xk4Var = recyclerView.D0;
        boolean zH = jy6Var.h();
        View view = jy6Var.a;
        boolean z3 = false;
        boolean z4 = true;
        if (zH || view.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(jy6Var.h());
            sb.append(" isAttached:");
            sb.append(view.getParent() != null);
            sb.append(recyclerView.x());
            throw new IllegalArgumentException(sb.toString());
        }
        if (jy6Var.i()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(jy6Var);
            lac.g(sb2, recyclerView.x());
            return;
        }
        if (jy6Var.n()) {
            fw7.y("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.x()));
            return;
        }
        if ((jy6Var.i & 16) == 0) {
            Field field = mjc.a;
            if (view.hasTransientState()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (RecyclerView.Z0 && arrayList.contains(jy6Var)) {
            StringBuilder sb3 = new StringBuilder("cached view received recycle internal? ");
            sb3.append(jy6Var);
            lac.g(sb3, recyclerView.x());
            return;
        }
        if (jy6Var.f()) {
            if (this.b <= 0 || (jy6Var.i & 526) != 0) {
                z2 = false;
            } else {
                int size = arrayList.size();
                if (size >= this.b && size > 0) {
                    j(0);
                    size--;
                }
                if (size > 0) {
                    int i5 = jy6Var.c;
                    if (xk4Var.a != null) {
                        int i6 = xk4Var.d << 1;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((jy6) arrayList.get(i)).c;
                                    if (xk4Var.a != null) {
                                        break;
                                    }
                                    i3 = xk4Var.d << 1;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (xk4Var.a[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (xk4Var.a[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((jy6) arrayList.get(i)).c;
                            if (xk4Var.a != null) {
                                break;
                                break;
                            }
                            i3 = xk4Var.d << 1;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (xk4Var.a[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, jy6Var);
                z2 = true;
            }
            if (z2) {
                z4 = false;
            } else {
                a(jy6Var, true);
            }
            z3 = z2;
        } else {
            if (RecyclerView.a1) {
                Log.d("RecyclerView", "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists".concat(recyclerView.x()));
            }
            z4 = false;
        }
        recyclerView.H.F(jy6Var);
        if (z3 || z4 || !z) {
            return;
        }
        aq2.r(view);
        jy6Var.r = null;
        jy6Var.q = null;
    }

    public final void m(View view) {
        ih9 ih9Var;
        RecyclerView recyclerView = (RecyclerView) this.h;
        jy6 jy6VarH = RecyclerView.H(view);
        if ((jy6VarH.i & 12) == 0 && jy6VarH.j() && (ih9Var = recyclerView.n0) != null) {
            px2 px2Var = (px2) ih9Var;
            if (jy6VarH.c().isEmpty() && px2Var.g && !jy6VarH.e()) {
                ArrayList arrayList = (ArrayList) this.d;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.d = arrayList;
                }
                jy6VarH.m = this;
                jy6VarH.n = true;
                arrayList.add(jy6VarH);
                return;
            }
        }
        if (jy6VarH.e() && !jy6VarH.g()) {
            recyclerView.M.getClass();
            fw7.y("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.x()));
        } else {
            jy6VarH.m = this;
            jy6VarH.n = false;
            ((ArrayList) this.c).add(jy6VarH);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:115:0x020a  */
    /* JADX WARN: Code duplicated, block: B:120:0x022e  */
    /* JADX WARN: Code duplicated, block: B:141:0x02aa A[PHI: r6
  0x02aa: PHI (r6v5 boolean) = (r6v1 boolean), (r6v1 boolean), (r6v6 boolean) binds: [B:130:0x0274, B:132:0x027c, B:271:0x02aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:180:0x038b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0392  */
    /* JADX WARN: Code duplicated, block: B:187:0x039c  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:192:0x03be  */
    /* JADX WARN: Code duplicated, block: B:195:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:201:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:203:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:209:0x0412  */
    /* JADX WARN: Code duplicated, block: B:211:0x0420  */
    /* JADX WARN: Code duplicated, block: B:215:0x042b  */
    /* JADX WARN: Code duplicated, block: B:216:0x0435  */
    /* JADX WARN: Code duplicated, block: B:218:0x043b  */
    /* JADX WARN: Code duplicated, block: B:219:0x0445  */
    /* JADX WARN: Code duplicated, block: B:224:0x0450  */
    /* JADX WARN: Code duplicated, block: B:227:0x0464  */
    /* JADX WARN: Code duplicated, block: B:229:0x0474  */
    /* JADX WARN: Code duplicated, block: B:232:0x048d  */
    /* JADX WARN: Code duplicated, block: B:234:0x0493  */
    /* JADX WARN: Code duplicated, block: B:240:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:255:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x019b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    /* JADX WARN: Code duplicated, block: B:30:0x0066  */
    /* JADX WARN: Code duplicated, block: B:44:0x009e  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:64:0x0108 A[EDGE_INSN: B:64:0x0108->B:87:0x019c BREAK  A[LOOP:1: B:29:0x0064->B:41:0x008e]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0118  */
    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154  */
    /* JADX WARN: Code duplicated, block: B:88:0x019e  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01bd  */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0423, code lost:
    
        if ((r8 + r3) >= r29) goto L213;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x0118, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x0133, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.jy6 n(int r28, long r29) {
        /*
            Method dump skipped, instruction units count: 1295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qh9.n(int, long):jy6");
    }

    public final void o(jy6 jy6Var) {
        if (jy6Var.n) {
            ((ArrayList) this.d).remove(jy6Var);
        } else {
            ((ArrayList) this.c).remove(jy6Var);
        }
        jy6Var.m = null;
        jy6Var.n = false;
        jy6Var.i &= -33;
    }

    public final void p() {
        ArrayList arrayList = (ArrayList) this.e;
        kh9 kh9Var = ((RecyclerView) this.h).N;
        this.b = this.a + (kh9Var != null ? kh9Var.j : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.b; size--) {
            j(size);
        }
    }

    public final /* synthetic */ qh9 q(vfi vfiVar) {
        return new qh9((lli) this.c, (lli) this.d, this.a, this.b, vfiVar, (rze) this.f, (gae) this.g, this.h);
    }

    public final /* synthetic */ boolean r() {
        return Objects.equals(((lli) this.c).o, "audio/raw");
    }

    public qh9(uma umaVar) {
        this.c = umaVar;
        this.d = d6e.y(em7.a);
        this.e = new t58(0);
        this.f = o6b.a;
        this.h = new t58(0);
    }

    public qh9(lli lliVar, lli lliVar2, int i, int i2, vfi vfiVar, rze rzeVar, gae gaeVar, Object obj) {
        this.c = lliVar;
        this.d = lliVar2;
        this.a = i;
        this.b = i2;
        this.e = vfiVar;
        this.f = rzeVar;
        this.g = gaeVar;
        this.h = obj;
    }
}
