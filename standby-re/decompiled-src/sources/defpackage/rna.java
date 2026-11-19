package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rna extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tna c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rna(tna tnaVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = tnaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        tna tnaVar = this.c;
        switch (b) {
            case 0:
                rna rnaVar = new rna(tnaVar, xc2Var, (byte) 0);
                rnaVar.b = obj;
                return rnaVar;
            default:
                rna rnaVar2 = new rna(tnaVar, xc2Var, (byte) 1);
                rnaVar2.b = obj;
                return rnaVar2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        tfa tfaVar = (tfa) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((rna) create(tfaVar, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        byte b = this.a;
        tna tnaVar = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                tfa tfaVar = (tfa) this.b;
                tnaVar.d.getClass();
                return tfa.a(tfaVar, null, stb.a(), null, 5);
            default:
                cdc.y0(obj);
                tfa tfaVar2 = (tfa) this.b;
                px8 px8Var = tnaVar.f;
                boolean zD = tnaVar.d(tfaVar2);
                Map mapC = tfaVar2.c;
                if (mapC != null) {
                    px8Var.getClass();
                    z = false;
                    if (!px8Var.f) {
                        ArrayList<rx8> arrayListG = nc2.g(px8Var.a);
                        ArrayList arrayList = new ArrayList();
                        for (rx8 rx8Var : arrayListG) {
                            nx8 nx8Var = (nx8) mapC.get(rx8Var.a);
                            l48 l48Var = nx8Var != null ? new l48(rx8Var, nx8Var) : null;
                            if (l48Var != null) {
                                arrayList.add(l48Var);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            Iterator it = arrayList.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    l48 l48Var2 = (l48) it.next();
                                    rx8 rx8Var2 = (rx8) l48Var2.a;
                                    nx8 nx8Var2 = (nx8) l48Var2.b;
                                    boolean zE = qk5.e(px8Var.a(), rx8Var2.a);
                                    int i = rx8Var2.b;
                                    if (zE) {
                                        if (i != nx8Var2.a || !px8Var.b().equals(nx8Var2.b)) {
                                        }
                                    } else if (i != nx8Var2.a) {
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                    if (z) {
                        Log.d("FirebaseSessions", "Cold app start detected");
                    }
                } else {
                    Log.d("FirebaseSessions", "No process data map");
                    z = true;
                }
                boolean zC = tnaVar.c(tfaVar2);
                if (z) {
                    mapC = px8Var.c(lo3.a);
                } else if (zC) {
                    mapC = px8Var.c(mapC);
                }
                aga agaVar = z ? null : tfaVar2.a;
                if (!zD && !z) {
                    return zC ? tfa.a(tfaVar2, null, null, px8Var.c(mapC), 3) : tfaVar2;
                }
                aga agaVarA = tnaVar.b.a(agaVar);
                fga fgaVar = tnaVar.c;
                cdc.l0(wl7.d(fgaVar.e), null, new dga(fgaVar, agaVarA, null), 3);
                px8Var.f = true;
                return new tfa(agaVarA, null, mapC);
        }
    }
}
