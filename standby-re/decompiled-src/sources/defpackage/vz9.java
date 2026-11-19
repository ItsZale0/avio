package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vz9 {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public vz9(w8i w8iVar) {
        this.e = w8iVar;
    }

    public final long a() {
        v0i.f(this.a != -1, "Attempting to get a sequence number outside of a transaction", new Object[0]);
        return this.a;
    }

    public final void b(cb3 cb3Var) {
        c(cb3Var);
    }

    public final void c(cb3 cb3Var) {
        ((a0a) this.b).b("INSERT OR REPLACE INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)", z0i.c(cb3Var.a), Long.valueOf(a()));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0049  */
    /* JADX WARN: Code duplicated, block: B:14:0x005c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0074  */
    /* JADX WARN: Code duplicated, block: B:18:0x008e  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ac A[RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:12:0x0049, please report this as an issue */
    public final boolean d(long j, ish ishVar) {
        long jC;
        muh muhVar;
        w8i w8iVar = (w8i) this.e;
        if (((ArrayList) this.d) == null) {
            this.d = new ArrayList();
        }
        if (((ArrayList) this.c) == null) {
            this.c = new ArrayList();
        }
        if (((ArrayList) this.d).isEmpty()) {
            jC = this.a + ((long) ishVar.c(null));
            if (((ArrayList) this.d).isEmpty()) {
                this.a = jC;
                ((ArrayList) this.d).add(ishVar);
                ((ArrayList) this.c).add(Long.valueOf(j));
                muhVar = (muh) this.b;
                if (((ArrayList) this.d).size() >= Math.max(1, w8iVar.f0().k1(muhVar != null ? muhVar.B() : null, hmg.k))) {
                    return true;
                }
            } else {
                w8iVar.f0();
                if (jC < Math.max(0, ((Integer) hmg.j.a(null)).intValue())) {
                    this.a = jC;
                    ((ArrayList) this.d).add(ishVar);
                    ((ArrayList) this.c).add(Long.valueOf(j));
                    muhVar = (muh) this.b;
                    if (((ArrayList) this.d).size() >= Math.max(1, w8iVar.f0().k1(muhVar != null ? muhVar.B() : null, hmg.k))) {
                        return true;
                    }
                }
            }
        } else {
            if (((((ish) ((ArrayList) this.d).get(0)).I() / 1000) / 60) / 60 == ((ishVar.I() / 1000) / 60) / 60) {
                jC = this.a + ((long) ishVar.c(null));
                if (((ArrayList) this.d).isEmpty()) {
                    w8iVar.f0();
                    if (jC < Math.max(0, ((Integer) hmg.j.a(null)).intValue())) {
                        this.a = jC;
                        ((ArrayList) this.d).add(ishVar);
                        ((ArrayList) this.c).add(Long.valueOf(j));
                        muhVar = (muh) this.b;
                        if (((ArrayList) this.d).size() >= Math.max(1, w8iVar.f0().k1(muhVar != null ? muhVar.B() : null, hmg.k))) {
                            return true;
                        }
                    }
                } else {
                    this.a = jC;
                    ((ArrayList) this.d).add(ishVar);
                    ((ArrayList) this.c).add(Long.valueOf(j));
                    muhVar = (muh) this.b;
                    if (((ArrayList) this.d).size() >= Math.max(1, w8iVar.f0().k1(muhVar != null ? muhVar.B() : null, hmg.k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
