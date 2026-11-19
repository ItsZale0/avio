package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lei extends g5i {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lei(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.g5i
    public final void a() {
        switch (this.b) {
            case 0:
                synchronized (((mni) this.c).f) {
                    if (((mni) this.c).k.get() > 0 && ((mni) this.c).k.decrementAndGet() > 0) {
                        ((mni) this.c).b.d("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    mni mniVar = (mni) this.c;
                    if (mniVar.m != null) {
                        mniVar.b.d("Unbind from service.", new Object[0]);
                        mni mniVar2 = (mni) this.c;
                        mniVar2.a.unbindService(mniVar2.l);
                        mniVar = (mni) this.c;
                        mniVar.g = false;
                        mniVar.m = null;
                        mniVar.l = null;
                    }
                    mniVar.d();
                    return;
                }
            default:
                mni mniVar3 = ((emi) this.c).a;
                mniVar3.b.d("unlinkToDeath", new Object[0]);
                mniVar3.m.asBinder().unlinkToDeath(mniVar3.j, 0);
                mniVar3.m = null;
                mniVar3.g = false;
                return;
        }
    }
}
