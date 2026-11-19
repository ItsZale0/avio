.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk47;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk47;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lby1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lby1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lby1;->c:Lk47;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk47;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lby1;->a:B

    iput-object p1, p0, Lby1;->b:Ljava/lang/String;

    iput-object p2, p0, Lby1;->c:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lby1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lby1;->c:Lk47;

    .line 6
    .line 7
    iget-object v3, v0, Lby1;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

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
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v3, v6, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    check-cast v1, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Li7c;->a:Ljl3;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lg7c;

    .line 51
    .line 52
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 53
    .line 54
    sget-object v3, Lgt1;->a:Ljl3;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Let1;

    .line 61
    .line 62
    iget-wide v8, v3, Let1;->q:J

    .line 63
    .line 64
    sget-object v14, Lde4;->M:Lde4;

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const v31, 0x1ffb8

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lby1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v0, Lby1;->c:Lk47;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const-wide/16 v20, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/high16 v29, 0x180000

    .line 99
    .line 100
    move-object/from16 v28, v1

    .line 101
    .line 102
    move-object/from16 v27, v2

    .line 103
    .line 104
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v28, v1

    .line 109
    .line 110
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v5

    .line 114
    :pswitch_0
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lq12;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x7

    .line 126
    invoke-static {v1}, Llv2;->p0(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1, v0, v2, v3}, Lf8h;->d(ILq12;Lk47;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_1
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lq12;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Llv2;->p0(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1, v0, v2, v3}, Le6h;->a(ILq12;Lk47;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :pswitch_2
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lq12;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Llv2;->p0(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1, v0, v2, v3}, Ljhh;->g(ILq12;Lk47;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
