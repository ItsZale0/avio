.class public final Ls3a;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lk96;

.field public final synthetic e:Lc4a;


# direct methods
.method public synthetic constructor <init>(ZLk96;Lc4a;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls3a;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ls3a;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Ls3a;->d:Lk96;

    .line 6
    .line 7
    iput-object p3, p0, Ls3a;->e:Lc4a;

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
    iget-byte p1, p0, Ls3a;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls3a;

    .line 7
    .line 8
    iget-object v3, p0, Ls3a;->e:Lc4a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Ls3a;->c:Z

    .line 12
    .line 13
    iget-object v2, p0, Ls3a;->d:Lk96;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ls3a;-><init>(ZLk96;Lc4a;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ls3a;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ls3a;->e:Lc4a;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Ls3a;->c:Z

    .line 28
    .line 29
    iget-object v3, p0, Ls3a;->d:Lk96;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ls3a;-><init>(ZLk96;Lc4a;Lxc2;B)V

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
    iget-byte v0, p0, Ls3a;->a:B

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
    invoke-virtual {p0, p1, p2}, Ls3a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls3a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls3a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls3a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ls3a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ls3a;->e:Lc4a;

    .line 6
    .line 7
    iget-object v3, p0, Ls3a;->d:Lk96;

    .line 8
    .line 9
    iget-boolean v4, p0, Ls3a;->c:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ls3a;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    iget p1, v2, Lc4a;->c:I

    .line 41
    .line 42
    iput-boolean v8, p0, Ls3a;->b:Z

    .line 43
    .line 44
    sget-object v0, Lk96;->y:Lv07;

    .line 45
    .line 46
    invoke-virtual {v3, p1, p0}, Lk96;->f(ILxc2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v7, :cond_2

    .line 51
    .line 52
    move-object v1, v7

    .line 53
    :cond_2
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Ls3a;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v8, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    iget p1, v2, Lc4a;->c:I

    .line 75
    .line 76
    iput-boolean v8, p0, Ls3a;->b:Z

    .line 77
    .line 78
    sget-object v0, Lk96;->y:Lv07;

    .line 79
    .line 80
    invoke-virtual {v3, p1, p0}, Lk96;->f(ILxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v7, :cond_5

    .line 85
    .line 86
    move-object v1, v7

    .line 87
    :cond_5
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
