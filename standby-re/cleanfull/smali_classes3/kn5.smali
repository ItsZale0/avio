.class public Lkn5;
.super Lsz8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwm5;


# instance fields
.field public final b0:Z

.field public final c0:Ll48;


# direct methods
.method public constructor <init>(Lpv2;La00;Lz37;Lh03;ZLne7;Luya;Lqz8;IZLl48;)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    if-eqz p4, :cond_3

    .line 9
    .line 10
    if-eqz p6, :cond_2

    .line 11
    .line 12
    if-eqz p7, :cond_1

    .line 13
    .line 14
    if-eqz p9, :cond_0

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    move/from16 v6, p5

    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    move-object/from16 v2, p8

    .line 37
    .line 38
    move/from16 v8, p9

    .line 39
    .line 40
    invoke-direct/range {v0 .. v14}, Lsz8;-><init>(Lpv2;Lqz8;La00;Lz37;Lh03;ZLne7;ILuya;ZZZZZ)V

    .line 41
    .line 42
    .line 43
    move/from16 v1, p10

    .line 44
    .line 45
    iput-boolean v1, p0, Lkn5;->b0:Z

    .line 46
    .line 47
    move-object/from16 v1, p11

    .line 48
    .line 49
    iput-object v1, p0, Lkn5;->c0:Ll48;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v1, 0x6

    .line 53
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    const/4 v1, 0x5

    .line 58
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    const/4 v1, 0x4

    .line 63
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    const/4 v1, 0x3

    .line 68
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    const/4 v1, 0x2

    .line 73
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_5
    const/4 v1, 0x1

    .line 78
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_6
    const/4 v1, 0x0

    .line 83
    invoke-static {v1}, Lkn5;->o0(I)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static n1(Lpv2;Le66;Lh03;ZLne7;Lgz9;Z)Lkn5;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    new-instance v1, Lkn5;

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v12, 0x0

    .line 10
    sget-object v4, Lz37;->b:Lz37;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v5, p2

    .line 16
    move/from16 v6, p3

    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    move/from16 v11, p6

    .line 23
    .line 24
    invoke-direct/range {v1 .. v12}, Lkn5;-><init>(Lpv2;La00;Lz37;Lh03;ZLne7;Luya;Lqz8;IZLl48;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/16 p0, 0xb

    .line 29
    .line 30
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    const/4 p0, 0x7

    .line 35
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static synthetic o0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x15

    .line 3
    .line 4
    if-eq p0, v1, :cond_0

    .line 5
    .line 6
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    move v3, v0

    .line 13
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    const-string v6, "containingDeclaration"

    .line 22
    .line 23
    aput-object v6, v3, v5

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_1
    const-string v6, "inType"

    .line 27
    .line 28
    aput-object v6, v3, v5

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    aput-object v4, v3, v5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_3
    const-string v6, "enhancedReturnType"

    .line 35
    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    .line 40
    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_5
    const-string v6, "newName"

    .line 45
    .line 46
    aput-object v6, v3, v5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_6
    const-string v6, "newVisibility"

    .line 50
    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_7
    const-string v6, "newModality"

    .line 55
    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_8
    const-string v6, "newOwner"

    .line 60
    .line 61
    aput-object v6, v3, v5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_9
    const-string v6, "kind"

    .line 65
    .line 66
    aput-object v6, v3, v5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_a
    const-string v6, "source"

    .line 70
    .line 71
    aput-object v6, v3, v5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_b
    const-string v6, "name"

    .line 75
    .line 76
    aput-object v6, v3, v5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_c
    const-string v6, "visibility"

    .line 80
    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_d
    const-string v6, "modality"

    .line 85
    .line 86
    aput-object v6, v3, v5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_e
    const-string v6, "annotations"

    .line 90
    .line 91
    aput-object v6, v3, v5

    .line 92
    .line 93
    :goto_1
    const-string v5, "enhance"

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eq p0, v1, :cond_1

    .line 97
    .line 98
    aput-object v4, v3, v6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    aput-object v5, v3, v6

    .line 102
    .line 103
    :goto_2
    packed-switch p0, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    const-string v4, "<init>"

    .line 107
    .line 108
    aput-object v4, v3, v0

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_f
    const-string v4, "setInType"

    .line 112
    .line 113
    aput-object v4, v3, v0

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_10
    aput-object v5, v3, v0

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    .line 120
    .line 121
    aput-object v4, v3, v0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_12
    const-string v4, "create"

    .line 125
    .line 126
    aput-object v4, v3, v0

    .line 127
    .line 128
    :goto_3
    :pswitch_13
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eq p0, v1, :cond_2

    .line 133
    .line 134
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    throw p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final h1(Lpv2;Lz37;Lh03;Lqz8;ILne7;)Lsz8;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkn5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxy;->getAnnotations()La00;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-boolean v11, p0, Lkn5;->b0:Z

    .line 19
    .line 20
    iget-object v12, p0, Lkn5;->c0:Ll48;

    .line 21
    .line 22
    iget-boolean v6, p0, Lsz8;->f:Z

    .line 23
    .line 24
    sget-object v8, Luya;->s:Lc47;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    move-object/from16 v9, p4

    .line 31
    .line 32
    move/from16 v10, p5

    .line 33
    .line 34
    move-object/from16 v7, p6

    .line 35
    .line 36
    invoke-direct/range {v1 .. v12}, Lkn5;-><init>(Lpv2;La00;Lz37;Lh03;ZLne7;Luya;Lqz8;IZLl48;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/16 p0, 0x11

    .line 41
    .line 42
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    const/16 p0, 0x10

    .line 47
    .line 48
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    const/16 p0, 0xf

    .line 53
    .line 54
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    const/16 p0, 0xe

    .line 59
    .line 60
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_4
    const/16 p0, 0xd

    .line 65
    .line 66
    invoke-static {p0}, Lkn5;->o0(I)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final k0(Ld16;Ljava/util/ArrayList;Ld16;Ll48;)Lwm5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lsz8;->a()Lqz8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    move-object v12, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lsz8;->a()Lqz8;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v12, v2

    .line 19
    :goto_0
    new-instance v14, Lkn5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsv2;->h()Lpv2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0}, Lxy;->getAnnotations()La00;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0}, Lsz8;->r()Lz37;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lsz8;->getVisibility()Lh03;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v0}, Lsv2;->e()Luya;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v0}, Lsz8;->k()I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    move-object v4, v14

    .line 50
    iget-boolean v14, v0, Lkn5;->b0:Z

    .line 51
    .line 52
    iget-boolean v9, v0, Lsz8;->f:Z

    .line 53
    .line 54
    move-object/from16 v15, p4

    .line 55
    .line 56
    invoke-direct/range {v4 .. v15}, Lkn5;-><init>(Lpv2;La00;Lz37;Lh03;ZLne7;Luya;Lqz8;IZLl48;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lsz8;->X:Ltz8;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-instance v13, Ltz8;

    .line 64
    .line 65
    invoke-virtual {v2}, Lxy;->getAnnotations()La00;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v2}, Loz8;->r()Lz37;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual {v2}, Loz8;->getVisibility()Lh03;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    iget-boolean v5, v2, Loz8;->e:Z

    .line 78
    .line 79
    iget-boolean v6, v2, Loz8;->f:Z

    .line 80
    .line 81
    iget-boolean v7, v2, Loz8;->J:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Lsz8;->k()I

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    move-object/from16 v22, v3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v12}, Lqz8;->b()Ltz8;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object/from16 v22, v8

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v2}, Lsv2;->e()Luya;

    .line 99
    .line 100
    .line 101
    move-result-object v23

    .line 102
    move-object v14, v4

    .line 103
    move/from16 v18, v5

    .line 104
    .line 105
    move/from16 v19, v6

    .line 106
    .line 107
    move/from16 v20, v7

    .line 108
    .line 109
    invoke-direct/range {v13 .. v23}, Ltz8;-><init>(Lqz8;La00;Lz37;Lh03;ZZZILtz8;Luya;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Loz8;->M:Lhj4;

    .line 113
    .line 114
    iput-object v2, v13, Loz8;->M:Lhj4;

    .line 115
    .line 116
    move-object/from16 v5, p3

    .line 117
    .line 118
    iput-object v5, v13, Ltz8;->N:Ld16;

    .line 119
    .line 120
    move-object v2, v13

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object/from16 v5, p3

    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :goto_2
    iget-object v6, v0, Lsz8;->Y:Lzz8;

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    new-instance v13, Lzz8;

    .line 130
    .line 131
    invoke-virtual {v6}, Lxy;->getAnnotations()La00;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v6}, Loz8;->r()Lz37;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    invoke-virtual {v6}, Loz8;->getVisibility()Lh03;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    iget-boolean v7, v6, Loz8;->e:Z

    .line 144
    .line 145
    iget-boolean v8, v6, Loz8;->f:Z

    .line 146
    .line 147
    iget-boolean v9, v6, Loz8;->J:Z

    .line 148
    .line 149
    invoke-virtual {v0}, Lsz8;->k()I

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    if-nez v12, :cond_3

    .line 154
    .line 155
    move-object/from16 v22, v3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {v12}, Lqz8;->c()Lzz8;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object/from16 v22, v10

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v6}, Lsv2;->e()Luya;

    .line 165
    .line 166
    .line 167
    move-result-object v23

    .line 168
    move-object v14, v4

    .line 169
    move/from16 v18, v7

    .line 170
    .line 171
    move/from16 v19, v8

    .line 172
    .line 173
    move/from16 v20, v9

    .line 174
    .line 175
    invoke-direct/range {v13 .. v23}, Lzz8;-><init>(Lqz8;La00;Lz37;Lh03;ZZZILzz8;Luya;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v13, Loz8;->M:Lhj4;

    .line 179
    .line 180
    iput-object v7, v13, Loz8;->M:Lhj4;

    .line 181
    .line 182
    invoke-virtual {v6}, Lzz8;->L()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lzec;

    .line 192
    .line 193
    invoke-virtual {v13, v6}, Lzz8;->m1(Lzec;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move-object v13, v3

    .line 198
    :goto_4
    iget-object v6, v0, Lsz8;->Z:Lpx3;

    .line 199
    .line 200
    iget-object v7, v0, Lsz8;->a0:Lpx3;

    .line 201
    .line 202
    invoke-virtual {v4, v2, v13, v6, v7}, Lsz8;->j1(Ltz8;Lzz8;Lpx3;Lpx3;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lsz8;->I:Lxh4;

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    iget-object v6, v0, Lsz8;->H:Ldk6;

    .line 210
    .line 211
    invoke-virtual {v4, v6, v2}, Lsz8;->k1(Ldk6;Lxh4;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v0}, Lsz8;->i()Ljava/util/Collection;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v4, v2}, Lsz8;->g0(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    :goto_5
    move-object v8, v3

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    sget-object v2, Lbo4;->b:Lzz;

    .line 226
    .line 227
    invoke-static {v0, v1, v2}, Llvh;->o(Lja1;Ld16;La00;)Lv46;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_5

    .line 232
    :goto_6
    invoke-virtual {v0}, Lsz8;->getTypeParameters()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v7, v0, Lsz8;->U:Lv46;

    .line 237
    .line 238
    sget-object v9, Lko3;->a:Lko3;

    .line 239
    .line 240
    invoke-virtual/range {v4 .. v9}, Lsz8;->m1(Ld16;Ljava/util/List;Lv46;Lv46;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    return-object v4
.end method

.method public final l1(Ld16;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ld43;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkn5;->c0:Ll48;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll48;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld43;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ll48;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lifc;->getType()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lkn5;->b0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lr06;->E(Ld16;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lw9c;->c(Ld16;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Ld6c;->e(Ld16;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-static {v0}, Lr06;->F(Ld16;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    :cond_2
    sget-object p0, Lc5c;->a:Lc00;

    .line 37
    .line 38
    sget-object p0, Lmr5;->p:Lof4;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lvdf;->x(Ld16;Lof4;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lr06;->F(Ld16;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
