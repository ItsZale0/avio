.class public final La38;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Llv8;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLlv8;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La38;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, La38;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, La38;->c:Llv8;

    .line 6
    .line 7
    iput-boolean p3, p0, La38;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, La38;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La38;

    .line 7
    .line 8
    iget-boolean v3, p0, La38;->d:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, La38;->b:Z

    .line 12
    .line 13
    iget-object v2, p0, La38;->c:Llv8;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, La38;-><init>(ZLlv8;ZLxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, La38;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, La38;->d:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, La38;->b:Z

    .line 28
    .line 29
    iget-object v3, p0, La38;->c:Llv8;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, La38;-><init>(ZLlv8;ZLxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La38;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La38;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La38;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, La38;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, La38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La38;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "nothing_to_restore"

    .line 6
    .line 7
    const-string v3, "already_owned"

    .line 8
    .line 9
    sget-object v4, Lon;->M:Lon;

    .line 10
    .line 11
    iget-boolean v5, p0, La38;->d:Z

    .line 12
    .line 13
    iget-object v6, p0, La38;->c:Llv8;

    .line 14
    .line 15
    iget-boolean p0, p0, La38;->b:Z

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v6, Llv8;->b:Lin;

    .line 26
    .line 27
    sget-object p1, Ljn;->u0:Ljn;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    :cond_0
    new-instance v0, Ll48;

    .line 33
    .line 34
    invoke-direct {v0, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Ll48;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast p0, Lj20;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v1

    .line 47
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    iget-object p0, v6, Llv8;->b:Lin;

    .line 53
    .line 54
    sget-object p1, Ljn;->u0:Ljn;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :cond_2
    new-instance v0, Ll48;

    .line 60
    .line 61
    invoke-direct {v0, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v0}, [Ll48;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast p0, Lj20;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
