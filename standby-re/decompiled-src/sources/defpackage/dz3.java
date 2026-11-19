package defpackage;

import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dz3 extends rdb implements zh4 {
    public FileOutputStream a;
    public FileOutputStream b;
    public boolean c;
    public final /* synthetic */ ez3 d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz3(ez3 ez3Var, Object obj, xc2 xc2Var) {
        super(1, xc2Var);
        this.d = ez3Var;
        this.e = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new dz3(this.d, this.e, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((dz3) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Exception {
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        boolean z = this.c;
        u8c u8cVar = u8c.a;
        ez3 ez3Var = this.d;
        if (!z) {
            cdc.y0(obj);
            try {
                fileOutputStream = new FileOutputStream(ez3Var.a);
                Object obj2 = this.e;
                try {
                    vea veaVar = ez3Var.b;
                    xy6 xy6Var = new xy6(fileOutputStream);
                    this.a = fileOutputStream;
                    this.b = fileOutputStream;
                    this.c = true;
                    veaVar.o(obj2, xy6Var);
                    ie2 ie2Var = ie2.a;
                    if (u8cVar == ie2Var) {
                        return ie2Var;
                    }
                    fileOutputStream2 = fileOutputStream;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream2 = fileOutputStream;
                    throw th;
                }
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw jwh.g(ez3Var.a.getParent(), (FileNotFoundException) e);
                }
                throw e;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream = this.b;
            fileOutputStream2 = this.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    t21.k(fileOutputStream2, th);
                    throw th3;
                }
            }
        }
        fileOutputStream.getFD().sync();
        t21.k(fileOutputStream2, null);
        return u8cVar;
    }
}
