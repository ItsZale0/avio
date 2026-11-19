package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v2 {
    static {
        int i = av3.b;
    }

    public final q2 a(ByteArrayInputStream byteArrayInputStream, av3 av3Var) throws ml5 {
        q2 q2Var;
        try {
            int i = byteArrayInputStream.read();
            if (i == -1) {
                q2Var = null;
            } else {
                if ((i & 128) != 0) {
                    i &= 127;
                    int i2 = 7;
                    while (true) {
                        if (i2 < 32) {
                            int i3 = byteArrayInputStream.read();
                            if (i3 == -1) {
                                throw ml5.a();
                            }
                            i |= (i3 & 127) << i2;
                            if ((i3 & 128) == 0) {
                                break;
                            }
                            i2 += 7;
                        } else {
                            while (true) {
                                if (i2 >= 64) {
                                    throw new ml5("CodedInputStream encountered a malformed varint.");
                                }
                                int i4 = byteArrayInputStream.read();
                                if (i4 == -1) {
                                    throw ml5.a();
                                }
                                if ((i4 & 128) == 0) {
                                    break;
                                }
                                i2 += 7;
                            }
                        }
                    }
                }
                nr1 nr1Var = new nr1(new o2(byteArrayInputStream, i));
                q2Var = (q2) b(nr1Var, av3Var);
                try {
                    nr1Var.a(0);
                } catch (ml5 e) {
                    e.a = q2Var;
                    throw e;
                }
            }
            if (q2Var == null || q2Var.c()) {
                return q2Var;
            }
            ml5 ml5VarA = new z12((byte) 12).a();
            ml5VarA.a = q2Var;
            throw ml5VarA;
        } catch (IOException e2) {
            throw new ml5(e2.getMessage());
        }
    }

    public abstract Object b(nr1 nr1Var, av3 av3Var);
}
