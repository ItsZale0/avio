.class public final synthetic Ldz8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:[F

.field public final synthetic d:Landroid/graphics/Shader;


# direct methods
.method public synthetic constructor <init>(F[FLandroid/graphics/Shader;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldz8;->a:B

    .line 2
    .line 3
    iput p1, p0, Ldz8;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Ldz8;->c:[F

    .line 6
    .line 7
    iput-object p3, p0, Ldz8;->d:Landroid/graphics/Shader;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldz8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-string v3, "mask"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-string v5, "crop"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, "blurRadius"

    .line 14
    .line 15
    iget-object v8, v0, Ldz8;->d:Landroid/graphics/Shader;

    .line 16
    .line 17
    iget-object v9, v0, Ldz8;->c:[F

    .line 18
    .line 19
    iget v0, v0, Ldz8;->b:F

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x3

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lqg9;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v13, v1, Lqg9;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    check-cast v14, [F

    .line 41
    .line 42
    if-eqz v14, :cond_0

    .line 43
    .line 44
    array-length v15, v14

    .line 45
    if-eq v15, v6, :cond_1

    .line 46
    .line 47
    :cond_0
    new-array v14, v6, [F

    .line 48
    .line 49
    invoke-virtual {v13, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    aput v0, v14, v10

    .line 53
    .line 54
    aget v0, v9, v10

    .line 55
    .line 56
    aget v7, v9, v6

    .line 57
    .line 58
    aget v14, v9, v11

    .line 59
    .line 60
    aget v9, v9, v12

    .line 61
    .line 62
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    check-cast v15, [F

    .line 67
    .line 68
    move/from16 p0, v10

    .line 69
    .line 70
    if-eqz v15, :cond_2

    .line 71
    .line 72
    array-length v10, v15

    .line 73
    if-eq v10, v4, :cond_3

    .line 74
    .line 75
    :cond_2
    new-array v15, v4, [F

    .line 76
    .line 77
    invoke-virtual {v13, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    aput v0, v15, p0

    .line 81
    .line 82
    aput v7, v15, v6

    .line 83
    .line 84
    aput v14, v15, v11

    .line 85
    .line 86
    aput v9, v15, v12

    .line 87
    .line 88
    iget-object v0, v1, Lqg9;->d:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_0
    move/from16 p0, v10

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lqg9;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v10, v1, Lqg9;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, [F

    .line 110
    .line 111
    if-eqz v13, :cond_4

    .line 112
    .line 113
    array-length v14, v13

    .line 114
    if-eq v14, v6, :cond_5

    .line 115
    .line 116
    :cond_4
    new-array v13, v6, [F

    .line 117
    .line 118
    invoke-virtual {v10, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    aput v0, v13, p0

    .line 122
    .line 123
    aget v0, v9, p0

    .line 124
    .line 125
    aget v7, v9, v6

    .line 126
    .line 127
    aget v13, v9, v11

    .line 128
    .line 129
    aget v9, v9, v12

    .line 130
    .line 131
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, [F

    .line 136
    .line 137
    if-eqz v14, :cond_6

    .line 138
    .line 139
    array-length v15, v14

    .line 140
    if-eq v15, v4, :cond_7

    .line 141
    .line 142
    :cond_6
    new-array v14, v4, [F

    .line 143
    .line 144
    invoke-virtual {v10, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_7
    aput v0, v14, p0

    .line 148
    .line 149
    aput v7, v14, v6

    .line 150
    .line 151
    aput v13, v14, v11

    .line 152
    .line 153
    aput v9, v14, v12

    .line 154
    .line 155
    iget-object v0, v1, Lqg9;->d:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
