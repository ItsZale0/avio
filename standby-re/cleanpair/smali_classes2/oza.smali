.class public final synthetic Loza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltza;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ltza;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loza;->b:Ltza;

    .line 4
    .line 5
    iput-object p2, p0, Loza;->c:Lxh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loza;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Loza;->b:Ltza;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lb66;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Lq12;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v9, v8, 0x6

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    move-object v9, v7

    .line 39
    check-cast v9, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    :cond_0
    or-int/2addr v8, v4

    .line 49
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    if-eq v4, v9, :cond_2

    .line 54
    .line 55
    move v3, v5

    .line 56
    :cond_2
    and-int/2addr v8, v5

    .line 57
    move-object v14, v7

    .line 58
    check-cast v14, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v14, v8, v3}, Lsk4;->t0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Ltza;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v3, v6, Ltza;->a:Li95;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget v11, v6, Ltza;->e:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lb66;->b()Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v3, 0x43480000    # 200.0f

    .line 83
    .line 84
    invoke-static {v1, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const/4 v15, 0x0

    .line 89
    iget-object v12, v0, Loza;->c:Lxh4;

    .line 90
    .line 91
    invoke-static/range {v9 .. v15}, Lsza;->b(ZIILxh4;Lk47;Lq12;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v2

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lb66;

    .line 102
    .line 103
    move-object/from16 v7, p2

    .line 104
    .line 105
    check-cast v7, Lq12;

    .line 106
    .line 107
    move-object/from16 v8, p3

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v8, 0x11

    .line 119
    .line 120
    const/16 v9, 0x10

    .line 121
    .line 122
    if-eq v1, v9, :cond_4

    .line 123
    .line 124
    move v3, v5

    .line 125
    :cond_4
    and-int/2addr v8, v5

    .line 126
    move-object v14, v7

    .line 127
    check-cast v14, Lsk4;

    .line 128
    .line 129
    invoke-virtual {v14, v8, v3}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6}, Ltza;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iget-object v1, v6, Ltza;->a:Li95;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iget v11, v6, Ltza;->e:I

    .line 146
    .line 147
    sget-object v1, Lh47;->b:Lh47;

    .line 148
    .line 149
    const/high16 v3, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static {v1, v3, v5, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v1, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/16 v15, 0x6000

    .line 163
    .line 164
    iget-object v12, v0, Loza;->c:Lxh4;

    .line 165
    .line 166
    invoke-static/range {v9 .. v15}, Lsza;->b(ZIILxh4;Lk47;Lq12;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
