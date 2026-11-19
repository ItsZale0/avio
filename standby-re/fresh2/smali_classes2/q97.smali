.class public final Lq97;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public a:B

.field public final synthetic b:Lu97;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbjb;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lu97;Ljava/lang/String;Ljava/lang/String;Lbjb;IZLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq97;->b:Lu97;

    .line 2
    .line 3
    iput-object p2, p0, Lq97;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq97;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lq97;->e:Lbjb;

    .line 8
    .line 9
    iput p5, p0, Lq97;->f:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lq97;->H:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lq97;

    .line 2
    .line 3
    iget v5, p0, Lq97;->f:I

    .line 4
    .line 5
    iget-boolean v6, p0, Lq97;->H:Z

    .line 6
    .line 7
    iget-object v1, p0, Lq97;->b:Lu97;

    .line 8
    .line 9
    iget-object v2, p0, Lq97;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lq97;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lq97;->e:Lbjb;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lq97;-><init>(Lu97;Ljava/lang/String;Ljava/lang/String;Lbjb;IZLxc2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lq97;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq97;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lq97;->b:Lu97;

    .line 6
    .line 7
    sget-object v4, Lie2;->a:Lie2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lu97;->b:La50;

    .line 35
    .line 36
    check-cast p1, Lzb0;

    .line 37
    .line 38
    iget-object p1, p1, Lzb0;->Z:Ld64;

    .line 39
    .line 40
    iput-byte v2, p0, Lq97;->a:B

    .line 41
    .line 42
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eq p1, v4, :cond_6

    .line 47
    .line 48
    :goto_0
    check-cast p1, Lxib;

    .line 49
    .line 50
    iget-object p1, p1, Lxib;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {p1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v5, v2

    .line 80
    check-cast v5, Lajb;

    .line 81
    .line 82
    iget-object v2, v5, Lajb;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p0, Lq97;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v2, p0, Lq97;->e:Lbjb;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-boolean v10, p0, Lq97;->H:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    iget-boolean v2, v5, Lajb;->f:Z

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    iget-object v2, v3, Lu97;->d:Lxh4;

    .line 107
    .line 108
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    :goto_2
    move-wide v11, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-wide v6, v5, Lajb;->g:J

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v13, 0x5

    .line 124
    iget-object v6, p0, Lq97;->d:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    iget v9, p0, Lq97;->f:I

    .line 128
    .line 129
    invoke-static/range {v5 .. v13}, Lajb;->a(Lajb;Ljava/lang/String;ILjava/lang/String;IZJI)Lajb;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object p1, v3, Lu97;->b:La50;

    .line 138
    .line 139
    new-instance v2, Lxib;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Lxib;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-byte v1, p0, Lq97;->a:B

    .line 145
    .line 146
    check-cast p1, Lzb0;

    .line 147
    .line 148
    invoke-virtual {p1, v2, p0}, Lzb0;->U(Lxib;Lyc2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v4, :cond_7

    .line 153
    .line 154
    :cond_6
    return-object v4

    .line 155
    :cond_7
    :goto_4
    iget-object p0, v3, Lu97;->c:Lin;

    .line 156
    .line 157
    sget-object p1, Ljn;->F7:Ljn;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    new-array v0, v0, [Ll48;

    .line 161
    .line 162
    check-cast p0, Lj20;

    .line 163
    .line 164
    invoke-virtual {p0, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lu8c;->a:Lu8c;

    .line 168
    .line 169
    return-object p0
.end method
