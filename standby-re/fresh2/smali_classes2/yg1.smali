.class public Lyg1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llp2;
.implements Lqy3;
.implements Lo7a;
.implements Lvic;
.implements Laed;
.implements Lqhd;
.implements Lwtd;
.implements Lcte;


# static fields
.field public static final synthetic a:Lyg1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg1;->a:Lyg1;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 5

    .line 1
    const-string v0, "data:image"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x2c

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, ";base64"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string p0, "Not a base64 image data URL."

    .line 49
    .line 50
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "Missing comma in data URL."

    .line 55
    .line 56
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string p0, "Not a valid image data URL."

    .line 61
    .line 62
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static k(Li95;Lq12;I)Lrcb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 21
    .line 22
    if-ne p2, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p2, 0x0

    .line 27
    :goto_0
    check-cast p1, Lsk4;

    .line 28
    .line 29
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    sget-object p2, Lo12;->a:Lwq1;

    .line 36
    .line 37
    if-ne v0, p2, :cond_7

    .line 38
    .line 39
    :cond_3
    sget-object p2, Lrcb;->a:Lyg1;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_6

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lbqb;

    .line 71
    .line 72
    iget-wide v0, v0, Lbqb;->a:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Lbqb;->e(J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    new-instance p2, Lbx5;

    .line 82
    .line 83
    const/16 v0, 0xf

    .line 84
    .line 85
    invoke-direct {p2, v0}, Lbx5;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p2}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    sget-object p0, Lrcb;->b:Lrcb;

    .line 99
    .line 100
    :goto_1
    move-object v0, p0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_2
    sget-object p0, Lrcb;->c:Lrcb;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_3
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    check-cast v0, Lrcb;

    .line 109
    .line 110
    return-object v0
.end method

.method public static n(Ljava/lang/Object;)La75;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    new-instance v0, La75;

    .line 14
    .line 15
    const-string v1, "planned"

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lyg1;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "mostWanted"

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lyg1;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "shipped"

    .line 36
    .line 37
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lyg1;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, v1, v2, p0}, La75;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static o(Ljava/lang/Object;)Lqlc;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const-string v0, "voted"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "voteCount"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v2, p0, Ljava/lang/Number;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-instance v1, Lnlc;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lnlc;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    sget-object p0, Lolc;->a:Lolc;

    .line 58
    .line 59
    return-object p0
.end method

