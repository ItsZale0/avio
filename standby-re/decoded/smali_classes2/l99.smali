.class public final Ll99;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Lyb7;

.field public c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:La40;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;La40;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll99;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ll99;->e:La40;

    .line 6
    .line 7
    iput-object p3, p0, Ll99;->f:Lyb7;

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
    iget-byte p1, p0, Ll99;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll99;

    .line 7
    .line 8
    iget-object v3, p0, Ll99;->f:Lyb7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ll99;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Ll99;->e:La40;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ll99;-><init>(Landroid/content/Context;La40;Lyb7;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ll99;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ll99;->f:Lyb7;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ll99;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Ll99;->e:La40;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ll99;-><init>(Landroid/content/Context;La40;Lyb7;Lxc2;B)V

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
    iget-byte v0, p0, Ll99;->a:B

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
    invoke-virtual {p0, p1, p2}, Ll99;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll99;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll99;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll99;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ll99;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ll99;->e:La40;

    .line 6
    .line 7
    iget-object v3, p0, Ll99;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Ll99;->f:Lyb7;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ll99;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Ll99;->b:Lyb7;

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lj93;->a:Lhy2;

    .line 41
    .line 42
    sget-object p1, Lix2;->c:Lix2;

    .line 43
    .line 44
    new-instance v0, Lk99;

    .line 45
    .line 46
    invoke-direct {v0, v3, v2, v8, v7}, Lk99;-><init>(Landroid/content/Context;La40;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Ll99;->b:Lyb7;

    .line 50
    .line 51
    iput-boolean v7, p0, Ll99;->c:Z

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_2

    .line 58
    .line 59
    move-object v1, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ln75;

    .line 62
    .line 63
    invoke-interface {v4, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Ll99;->c:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne v0, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Ll99;->b:Lyb7;

    .line 74
    .line 75
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lj93;->a:Lhy2;

    .line 88
    .line 89
    sget-object p1, Lix2;->c:Lix2;

    .line 90
    .line 91
    new-instance v0, Lk99;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v0, v3, v2, v8, v5}, Lk99;-><init>(Landroid/content/Context;La40;Lxc2;B)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Ll99;->b:Lyb7;

    .line 98
    .line 99
    iput-boolean v7, p0, Ll99;->c:Z

    .line 100
    .line 101
    invoke-static {p1, v0, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v6, :cond_5

    .line 106
    .line 107
    move-object v1, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-interface {v4, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
