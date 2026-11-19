.class public final Lur5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwr5;


# direct methods
.method public synthetic constructor <init>(Lwr5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lur5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lur5;->b:Lwr5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lur5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lur5;->b:Lwr5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwr5;->a:Lz47;

    .line 9
    .line 10
    iget-object p0, p0, Lz47;->d:Lr06;

    .line 11
    .line 12
    invoke-static {p0}, Lxz;->b(Lr06;)Ls21;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lbo4;->b:Lzz;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lc00;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    return-object p0

    .line 37
    :pswitch_0
    iget-object p0, p0, Lwr5;->a:Lz47;

    .line 38
    .line 39
    iget-object p0, p0, Lz47;->d:Lr06;

    .line 40
    .line 41
    invoke-virtual {p0}, Lr06;->e()Ljqa;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
