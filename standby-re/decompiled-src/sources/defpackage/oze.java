package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oze extends vgd {
    public final y0f c;
    public final wze d;
    public final String e;
    public final String[] f;

    public oze(y0f y0fVar, wze wzeVar, String str, String[] strArr) {
        super((byte) 6);
        this.c = y0fVar;
        this.d = wzeVar;
        this.e = str;
        this.f = strArr;
        cji.B.z.b.add(this);
    }

    @Override // defpackage.vgd
    public final void b1() {
        try {
            this.d.h(this.e, this.f);
        } finally {
            sgi.l.post(new a6d(this, (byte) 25));
        }
    }

    @Override // defpackage.vgd
    public final bh6 d1() {
        return (((Boolean) p6e.e.c.b(gfe.G2)).booleanValue() && (this.d instanceof a0f)) ? qxe.f.e(new t83(this, (byte) 6)) : super.d1();
    }
}
