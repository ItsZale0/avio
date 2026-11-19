.class public final Lxm;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lzm;

.field public final synthetic d:F

.field public final synthetic e:Ls2b;


# direct methods
.method public synthetic constructor <init>(Lzm;FLs2b;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxm;->c:Lzm;

    .line 4
    .line 5
    iput p2, p0, Lxm;->d:F

    .line 6
    .line 7
    iput-object p3, p0, Lxm;->e:Ls2b;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxm;

    .line 7
    .line 8
    iget-object v4, p0, Lxm;->e:Ls2b;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lxm;->c:Lzm;

    .line 12
    .line 13
    iget v3, p0, Lxm;->d:F

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lxm;-><init>(Lzm;FLs2b;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lxm;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lxm;->e:Ls2b;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lxm;->c:Lzm;

    .line 28
    .line 29
    iget v4, p0, Lxm;->d:F

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lxm;-><init>(Lzm;FLs2b;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxm;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lxc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxm;->create(Lxc2;)Lxc2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxm;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lxm;->create(Lxc2;)Lxc2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxm;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxm;->a:B

    .line 2
    .line 3
    iget v1, p0, Lxm;->d:F

    .line 4
    .line 5
    iget-object v2, p0, Lxm;->c:Lzm;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lxm;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v2, Lzm;->f:Lew;

    .line 35
    .line 36
    new-instance v8, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    iput-boolean v6, p0, Lxm;->b:Z

    .line 42
    .line 43
    iget-object v9, p0, Lxm;->e:Ls2b;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v12, 0xc

    .line 47
    .line 48
    move-object v11, p0

    .line 49
    invoke-static/range {v7 .. v12}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_2

    .line 54
    .line 55
    move-object p1, v5

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    move-object v10, p0

    .line 58
    iget-boolean p0, v10, Lxm;->b:Z

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-ne p0, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v2, Lzm;->f:Lew;

    .line 77
    .line 78
    new-instance v7, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput-boolean v6, v10, Lxm;->b:Z

    .line 84
    .line 85
    iget-object v8, v10, Lxm;->e:Ls2b;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v11, 0xc

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    invoke-static/range {v6 .. v11}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v5, :cond_5

    .line 96
    .line 97
    move-object p1, v5

    .line 98
    :cond_5
    :goto_1
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