.method public static q(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lko3;->a:Lko3;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_22

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    check-cast v4, Ljava/util/Map;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_2
    if-nez v4, :cond_4

    .line 46
    .line 47
    :cond_3
    move-object/from16 v20, v0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    goto/16 :goto_18

    .line 51
    .line 52
    :cond_4
    const-string v5, "id"

    .line 53
    .line 54
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v6, v5, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/4 v5, 0x0

    .line 66
    :goto_3
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-static {v5}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    move-object v8, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v8, 0x0

    .line 77
    :goto_4
    if-eqz v8, :cond_3

    .line 78
    .line 79
    const-string v5, "title"

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    instance-of v6, v5, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/4 v5, 0x0

    .line 93
    :goto_5
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-static {v5}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-lez v6, :cond_8

    .line 110
    .line 111
    move-object v9, v5

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/4 v9, 0x0

    .line 114
    :goto_6
    if-eqz v9, :cond_3

    .line 115
    .line 116
    const-string v5, "bodyPreview"

    .line 117
    .line 118
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    instance-of v6, v5, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v6, :cond_9

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    const/4 v5, 0x0

    .line 130
    :goto_7
    if-eqz v5, :cond_a

    .line 131
    .line 132
    invoke-static {v5}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_8

    .line 141
    :cond_a
    const/4 v5, 0x0

    .line 142
    :goto_8
    const-string v6, ""

    .line 143
    .line 144
    if-nez v5, :cond_b

    .line 145
    .line 146
    move-object v10, v6

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    move-object v10, v5

    .line 149
    :goto_9
    const-string v5, "status"

    .line 150
    .line 151
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v7, v5, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_c
    const/4 v5, 0x0

    .line 163
    :goto_a
    if-eqz v5, :cond_f

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const v11, -0x539f09b5

    .line 170
    .line 171
    .line 172
    if-eq v7, v11, :cond_e

    .line 173
    .line 174
    const v11, -0x2cea1ff9

    .line 175
    .line 176
    .line 177
    if-eq v7, v11, :cond_d

    .line 178
    .line 179
    const v11, -0x1d701e3c

    .line 180
    .line 181
    .line 182
    if-ne v7, v11, :cond_f

    .line 183
    .line 184
    const-string v7, "planned"

    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_f

    .line 191
    .line 192
    sget-object v5, Lm55;->a:Lm55;

    .line 193
    .line 194
    :goto_b
    move-object v11, v5

    .line 195
    goto :goto_c

    .line 196
    :cond_d
    const-string v7, "in_progress"

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_f

    .line 203
    .line 204
    sget-object v5, Lm55;->b:Lm55;

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    const-string v7, "completed"

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_f

    .line 214
    .line 215
    sget-object v5, Lm55;->d:Lm55;

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_f
    sget-object v5, Lm55;->c:Lm55;

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :goto_c
    const-string v5, "voteCount"

    .line 222
    .line 223
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    instance-of v7, v5, Ljava/lang/Number;

    .line 228
    .line 229
    if-eqz v7, :cond_10

    .line 230
    .line 231
    check-cast v5, Ljava/lang/Number;

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_10
    const/4 v5, 0x0

    .line 235
    :goto_d
    if-eqz v5, :cond_11

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    move v12, v5

    .line 242
    goto :goto_e

    .line 243
    :cond_11
    const/4 v12, 0x0

    .line 244
    :goto_e
    const-string v5, "statusUpdatedAt"

    .line 245
    .line 246
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    instance-of v13, v5, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v13, :cond_12

    .line 253
    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_12
    const/4 v5, 0x0

    .line 258
    :goto_f
    invoke-static {v5}, Ldm5;->a(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    const-string v5, "voted"

    .line 263
    .line 264
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    instance-of v15, v5, Ljava/lang/Boolean;

    .line 269
    .line 270
    if-eqz v15, :cond_13

    .line 271
    .line 272
    check-cast v5, Ljava/lang/Boolean;

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_13
    const/4 v5, 0x0

    .line 276
    :goto_10
    if-eqz v5, :cond_14

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    move v15, v5

    .line 283
    goto :goto_11

    .line 284
    :cond_14
    const/4 v15, 0x0

    .line 285
    :goto_11
    const-string v5, "createdAt"

    .line 286
    .line 287
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    instance-of v2, v5, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v2, :cond_15

    .line 294
    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_15
    const/4 v5, 0x0

    .line 299
    :goto_12
    invoke-static {v5}, Ldm5;->a(Ljava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    const-string v2, "tags"

    .line 304
    .line 305
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    instance-of v5, v2, Ljava/util/List;

    .line 310
    .line 311
    if-eqz v5, :cond_16

    .line 312
    .line 313
    check-cast v2, Ljava/util/List;

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_16
    const/4 v2, 0x0

    .line 317
    :goto_13
    if-nez v2, :cond_17

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    :cond_17
    check-cast v2, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    if-eqz v18, :cond_1c

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    move-object/from16 v20, v0

    .line 342
    .line 343
    instance-of v0, v7, Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v0, :cond_18

    .line 346
    .line 347
    check-cast v7, Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_15

    .line 350
    :cond_18
    const/4 v7, 0x0

    .line 351
    :goto_15
    if-eqz v7, :cond_19

    .line 352
    .line 353
    invoke-static {v7}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_19

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-gtz v7, :cond_1a

    .line 368
    .line 369
    :cond_19
    const/4 v0, 0x0

    .line 370
    :cond_1a
    if-eqz v0, :cond_1b

    .line 371
    .line 372
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_1b
    move-object/from16 v0, v20

    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_1c
    move-object/from16 v20, v0

    .line 379
    .line 380
    const-string v0, "url"

    .line 381
    .line 382
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    instance-of v2, v0, Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v2, :cond_1d

    .line 389
    .line 390
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_16

    .line 393
    :cond_1d
    const/4 v0, 0x0

    .line 394
    :goto_16
    if-eqz v0, :cond_1e

    .line 395
    .line 396
    const-string v2, "https://standbymodepro.userjot.com/board/p/"

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    invoke-static {v0, v2, v4}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_1f

    .line 404
    .line 405
    :cond_1e
    const/4 v0, 0x0

    .line 406
    :cond_1f
    if-nez v0, :cond_20

    .line 407
    .line 408
    move-object/from16 v19, v6

    .line 409
    .line 410
    goto :goto_17

    .line 411
    :cond_20
    move-object/from16 v19, v0

    .line 412
    .line 413
    :goto_17
    new-instance v7, Ll55;

    .line 414
    .line 415
    move-object/from16 v18, v5

    .line 416
    .line 417
    invoke-direct/range {v7 .. v19}, Ll55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm55;IJZJLjava/util/List;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_18
    if-eqz v7, :cond_21

    .line 421
    .line 422
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_21
    move-object/from16 v0, v20

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_22
    return-object v3
.end method

.method public static r(Lz0e;Ljava/util/Map;)Lxx0;
    .locals 8

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    iget-object v1, p0, Lz0e;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz0e;->f()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lz0e;->M:Llw1;

    .line 39
    .line 40
    iget v3, v3, Llw1;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const-string p1, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-boolean v2, p0, Lz0e;->b:Z

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const-string v2, "POST"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lz0e;->g()[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    new-instance p1, Ljava/io/DataOutputStream;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const-string p0, "GET"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 144
    .line 145
    .line 146
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 147
    const/4 p1, -0x1

    .line 148
    if-eq p0, p1, :cond_6

    .line 149
    .line 150
    const/16 v0, 0x64

    .line 151
    .line 152
    if-lt p0, v0, :cond_4

    .line 153
    .line 154
    const/16 v0, 0xc8

    .line 155
    .line 156
    if-lt p0, v0, :cond_5

    .line 157
    .line 158
    :cond_4
    const/16 v0, 0xcc

    .line 159
    .line 160
    if-eq p0, v0, :cond_5

    .line 161
    .line 162
    const/16 v0, 0x130

    .line 163
    .line 164
    if-eq p0, v0, :cond_5

    .line 165
    .line 166
    :try_start_1
    new-instance p1, Lxx0;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lyg1;->t(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    new-instance v3, Lj1e;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Lj1e;-><init>(Ljava/net/HttpURLConnection;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, p0, v0, v2, v3}, Lxx0;-><init>(ILjava/util/ArrayList;ILj1e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    move v3, v4

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    :try_start_2
    new-instance v0, Lxx0;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lyg1;->t(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct {v0, p0, v2, p1, v4}, Lxx0;-><init>(ILjava/util/ArrayList;ILj1e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_6
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string p1, "Could not retrieve response code from HttpUrlConnection."

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :catchall_1
    move-exception p0

    .line 219
    :goto_2
    if-nez v3, :cond_7

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    .line 223
    .line 224
    :cond_7
    throw p0
.end method

.method public static final s(Landroid/content/Context;Loce;)Lqce;
    .locals 6

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljpi;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqce;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lqce;-><init>(Ljpi;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lf6g;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, v1}, Lf6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lsce;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p1, v0, v1, v3}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Ljpi;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    new-instance v4, Lnce;

    .line 28
    .line 29
    sget-object v5, Lcji;->B:Lcji;

    .line 30
    .line 31
    iget-object v5, v5, Lcji;->s:Ljli;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljli;->d()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, p0, v5, v2, p1}, Lnce;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Ljpi;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v4}, Lbs0;->a()V

    .line 43
    .line 44
    .line 45
    monitor-exit v3

    .line 46
    return-object v1

    .line 47
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
.end method

.method public static t(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Lm0e;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lm0e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lnid;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lla1;->i()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lko3;->a:Lko3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    return-object p0
.end method

.method public final h(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/high16 p0, 0x10000000

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onScrollLimit(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScrollProgress(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lbr8;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lbmd;->b:Lbmd;

    .line 2
    .line 3
    iget-object p0, p0, Lbmd;->a:Lcdb;

    .line 4
    .line 5
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgmd;

    .line 8
    .line 9
    sget-object p0, Lgmd;->a:Lybi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final zzc()Lpkd;
    .locals 4

    .line 1
    new-instance p0, Lmjd;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lmjd;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
