.class public final Lfs8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld64;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lui4;


# direct methods
.method public synthetic constructor <init>(Ld64;Ljava/lang/Object;Lui4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfs8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs8;->b:Ld64;

    .line 4
    .line 5
    iput-object p2, p0, Lfs8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfs8;->d:Lui4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfs8;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lfs8;->d:Lui4;

    .line 14
    .line 15
    iget-object v8, p0, Lfs8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, p0, Lfs8;->b:Ld64;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Ld64;

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    new-array v0, p0, [Ld64;

    .line 27
    .line 28
    aput-object v9, v0, v3

    .line 29
    .line 30
    aput-object v8, v0, v10

    .line 31
    .line 32
    new-instance v1, Le74;

    .line 33
    .line 34
    check-cast v7, Lpi4;

    .line 35
    .line 36
    invoke-direct {v1, p0, v6, v7}, Le74;-><init>(BLxc2;Lui4;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v1, v0}, Lc87;->g(Lxc2;Lf64;Lpi4;[Ld64;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v5, :cond_0

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    :cond_0
    return-object v4

    .line 47
    :pswitch_0
    instance-of v0, p2, Lgs8;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Lgs8;

    .line 53
    .line 54
    iget v3, v0, Lgs8;->b:I

    .line 55
    .line 56
    and-int v11, v3, v2

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    sub-int/2addr v3, v2

    .line 61
    iput v3, v0, Lgs8;->b:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lgs8;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2}, Lgs8;-><init>(Lfs8;Lxc2;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p0, v0, Lgs8;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget p2, v0, Lgs8;->b:I

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    if-ne p2, v10, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Les8;

    .line 90
    .line 91
    check-cast v8, Lps8;

    .line 92
    .line 93
    check-cast v7, Lxh4;

    .line 94
    .line 95
    invoke-direct {p0, p1, v8, v7, v10}, Les8;-><init>(Lf64;Lps8;Lxh4;B)V

    .line 96
    .line 97
    .line 98
    iput v10, v0, Lgs8;->b:I

    .line 99
    .line 100
    invoke-interface {v9, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_4

    .line 105
    .line 106
    move-object v4, v5

    .line 107
    :cond_4
    :goto_1
    return-object v4

    .line 108
    :pswitch_1
    instance-of v0, p2, Lcs8;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Lcs8;

    .line 114
    .line 115
    iget v11, v0, Lcs8;->b:I

    .line 116
    .line 117
    and-int v12, v11, v2

    .line 118
    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    sub-int/2addr v11, v2

    .line 122
    iput v11, v0, Lcs8;->b:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance v0, Lcs8;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2}, Lcs8;-><init>(Lfs8;Lxc2;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object p0, v0, Lcs8;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget p2, v0, Lcs8;->b:I

    .line 133
    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    if-ne p2, v10, :cond_6

    .line 137
    .line 138
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Les8;

    .line 151
    .line 152
    check-cast v8, Lps8;

    .line 153
    .line 154
    check-cast v7, Lxh4;

    .line 155
    .line 156
    invoke-direct {p0, p1, v8, v7, v3}, Les8;-><init>(Lf64;Lps8;Lxh4;B)V

    .line 157
    .line 158
    .line 159
    iput v10, v0, Lcs8;->b:I

    .line 160
    .line 161
    invoke-interface {v9, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v5, :cond_8

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    :cond_8
    :goto_3
    return-object v4

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
