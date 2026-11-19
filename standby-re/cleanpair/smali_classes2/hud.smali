.class public final Lhud;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltec;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lox3;

.field public final e:Lzp7;


# direct methods
.method public synthetic constructor <init>(Lzp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhud;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lhud;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lhud;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lhud;->e:Lzp7;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ltec;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhud;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 4
    .line 5
    iget-object v2, p0, Lhud;->e:Lzp7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lhud;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lhud;->b:Z

    .line 16
    .line 17
    check-cast v2, Lu6f;

    .line 18
    .line 19
    iget-object v0, p0, Lhud;->d:Lox3;

    .line 20
    .line 21
    iget-boolean v1, p0, Lhud;->c:Z

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lu6f;->c(Lox3;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lip3;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lhud;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lhud;->b:Z

    .line 38
    .line 39
    check-cast v2, Lxod;

    .line 40
    .line 41
    iget-object v0, p0, Lhud;->d:Lox3;

    .line 42
    .line 43
    iget-boolean v1, p0, Lhud;->c:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lxod;->c(Lox3;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lip3;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)Ltec;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhud;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 4
    .line 5
    iget-object v2, p0, Lhud;->e:Lzp7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lhud;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lhud;->b:Z

    .line 16
    .line 17
    check-cast v2, Lu6f;

    .line 18
    .line 19
    iget-object v0, p0, Lhud;->d:Lox3;

    .line 20
    .line 21
    iget-boolean v1, p0, Lhud;->c:Z

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lu6f;->h(Lox3;IZ)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lip3;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lhud;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lhud;->b:Z

    .line 38
    .line 39
    check-cast v2, Lxod;

    .line 40
    .line 41
    iget-object v0, p0, Lhud;->d:Lox3;

    .line 42
    .line 43
    iget-boolean v1, p0, Lhud;->c:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lxod;->h(Lox3;IZ)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lip3;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
