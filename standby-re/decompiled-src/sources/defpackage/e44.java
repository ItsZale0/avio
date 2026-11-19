package defpackage;

import java.net.SocketAddress;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e44 extends x5e {
    public final /* synthetic */ byte q = 0;
    public final Object r;
    public final Object s;

    public e44(wl7 wl7Var) {
        int iNextInt = new Random().nextInt();
        this.r = new ht4(wl7Var);
        int i = ww4.a;
        this.s = new ga7(iNextInt);
    }

    @Override // defpackage.x5e
    public final void S() {
        switch (this.q) {
            case 0:
                break;
            default:
                ((ht4) this.r).S();
                break;
        }
    }

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        di6 di6VarH;
        byte b = this.q;
        Object obj = this.r;
        Object obj2 = this.s;
        switch (b) {
            case 0:
                f44 f44Var = (f44) obj2;
                ((wl7) obj).U(t82.c, f44Var.b);
                return f44Var.c;
            default:
                ae9 ae9Var = (ae9) di6Var.c;
                int i = ae9Var.a;
                List list = di6Var.a;
                if (i >= list.size()) {
                    di6VarH = di6Var;
                } else {
                    ArrayList arrayList = new ArrayList(list.size());
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            jr3 jr3Var = (jr3) it.next();
                            byte[] bArr = ((ga7) obj2).g().e(((SocketAddress) jr3Var.a.get(0)).toString().toString().getBytes(StandardCharsets.UTF_8)).a().b;
                            int i2 = 1;
                            qk5.z(bArr.length, "HashCode#asLong() requires >= 8 bytes (it only has %s bytes).", bArr.length >= 8);
                            long j = bArr[0] & 255;
                            for (int i3 = 8; i2 < Math.min(bArr.length, i3); i3 = 8) {
                                j |= (((long) bArr[i2]) & 255) << (i2 << 3);
                                i2++;
                            }
                            arrayList.add(new zd9(jr3Var, j));
                        } else {
                            Collections.sort(arrayList, new bx5((byte) 5));
                            ArrayList arrayList2 = new ArrayList(i);
                            for (int i4 = 0; i4 < i; i4++) {
                                arrayList2.add(((zd9) arrayList.get(i4)).a);
                            }
                            f6g f6gVarA = di6Var.a();
                            f6gVarA.a = arrayList2;
                            di6VarH = f6gVarA.h();
                        }
                    }
                }
                f6g f6gVarA2 = di6VarH.a();
                f6gVarA2.c = ae9Var.b;
                return ((ht4) obj).j(f6gVarA2.h());
        }
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        byte b = this.q;
        Object obj = this.r;
        switch (b) {
            case 0:
                ((wl7) obj).U(t82.c, ((f44) this.s).b);
                break;
            default:
                ((ht4) obj).z(q7bVar);
                break;
        }
    }

    public e44(f44 f44Var, wl7 wl7Var) {
        this.s = f44Var;
        this.r = wl7Var;
    }

    private final void c0() {
    }
}
