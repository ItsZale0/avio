.class public abstract Lr3h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzyg;


# static fields
.field public static final a:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liw3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liw3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr3h;->a:Liw3;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ly0h;)Lp2h;
    .locals 2

    .line 1
    sget-object v0, Lp2h;->c:[B

    .line 2
    .line 3
    invoke-static {}, Lq3h;->f()Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp2h;->b(Ljavax/crypto/Cipher;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lp2h;

    .line 14
    .line 15
    iget-object v1, p0, Ly0h;->e:Lkcg;

    .line 16
    .line 17
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Llfh;

    .line 20
    .line 21
    invoke-virtual {v1}, Llfh;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ly0h;->f:Llfh;

    .line 26
    .line 27
    invoke-virtual {p0}, Llfh;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Lp2h;-><init>([B[B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 36
    .line 37
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
