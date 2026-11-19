.class public abstract Ldsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk02;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x69922cb6

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldsh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static b(Lne7;Ljava/lang/String;Ljava/lang/String;I)Lne7;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move-object p2, v3

    .line 16
    :cond_1
    iget-boolean p3, p0, Lne7;->b:Z

    .line 17
    .line 18
    if-nez p3, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lne7;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3, p1, v1}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_a

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eq v4, v5, :cond_a

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x61

    .line 49
    .line 50
    if-gt v5, v4, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x7b

    .line 53
    .line 54
    if-lt v4, v5, :cond_a

    .line 55
    .line 56
    :cond_2
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-static {p1, p3}, Lu9b;->K0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    if-nez v0, :cond_4

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    invoke-static {p1, p3}, Lu9b;->K0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    invoke-static {v1, p0}, Lk7e;->f(ILjava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eq p1, v2, :cond_8

    .line 95
    .line 96
    invoke-static {v2, p0}, Lk7e;->f(ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    new-instance p1, Lmh5;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sub-int/2addr p2, v2

    .line 109
    invoke-direct {p1, v1, p2, v2}, Lkh5;-><init>(III)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_5
    move-object p2, p1

    .line 117
    check-cast p2, Llh5;

    .line 118
    .line 119
    iget-boolean p3, p2, Llh5;->c:Z

    .line 120
    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Llh5;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    move-object p3, p2

    .line 128
    check-cast p3, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-static {p3, p0}, Lk7e;->f(ILjava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object p2, v3

    .line 142
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sub-int/2addr p1, v2

    .line 151
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Lk7e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {p0}, Lk7e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const/16 p2, 0x41

    .line 184
    .line 185
    if-gt p2, p1, :cond_9

    .line 186
    .line 187
    const/16 p2, 0x5b

    .line 188
    .line 189
    if-ge p1, p2, :cond_9

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_9
    :goto_2
    invoke-static {p0}, Lne7;->f(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_b

    .line 219
    .line 220
    :cond_a
    return-object v3

    .line 221
    :cond_b
    invoke-static {p0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public static c(Ljava/util/Date;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    const/16 v3, 0x17

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    const/16 v3, 0x3b

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xe

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    sub-long/2addr v2, v4

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    if-gez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    :goto_0
    sub-long/2addr v1, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    cmp-long p0, v1, v4

    .line 85
    .line 86
    if-gtz p0, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_1
    const-wide/32 v3, 0x36ee80

    .line 91
    .line 92
    .line 93
    div-long v5, v1, v3

    .line 94
    .line 95
    rem-long v3, v1, v3

    .line 96
    .line 97
    const-wide/32 v7, 0xea60

    .line 98
    .line 99
    .line 100
    div-long/2addr v3, v7

    .line 101
    rem-long/2addr v1, v7

    .line 102
    const-wide/16 v7, 0x3e8

    .line 103
    .line 104
    div-long/2addr v1, v7

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v0, 0x3

    .line 122
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v0, "%dh %02dm %02ds"

    .line 127
    .line 128
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static final d(Ljava/util/List;JJLhb;)Lib;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    iget-object v8, v2, Lhb;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lz71;

    .line 35
    .line 36
    invoke-virtual {v6, v0, v1}, Lz71;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v3, Lsb4;

    .line 47
    .line 48
    const/4 v5, 0x7

    .line 49
    invoke-direct {v3, v5}, Lsb4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v7, v5

    .line 74
    check-cast v7, Lz71;

    .line 75
    .line 76
    iget-boolean v9, v7, Lz71;->e:Z

    .line 77
    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    iget-object v7, v7, Lz71;->c:Ljava/util/Date;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    cmp-long v7, v9, p3

    .line 87
    .line 88
    if-gtz v7, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v5, v6

    .line 92
    :goto_1
    check-cast v5, Lz71;

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v7, v5

    .line 111
    check-cast v7, Lz71;

    .line 112
    .line 113
    iget-boolean v9, v7, Lz71;->e:Z

    .line 114
    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    iget-object v7, v7, Lz71;->c:Ljava/util/Date;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    cmp-long v7, v9, p3

    .line 124
    .line 125
    if-gtz v7, :cond_4

    .line 126
    .line 127
    move-object v6, v5

    .line 128
    :cond_5
    move-object v5, v6

    .line 129
    check-cast v5, Lz71;

    .line 130
    .line 131
    :cond_6
    const/4 v4, 0x4

    .line 132
    const/16 v6, 0xa

    .line 133
    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    iget-object v7, v2, Lhb;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3, v4}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v0, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lz71;

    .line 168
    .line 169
    iget v4, v4, Lz71;->j:I

    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v3, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lz71;

    .line 207
    .line 208
    invoke-static {v3, v2}, Ldsh;->e(Lz71;Lhb;)Lcac;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    new-instance v0, Lib;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/16 v13, 0x67e

    .line 231
    .line 232
    invoke-direct/range {v0 .. v13}, Lib;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILi95;Li95;I)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_9
    iget-boolean v7, v5, Lz71;->e:Z

    .line 237
    .line 238
    if-nez v7, :cond_a

    .line 239
    .line 240
    invoke-virtual {v5, v0, v1}, Lz71;->d(J)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_a

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    goto :goto_4

    .line 248
    :cond_a
    const/4 v10, 0x0

    .line 249
    :goto_4
    iget-object v11, v5, Lz71;->c:Ljava/util/Date;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    sub-long/2addr v11, v0

    .line 256
    const-wide/32 v13, 0xea60

    .line 257
    .line 258
    .line 259
    div-long/2addr v11, v13

    .line 260
    long-to-int v11, v11

    .line 261
    new-instance v12, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_c

    .line 275
    .line 276
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    move-object v15, v14

    .line 281
    check-cast v15, Lz71;

    .line 282
    .line 283
    if-eq v15, v5, :cond_b

    .line 284
    .line 285
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v14, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-eqz v15, :cond_e

    .line 308
    .line 309
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    move-object v9, v15

    .line 314
    check-cast v9, Lz71;

    .line 315
    .line 316
    iget-object v9, v9, Lz71;->c:Ljava/util/Date;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v16

    .line 322
    cmp-long v9, v16, p3

    .line 323
    .line 324
    if-gtz v9, :cond_d

    .line 325
    .line 326
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_d
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_10

    .line 348
    .line 349
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    move-object v6, v15

    .line 354
    check-cast v6, Lz71;

    .line 355
    .line 356
    iget-boolean v6, v6, Lz71;->e:Z

    .line 357
    .line 358
    if-nez v6, :cond_f

    .line 359
    .line 360
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_12

    .line 378
    .line 379
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    move-object v15, v13

    .line 384
    check-cast v15, Lz71;

    .line 385
    .line 386
    iget-boolean v15, v15, Lz71;->e:Z

    .line 387
    .line 388
    if-eqz v15, :cond_11

    .line 389
    .line 390
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_12
    invoke-static {v9, v6}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v6, v14}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-boolean v9, v5, Lz71;->e:Z

    .line 403
    .line 404
    if-eqz v10, :cond_13

    .line 405
    .line 406
    iget-object v0, v2, Lhb;->b:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_13
    if-eqz v9, :cond_14

    .line 410
    .line 411
    invoke-virtual {v5, v0, v1}, Lz71;->d(J)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    iget-object v0, v2, Lhb;->c:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_14
    iget-object v0, v2, Lhb;->e:Lzh4;

    .line 421
    .line 422
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    :goto_9
    iget-object v1, v5, Lz71;->b:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v7, :cond_15

    .line 435
    .line 436
    const-string v7, ""

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_15
    iget-object v7, v5, Lz71;->d:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v12, v5, Lz71;->h:Ljava/lang/String;

    .line 442
    .line 443
    const-string v13, " - "

    .line 444
    .line 445
    invoke-static {v7, v13, v12}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :goto_a
    if-gez v11, :cond_16

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    :cond_16
    iget v5, v5, Lz71;->j:I

    .line 453
    .line 454
    invoke-static {v3, v4}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v4, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v12, 0xa

    .line 463
    .line 464
    invoke-static {v3, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-eqz v12, :cond_17

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Lz71;

    .line 486
    .line 487
    iget v12, v12, Lz71;->j:I

    .line 488
    .line 489
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_17
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-instance v4, Ljava/util/ArrayList;

    .line 502
    .line 503
    const/16 v12, 0xa

    .line 504
    .line 505
    invoke-static {v6, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_18

    .line 521
    .line 522
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    check-cast v12, Lz71;

    .line 527
    .line 528
    invoke-static {v12, v2}, Ldsh;->e(Lz71;Lhb;)Lcac;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_18
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    move-object v2, v0

    .line 541
    new-instance v0, Lib;

    .line 542
    .line 543
    move-object v4, v7

    .line 544
    const/4 v7, 0x0

    .line 545
    const/16 v13, 0xc0

    .line 546
    .line 547
    move v6, v10

    .line 548
    move v10, v5

    .line 549
    move v5, v9

    .line 550
    move v9, v11

    .line 551
    move-object v11, v3

    .line 552
    move-object v3, v1

    .line 553
    const/4 v1, 0x1

    .line 554
    invoke-direct/range {v0 .. v13}, Lib;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILi95;Li95;I)V

    .line 555
    .line 556
    .line 557
    return-object v0
.end method

.method public static final e(Lz71;Lhb;)Lcac;
    .locals 6

    .line 1
    new-instance v0, Lcac;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz71;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lhb;->c:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    move-object v2, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lz71;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v3, p0, Lz71;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lz71;->j:I

    .line 17
    .line 18
    iget-object p1, p1, Lhb;->f:Lzh4;

    .line 19
    .line 20
    iget-object v4, p0, Lz71;->c:Ljava/util/Date;

    .line 21
    .line 22
    invoke-interface {p1, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v5, p0, Lz71;->e:Z

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lcac;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string v0, "omid-native"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string v0, "OmidNativeUrlHandler failed to handle url ["
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    :try_start_1
    const-string v1, "method"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    const v3, -0x53e100bb

    .line 49
    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    const-string v2, "attest"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :try_start_3
    const-string v2, "mechanism"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    sget-object v3, Lecg;->b:Lecg;

    .line 103
    .line 104
    iget-object v3, v3, Lecg;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lmbg;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Lmbg;-><init>(Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, v4}, Lyrh;->h(Landroid/content/Context;Ljava/lang/String;Lmbg;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v1

    .line 120
    :try_start_4
    const-string v2, "Error processing attestation request in OmidNativeUrlHandler"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v1

    .line 127
    :try_start_5
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v2, v2, 0x2c

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p0, "]"

    .line 153
    .line 154
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, v1}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 165
    return p0

    .line 166
    :catch_2
    :cond_3
    const/4 p0, 0x0

    .line 167
    return p0
.end method
