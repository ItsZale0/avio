.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltf5;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ltf5;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcf5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf5;->b:Ltf5;

    .line 4
    .line 5
    iput-object p2, p0, Lcf5;->c:Lzh4;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf5;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcf5;->b:Ltf5;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lst1;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lq12;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/2addr v8, v5

    .line 41
    move-object v15, v7

    .line 42
    check-cast v15, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v15, v8, v3}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v10, v6, Ltf5;->d:Z

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x38

    .line 55
    .line 56
    const v9, 0x7f1107dd

    .line 57
    .line 58
    .line 59
    iget-object v11, v0, Lcf5;->c:Lzh4;

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static/range {v9 .. v17}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v2

    .line 72
    :pswitch_0
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lst1;

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    check-cast v7, Lq12;

    .line 79
    .line 80
    move-object/from16 v8, p3

    .line 81
    .line 82
    check-cast v8, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    and-int/lit8 v1, v8, 0x11

    .line 92
    .line 93
    if-eq v1, v4, :cond_2

    .line 94
    .line 95
    move v3, v5

    .line 96
    :cond_2
    and-int/2addr v8, v5

    .line 97
    move-object v14, v7

    .line 98
    check-cast v14, Lsk4;

    .line 99
    .line 100
    invoke-virtual {v14, v8, v3}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v3, 0x2

    .line 108
    sget-object v4, Lh47;->b:Lh47;

    .line 109
    .line 110
    const/high16 v5, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v4, v5, v1, v3}, Lt21;->I(Lk47;FFI)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const v1, 0x7f1107f3

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v1, Lb53;

    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    iget-object v0, v0, Lcf5;->c:Lzh4;

    .line 128
    .line 129
    invoke-direct {v1, v6, v0, v3}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const v0, -0x59b399b3

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v15, 0x6006

    .line 140
    .line 141
    const/16 v16, 0xa

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static/range {v9 .. v16}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
