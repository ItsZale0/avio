package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tma extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uma b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tma(uma umaVar, byte b) {
        super(0);
        this.a = b;
        this.b = umaVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        xc2 xc2Var;
        Object obj;
        byte b = this.a;
        int i = 0;
        uma umaVar = this.b;
        switch (b) {
            case 0:
                boolean z = umaVar.g;
                ew ewVar = umaVar.f;
                doa doaVar = umaVar.b;
                if (!z && doaVar.a() && ((Boolean) ewVar.d.getValue()).booleanValue()) {
                    List listC = umaVar.c();
                    int size = listC.size();
                    while (true) {
                        xc2Var = null;
                        if (i < size) {
                            obj = listC.get(i);
                            if (!((vma) obj).i()) {
                                i++;
                            }
                        } else {
                            obj = null;
                        }
                    }
                    vma vmaVar = (vma) obj;
                    if (vmaVar != null) {
                        sz3 sz3Var = vmaVar.e().f;
                        if (sz3Var instanceof s2b) {
                            s2b s2bVar = (s2b) sz3Var;
                            float f = s2bVar.a;
                            float f2 = s2bVar.b;
                            vg9 vg9Var = dlc.a;
                            cdc.l0(doaVar.b, null, new fp8(umaVar, new s2b(f, f2, new dr7(4575657222473777152L)), xc2Var, (byte) 12), 3);
                        }
                        umaVar.g = true;
                    }
                }
                dr7 dr7Var = (dr7) ewVar.d();
                long j = dr7Var.a;
                return dr7Var;
            default:
                List listB = umaVar.b();
                int size2 = listB.size();
                while (i < size2) {
                    vma vmaVar2 = (vma) listB.get(i);
                    if (vmaVar2.i() && vmaVar2.k()) {
                        return u8c.a;
                    }
                    i++;
                }
                return u8c.a;
        }
    }
}
