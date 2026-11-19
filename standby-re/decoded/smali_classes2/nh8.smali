.class public final Lnh8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Lsc7;

.field public b:Lph8;

.field public c:B

.field public final synthetic d:Lph8;

.field public final synthetic e:Lni4;


# direct methods
.method public constructor <init>(Lph8;Lni4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh8;->d:Lph8;

    .line 2
    .line 3
    iput-object p2, p0, Lnh8;->e:Lni4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance p1, Lnh8;

    .line 2
    .line 3
    iget-object v0, p0, Lnh8;->d:Lph8;

    .line 4
    .line 5
    iget-object p0, p0, Lnh8;->e:Lni4;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lnh8;-><init>(Lph8;Lni4;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnh8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnh8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnh8;->c:B

    .line 2
    .line 3
    sget-object v1, Lhl3;->d:Lhl3;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lie2;->a:Lie2;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_1
    iget-object v0, p0, Lnh8;->a:Lsc7;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lnh8;->b:Lph8;

    .line 36
    .line 37
    iget-object v4, p0, Lnh8;->a:Lsc7;

    .line 38
    .line 39
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lnh8;->d:Lph8;

    .line 48
    .line 49
    iget-object p1, v0, Lph8;->e:Lsc7;

    .line 50
    .line 51
    iput-object p1, p0, Lnh8;->a:Lsc7;

    .line 52
    .line 53
    iput-object v0, p0, Lnh8;->b:Lph8;

    .line 54
    .line 55
    iput-byte v4, p0, Lnh8;->c:B

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eq v4, v6, :cond_6

    .line 62
    .line 63
    :goto_0
    :try_start_1
    iget-object v4, v0, Lph8;->f:Landroid/view/textclassifier/TextClassifier;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    :cond_4
    sget-object v4, Ldl3;->b:Lc47;

    .line 74
    .line 75
    const-wide/16 v7, 0x12c

    .line 76
    .line 77
    invoke-static {v7, v8, v1}, Lwl7;->S(JLhl3;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    new-instance v4, Lum;

    .line 82
    .line 83
    const/16 v9, 0xf

    .line 84
    .line 85
    invoke-direct {v4, v0, v5, v9}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lnh8;->a:Lsc7;

    .line 89
    .line 90
    iput-object v5, p0, Lnh8;->b:Lph8;

    .line 91
    .line 92
    iput-byte v3, p0, Lnh8;->c:B

    .line 93
    .line 94
    invoke-static {v7, v8, v4, p0}, Lbvh;->m(JLni4;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-eq v0, v6, :cond_6

    .line 99
    .line 100
    move-object v10, v0

    .line 101
    move-object v0, p1

    .line 102
    move-object p1, v10

    .line 103
    :goto_1
    :try_start_2
    invoke-static {p1}, Ljh8;->f(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 104
    .line 105
    .line 106
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    move-object p1, v0

    .line 108
    :cond_5
    invoke-virtual {p1, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ldl3;->b:Lc47;

    .line 112
    .line 113
    const-wide/16 v7, 0xc8

    .line 114
    .line 115
    invoke-static {v7, v8, v1}, Lwl7;->S(JLhl3;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    new-instance p1, Lmh8;

    .line 120
    .line 121
    iget-object v3, p0, Lnh8;->e:Lni4;

    .line 122
    .line 123
    invoke-direct {p1, v4, v3, v5}, Lmh8;-><init>(Landroid/view/textclassifier/TextClassifier;Lni4;Lxc2;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, p0, Lnh8;->a:Lsc7;

    .line 127
    .line 128
    iput-object v5, p0, Lnh8;->b:Lph8;

    .line 129
    .line 130
    iput-byte v2, p0, Lnh8;->c:B

    .line 131
    .line 132
    invoke-static {v0, v1, p1, p0}, Lbvh;->m(JLni4;Lxc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v6, :cond_7

    .line 137
    .line 138
    :cond_6
    return-object v6

    .line 139
    :cond_7
    return-object p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    move-object v0, p1

    .line 144
    :goto_2
    invoke-virtual {v0, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method
