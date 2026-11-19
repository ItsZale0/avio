.class public final synthetic Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln83;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln83;->b:Lxh4;

    .line 4
    .line 5
    iput-object p2, p0, Ln83;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln83;->a:B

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
    iget-object v6, v0, Ln83;->c:Lyb7;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v7, v5

    .line 33
    move-object v12, v1

    .line 34
    check-cast v12, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v12, v7, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Ln83;->b:Lxh4;

    .line 43
    .line 44
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v3, v1, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v3, Lac;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-direct {v3, v0, v6, v1}, Lac;-><init>(Lxh4;Lyb7;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lxh4;

    .line 68
    .line 69
    sget-object v0, Lp31;->a:Le08;

    .line 70
    .line 71
    sget-object v0, Lgt1;->a:Ljl3;

    .line 72
    .line 73
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Let1;

    .line 78
    .line 79
    iget-wide v8, v0, Let1;->w:J

    .line 80
    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    const/16 v13, 0xe

    .line 84
    .line 85
    invoke-static/range {v8 .. v13}, Lp31;->a(JJLq12;I)Lo31;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v17, v12

    .line 90
    .line 91
    sget-object v16, Lg2h;->a:Lgz1;

    .line 92
    .line 93
    const/high16 v18, 0x30000000

    .line 94
    .line 95
    const/16 v19, 0x1ee

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    move-object v12, v0

    .line 104
    move-object v8, v3

    .line 105
    invoke-static/range {v8 .. v19}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object/from16 v17, v12

    .line 110
    .line 111
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v2

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lq12;

    .line 118
    .line 119
    move-object/from16 v7, p2

    .line 120
    .line 121
    check-cast v7, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    and-int/lit8 v8, v7, 0x3

    .line 128
    .line 129
    if-eq v8, v4, :cond_4

    .line 130
    .line 131
    move v3, v5

    .line 132
    :cond_4
    and-int/2addr v7, v5

    .line 133
    move-object v15, v1

    .line 134
    check-cast v15, Lsk4;

    .line 135
    .line 136
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    xor-int/lit8 v10, v1, 0x1

    .line 153
    .line 154
    sget-object v14, Ldcf;->a:Lgz1;

    .line 155
    .line 156
    const/high16 v16, 0x30000000

    .line 157
    .line 158
    const/16 v17, 0x1fa

    .line 159
    .line 160
    iget-object v8, v0, Ln83;->b:Lxh4;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v15}, Lsk4;->w0()V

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
