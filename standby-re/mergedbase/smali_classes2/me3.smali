.class public final Lme3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lqa7;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lqa7;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lme3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme3;->c:Lqa7;

    .line 4
    .line 5
    iput-object p2, p0, Lme3;->d:Lyb7;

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
    iget-byte p1, p0, Lme3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lme3;->d:Lyb7;

    .line 4
    .line 5
    iget-object p0, p0, Lme3;->c:Lqa7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lme3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lme3;-><init>(Lqa7;Lyb7;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lme3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lme3;-><init>(Lqa7;Lyb7;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lme3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lme3;-><init>(Lqa7;Lyb7;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lme3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lme3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lme3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lme3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lme3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lme3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lme3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lme3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lme3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lme3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lme3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lme3;->d:Lyb7;

    .line 5
    .line 6
    iget-object v3, p0, Lme3;->c:Lqa7;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    sget-object v7, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lme3;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lqa7;->a:Lzma;

    .line 38
    .line 39
    new-instance v0, Lmu0;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lmu0;-><init>(Lyb7;B)V

    .line 42
    .line 43
    .line 44
    iput-boolean v8, p0, Lme3;->b:Z

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v4, v7

    .line 50
    :goto_0
    return-object v4

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lme3;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-ne v0, v8, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lqa7;->a:Lzma;

    .line 75
    .line 76
    new-instance v3, Lle3;

    .line 77
    .line 78
    invoke-direct {v3, p1, v2, v1}, Lle3;-><init>(Ljava/util/ArrayList;Lyb7;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v8, p0, Lme3;->b:Z

    .line 82
    .line 83
    invoke-static {v0, v3, p0}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 84
    .line 85
    .line 86
    move-object v4, v7

    .line 87
    :goto_1
    return-object v4

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Lme3;->b:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-ne v0, v8, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v3, Lqa7;->a:Lzma;

    .line 112
    .line 113
    new-instance v1, Lle3;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v1, p1, v2, v3}, Lle3;-><init>(Ljava/util/ArrayList;Lyb7;B)V

    .line 117
    .line 118
    .line 119
    iput-boolean v8, p0, Lme3;->b:Z

    .line 120
    .line 121
    invoke-static {v0, v1, p0}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v7

    .line 125
    :goto_2
    return-object v4

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
