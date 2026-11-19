.class public final Lp74;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public b:Lf64;

.field public c:B

.field public synthetic d:Lf64;

.field public synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(BLxc2;Lui4;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp74;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lp74;->f:Lui4;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp74;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lp74;->f:Lui4;

    .line 6
    .line 7
    check-cast p1, Lf64;

    .line 8
    .line 9
    check-cast p2, [Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lxc2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lp74;

    .line 17
    .line 18
    check-cast p0, Lvi4;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v2, p3, p0}, Lp74;-><init>(BLxc2;Lui4;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lp74;->d:Lf64;

    .line 25
    .line 26
    iput-object p2, v0, Lp74;->e:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lp74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lp74;

    .line 34
    .line 35
    check-cast p0, Lri4;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v2, p3, p0}, Lp74;-><init>(BLxc2;Lui4;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lp74;->d:Lf64;

    .line 42
    .line 43
    iput-object p2, v0, Lp74;->e:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lp74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lp74;->a:B

    .line 2
    .line 3
    sget-object v7, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v1, p0, Lp74;->f:Lui4;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v11, p0, Lp74;->d:Lf64;

    .line 19
    .line 20
    iget-object v0, p0, Lp74;->e:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-byte v5, p0, Lp74;->c:B

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    if-eq v5, v3, :cond_1

    .line 27
    .line 28
    if-ne v5, v9, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v11, p0, Lp74;->b:Lf64;

    .line 40
    .line 41
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lvi4;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move-object v0, v1

    .line 53
    aget-object v1, v2, v4

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    aget-object v2, v4, v3

    .line 57
    .line 58
    aget-object v5, v4, v9

    .line 59
    .line 60
    const/4 v12, 0x3

    .line 61
    aget-object v12, v4, v12

    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    aget-object v4, v4, v13

    .line 65
    .line 66
    iput-object v10, p0, Lp74;->d:Lf64;

    .line 67
    .line 68
    iput-object v10, p0, Lp74;->e:[Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v11, p0, Lp74;->b:Lf64;

    .line 71
    .line 72
    iput-byte v3, p0, Lp74;->c:B

    .line 73
    .line 74
    move-object v6, p0

    .line 75
    move-object v3, v5

    .line 76
    move-object v5, v4

    .line 77
    move-object v4, v12

    .line 78
    invoke-interface/range {v0 .. v6}, Lvi4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eq v0, v8, :cond_3

    .line 83
    .line 84
    :goto_0
    iput-object v10, p0, Lp74;->d:Lf64;

    .line 85
    .line 86
    iput-object v10, p0, Lp74;->e:[Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v10, p0, Lp74;->b:Lf64;

    .line 89
    .line 90
    iput-byte v9, p0, Lp74;->c:B

    .line 91
    .line 92
    invoke-interface {v11, v0, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v8, :cond_4

    .line 97
    .line 98
    :cond_3
    move-object v7, v8

    .line 99
    :cond_4
    :goto_1
    return-object v7

    .line 100
    :pswitch_0
    iget-object v0, p0, Lp74;->d:Lf64;

    .line 101
    .line 102
    iget-object v5, p0, Lp74;->e:[Ljava/lang/Object;

    .line 103
    .line 104
    iget-byte v11, p0, Lp74;->c:B

    .line 105
    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    if-eq v11, v3, :cond_6

    .line 109
    .line 110
    if-ne v11, v9, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v10

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v0, p0, Lp74;->b:Lf64;

    .line 122
    .line 123
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v1, p1

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Lri4;

    .line 132
    .line 133
    aget-object v2, v5, v4

    .line 134
    .line 135
    aget-object v4, v5, v3

    .line 136
    .line 137
    aget-object v5, v5, v9

    .line 138
    .line 139
    iput-object v10, p0, Lp74;->d:Lf64;

    .line 140
    .line 141
    iput-object v10, p0, Lp74;->e:[Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, p0, Lp74;->b:Lf64;

    .line 144
    .line 145
    iput-byte v3, p0, Lp74;->c:B

    .line 146
    .line 147
    invoke-interface {v1, v2, v4, v5, p0}, Lri4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eq v1, v8, :cond_8

    .line 152
    .line 153
    :goto_2
    iput-object v10, p0, Lp74;->d:Lf64;

    .line 154
    .line 155
    iput-object v10, p0, Lp74;->e:[Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v10, p0, Lp74;->b:Lf64;

    .line 158
    .line 159
    iput-byte v9, p0, Lp74;->c:B

    .line 160
    .line 161
    invoke-interface {v0, v1, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_9

    .line 166
    .line 167
    :cond_8
    move-object v7, v8

    .line 168
    :cond_9
    :goto_3
    return-object v7

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
