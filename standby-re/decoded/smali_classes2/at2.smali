.class public final Lat2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Leva;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lat2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lat2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 6

    .line 1
    iget-byte p1, p0, Lat2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lk96;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ld96;->l:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    move v4, v2

    .line 40
    :goto_0
    if-ge v2, v3, :cond_0

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Le96;

    .line 47
    .line 48
    iget v5, v5, Le96;->p:I

    .line 49
    .line 50
    add-int/2addr v4, v5

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    div-int v2, v4, v1

    .line 55
    .line 56
    :cond_1
    int-to-float p0, v2

    .line 57
    sub-float/2addr p1, p0

    .line 58
    cmpg-float p0, p1, v0

    .line 59
    .line 60
    if-ltz p0, :cond_2

    .line 61
    .line 62
    move v0, p1

    .line 63
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    mul-float/2addr p0, v0

    .line 68
    return p0

    .line 69
    :pswitch_0
    return v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lat2;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lk96;

    .line 13
    .line 14
    invoke-virtual {v0}, Lk96;->h()Ld96;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Ld96;->l:Ljava/util/List;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move v8, v5

    .line 31
    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    .line 32
    .line 33
    :goto_0
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-ge v6, v3, :cond_5

    .line 37
    .line 38
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Le96;

    .line 43
    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    move-object v13, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v13, 0x0

    .line 49
    :goto_1
    if-eqz v13, :cond_1

    .line 50
    .line 51
    iget-boolean v13, v13, Le96;->v:Z

    .line 52
    .line 53
    if-eq v13, v11, :cond_4

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Lk96;->h()Ld96;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v13, v11, Ld96;->p:Low7;

    .line 60
    .line 61
    sget-object v14, Low7;->a:Low7;

    .line 62
    .line 63
    if-ne v13, v14, :cond_2

    .line 64
    .line 65
    invoke-virtual {v11}, Ld96;->h()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    const-wide v15, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v15

    .line 75
    :goto_2
    long-to-int v11, v13

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {v11}, Ld96;->h()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    const/16 v11, 0x20

    .line 82
    .line 83
    shr-long/2addr v13, v11

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    invoke-virtual {v0}, Lk96;->h()Ld96;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget v13, v13, Ld96;->m:I

    .line 90
    .line 91
    neg-int v13, v13

    .line 92
    invoke-virtual {v0}, Lk96;->h()Ld96;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget v14, v14, Ld96;->q:I

    .line 97
    .line 98
    iget v15, v12, Le96;->p:I

    .line 99
    .line 100
    iget v12, v12, Le96;->o:I

    .line 101
    .line 102
    invoke-virtual {v0}, Lk96;->h()Ld96;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v4, v4, Ld96;->o:I

    .line 107
    .line 108
    sub-int/2addr v11, v13

    .line 109
    sub-int/2addr v11, v14

    .line 110
    div-int/2addr v11, v9

    .line 111
    div-int/2addr v15, v9

    .line 112
    sub-int/2addr v11, v15

    .line 113
    int-to-float v4, v11

    .line 114
    int-to-float v9, v12

    .line 115
    sub-float/2addr v9, v4

    .line 116
    cmpg-float v4, v9, v10

    .line 117
    .line 118
    if-gtz v4, :cond_3

    .line 119
    .line 120
    cmpl-float v4, v9, v7

    .line 121
    .line 122
    if-lez v4, :cond_3

    .line 123
    .line 124
    move v7, v9

    .line 125
    :cond_3
    cmpl-float v4, v9, v10

    .line 126
    .line 127
    if-ltz v4, :cond_4

    .line 128
    .line 129
    cmpg-float v4, v9, v8

    .line 130
    .line 131
    if-gez v4, :cond_4

    .line 132
    .line 133
    move v8, v9

    .line 134
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 138
    .line 139
    iget-object v0, v0, Lk96;->f:Lw58;

    .line 140
    .line 141
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ld96;

    .line 146
    .line 147
    iget-object v0, v0, Ld96;->i:La23;

    .line 148
    .line 149
    invoke-static {v1, v0}, Levh;->i(FLa23;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-gtz v0, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v0, v11, :cond_7

    .line 169
    .line 170
    :goto_4
    move v7, v8

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    if-eq v0, v9, :cond_8

    .line 173
    .line 174
    move v7, v10

    .line 175
    :cond_8
    :goto_5
    cmpg-float v0, v7, v5

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    cmpg-float v0, v7, p0

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    move v10, v7

    .line 184
    :cond_9
    return v10

    .line 185
    :pswitch_0
    check-cast v0, Lat2;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lat2;->b(F)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
