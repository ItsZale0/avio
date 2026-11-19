.class public final Lyi3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly30;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly30;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi3;->b:Ly30;

    .line 4
    .line 5
    iput-boolean p2, p0, Lyi3;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lyi3;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyi3;

    .line 7
    .line 8
    iget-boolean v0, p0, Lyi3;->c:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lyi3;->b:Ly30;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyi3;-><init>(Ly30;ZLxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyi3;

    .line 18
    .line 19
    iget-boolean v0, p0, Lyi3;->c:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lyi3;->b:Ly30;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lyi3;-><init>(Ly30;ZLxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyi3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lyi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyi3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lyi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lyi3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyi3;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lyi3;->b:Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    xor-int/lit8 p1, v2, 0x1

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast p0, Lz30;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v2}, Lz30;->b(ZZ)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    xor-int/lit8 p1, v2, 0x1

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    check-cast p0, Lz30;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2}, Lz30;->b(ZZ)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
