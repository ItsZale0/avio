.class public final Lx15;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkw4;

.field public final synthetic e:Ls58;


# direct methods
.method public synthetic constructor <init>(FFLkw4;Ls58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lx15;->a:B

    .line 2
    .line 3
    iput p1, p0, Lx15;->b:F

    .line 4
    .line 5
    iput p2, p0, Lx15;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lx15;->d:Lkw4;

    .line 8
    .line 9
    iput-object p4, p0, Lx15;->e:Ls58;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte p1, p0, Lx15;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx15;

    .line 7
    .line 8
    iget-object v4, p0, Lx15;->e:Ls58;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget v1, p0, Lx15;->b:F

    .line 12
    .line 13
    iget v2, p0, Lx15;->c:F

    .line 14
    .line 15
    iget-object v3, p0, Lx15;->d:Lkw4;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lx15;-><init>(FFLkw4;Ls58;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lx15;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lx15;->e:Ls58;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget v2, p0, Lx15;->b:F

    .line 30
    .line 31
    iget v3, p0, Lx15;->c:F

    .line 32
    .line 33
    iget-object v4, p0, Lx15;->d:Lkw4;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lx15;-><init>(FFLkw4;Ls58;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx15;->a:B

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
    invoke-virtual {p0, p1, p2}, Lx15;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx15;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx15;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lx15;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lx15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lx15;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    iget-object v3, p0, Lx15;->d:Lkw4;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v5, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lx15;->e:Ls58;

    .line 15
    .line 16
    iget v7, p0, Lx15;->c:F

    .line 17
    .line 18
    iget p0, p0, Lx15;->b:F

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    div-float p1, p0, v7

    .line 27
    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {v6}, Ls58;->h()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, v7

    .line 34
    float-to-int v0, v0

    .line 35
    if-le p1, v0, :cond_0

    .line 36
    .line 37
    cmpl-float p1, p0, v5

    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    cmpg-float p1, p0, v4

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    check-cast v3, Ltg8;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ltg8;->a(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v6, p0}, Ls58;->i(F)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    div-float p1, p0, v7

    .line 58
    .line 59
    float-to-int p1, p1

    .line 60
    invoke-virtual {v6}, Ls58;->h()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-float/2addr v0, v7

    .line 65
    float-to-int v0, v0

    .line 66
    if-le p1, v0, :cond_1

    .line 67
    .line 68
    cmpl-float p1, p0, v5

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    cmpg-float p1, p0, v4

    .line 73
    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    check-cast v3, Ltg8;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ltg8;->a(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v6, p0}, Ls58;->i(F)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
