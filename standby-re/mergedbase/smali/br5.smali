.class public final Lbr5;
.super Ltq5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final N:Le51;

.field public static final O:Le51;

.field public static final P:Le51;

.field public static final Q:Le51;

.field public static final R:Le51;


# instance fields
.field public final H:Lk21;

.field public final I:Lv11;

.field public J:B

.field public K:J

.field public L:I

.field public M:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le51;->d:Le51;

    .line 2
    .line 3
    const-string v0, "\'\\"

    .line 4
    .line 5
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbr5;->N:Le51;

    .line 10
    .line 11
    const-string v0, "\"\\"

    .line 12
    .line 13
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbr5;->O:Le51;

    .line 18
    .line 19
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 20
    .line 21
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lbr5;->P:Le51;

    .line 26
    .line 27
    const-string v0, "\n\r"

    .line 28
    .line 29
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbr5;->Q:Le51;

    .line 34
    .line 35
    const-string v0, "*/"

    .line 36
    .line 37
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lbr5;->R:Le51;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lk21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltq5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lbr5;->J:B

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbr5;->H:Lk21;

    .line 10
    .line 11
    invoke-interface {p1}, Lk21;->b()Lv11;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbr5;->I:Lv11;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p0, p1}, Ltq5;->Q(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "source == null"

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final H()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x12

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput-byte v2, p0, Lbr5;->J:B

    .line 15
    .line 16
    iget-object v0, p0, Ltq5;->d:[I

    .line 17
    .line 18
    iget p0, p0, Ltq5;->a:I

    .line 19
    .line 20
    sub-int/2addr p0, v3

    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    aput v1, v0, p0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iput-byte v2, p0, Lbr5;->J:B

    .line 31
    .line 32
    iget-object v0, p0, Ltq5;->d:[I

    .line 33
    .line 34
    iget p0, p0, Ltq5;->a:I

    .line 35
    .line 36
    sub-int/2addr p0, v3

    .line 37
    aget v1, v0, p0

    .line 38
    .line 39
    add-int/2addr v1, v3

    .line 40
    aput v1, v0, p0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Expected a boolean but was "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " at path "

    .line 58
    .line 59
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method public final J()D
    .locals 10

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput-byte v2, p0, Lbr5;->J:B

    .line 15
    .line 16
    iget-object v0, p0, Ltq5;->d:[I

    .line 17
    .line 18
    iget v1, p0, Ltq5;->a:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Lbr5;->K:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x11

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const-string v5, "Expected a double but was "

    .line 37
    .line 38
    const/16 v6, 0xb

    .line 39
    .line 40
    const-string v7, " at path "

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lbr5;->L:I

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    iget-object v8, p0, Lbr5;->I:Lv11;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v9, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v8, v0, v1, v9}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v1, 0x9

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    sget-object v0, Lbr5;->O:Le51;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/16 v1, 0x8

    .line 75
    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    sget-object v0, Lbr5;->N:Le51;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/16 v1, 0xa

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lbr5;->f0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    if-ne v0, v6, :cond_8

    .line 99
    .line 100
    :goto_0
    iput-byte v6, p0, Lbr5;->J:B

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    iget-boolean v3, p0, Ltq5;->e:Z

    .line 109
    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v2, Lrr1;

    .line 125
    .line 126
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v4, "JSON forbids NaN and infinities: "

    .line 133
    .line 134
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v2, p0}, Lrr1;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_7
    const/4 v3, 0x0

    .line 155
    iput-object v3, p0, Lbr5;->M:Ljava/lang/String;

    .line 156
    .line 157
    iput-byte v2, p0, Lbr5;->J:B

    .line 158
    .line 159
    iget-object v2, p0, Ltq5;->d:[I

    .line 160
    .line 161
    iget p0, p0, Ltq5;->a:I

    .line 162
    .line 163
    add-int/lit8 p0, p0, -0x1

    .line 164
    .line 165
    aget v3, v2, p0

    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    aput v3, v2, p0

    .line 170
    .line 171
    return-wide v0

    .line 172
    :catch_0
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v0, p0, v5}, Lka5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-wide v3

    .line 182
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v0, v7, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-wide v3
.end method

.method public final K()I
    .locals 8

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, " at path "

    .line 13
    .line 14
    const-string v4, "Expected an int but was "

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-wide v0, p0, Lbr5;->K:J

    .line 19
    .line 20
    long-to-int v5, v0

    .line 21
    int-to-long v6, v5

    .line 22
    cmp-long v0, v0, v6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-byte v2, p0, Lbr5;->J:B

    .line 27
    .line 28
    iget-object v0, p0, Ltq5;->d:[I

    .line 29
    .line 30
    iget p0, p0, Ltq5;->a:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    aget v1, v0, p0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    aput v1, v0, p0

    .line 39
    .line 40
    return v5

    .line 41
    :cond_1
    new-instance v0, Lz12;

    .line 42
    .line 43
    iget-wide v1, p0, Lbr5;->K:J

    .line 44
    .line 45
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, p0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const/16 v1, 0x11

    .line 73
    .line 74
    const/16 v5, 0xb

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lbr5;->L:I

    .line 79
    .line 80
    int-to-long v0, v0

    .line 81
    iget-object v3, p0, Lbr5;->I:Lv11;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1, v6}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 v1, 0x9

    .line 96
    .line 97
    if-eq v0, v1, :cond_5

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    if-ne v0, v1, :cond_4

    .line 102
    .line 103
    sget-object v0, Lbr5;->N:Le51;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-eq v0, v5, :cond_6

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, v3, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_5
    sget-object v0, Lbr5;->O:Le51;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 139
    .line 140
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-byte v2, p0, Lbr5;->J:B

    .line 145
    .line 146
    iget-object v1, p0, Ltq5;->d:[I

    .line 147
    .line 148
    iget v3, p0, Ltq5;->a:I

    .line 149
    .line 150
    add-int/lit8 v3, v3, -0x1

    .line 151
    .line 152
    aget v6, v1, v3

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    aput v6, v1, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    return v0

    .line 159
    :catch_0
    :cond_6
    :goto_1
    iput-byte v5, p0, Lbr5;->J:B

    .line 160
    .line 161
    :try_start_1
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 164
    .line 165
    .line 166
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    double-to-int v3, v0

    .line 168
    int-to-double v5, v3

    .line 169
    cmpl-double v0, v5, v0

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 175
    .line 176
    iput-byte v2, p0, Lbr5;->J:B

    .line 177
    .line 178
    iget-object v0, p0, Ltq5;->d:[I

    .line 179
    .line 180
    iget p0, p0, Ltq5;->a:I

    .line 181
    .line 182
    add-int/lit8 p0, p0, -0x1

    .line 183
    .line 184
    aget v1, v0, p0

    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    aput v1, v0, p0

    .line 189
    .line 190
    return v3

    .line 191
    :cond_7
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v0, p0, v4}, Lka5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v2

    .line 201
    :catch_1
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v0, p0, v4}, Lka5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v2
.end method

.method public final L()J
    .locals 10

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput-byte v2, p0, Lbr5;->J:B

    .line 15
    .line 16
    iget-object v0, p0, Ltq5;->d:[I

    .line 17
    .line 18
    iget v1, p0, Ltq5;->a:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Lbr5;->K:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/16 v1, 0x11

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const-string v5, "Expected a long but was "

    .line 36
    .line 37
    const/16 v6, 0xb

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lbr5;->L:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    iget-object v7, p0, Lbr5;->I:Lv11;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v8, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v7, v0, v1, v8}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v1, 0x9

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    sget-object v0, Lbr5;->N:Le51;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eq v0, v6, :cond_5

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, " at path "

    .line 92
    .line 93
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-wide v3

    .line 97
    :cond_4
    sget-object v0, Lbr5;->O:Le51;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-byte v2, p0, Lbr5;->J:B

    .line 110
    .line 111
    iget-object v7, p0, Ltq5;->d:[I

    .line 112
    .line 113
    iget v8, p0, Ltq5;->a:I

    .line 114
    .line 115
    add-int/lit8 v8, v8, -0x1

    .line 116
    .line 117
    aget v9, v7, v8

    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    aput v9, v7, v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    return-wide v0

    .line 124
    :catch_0
    :cond_5
    :goto_1
    iput-byte v6, p0, Lbr5;->J:B

    .line 125
    .line 126
    :try_start_1
    new-instance v0, Ljava/math/BigDecimal;

    .line 127
    .line 128
    iget-object v1, p0, Lbr5;->M:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    const/4 v3, 0x0

    .line 138
    iput-object v3, p0, Lbr5;->M:Ljava/lang/String;

    .line 139
    .line 140
    iput-byte v2, p0, Lbr5;->J:B

    .line 141
    .line 142
    iget-object v2, p0, Ltq5;->d:[I

    .line 143
    .line 144
    iget p0, p0, Ltq5;->a:I

    .line 145
    .line 146
    add-int/lit8 p0, p0, -0x1

    .line 147
    .line 148
    aget v3, v2, p0

    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    aput v3, v2, p0

    .line 153
    .line 154
    return-wide v0

    .line 155
    :catch_1
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v0, p0, v5}, Lka5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-wide v3
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-byte v0, p0, Lbr5;->J:B

    .line 14
    .line 15
    iget-object v0, p0, Ltq5;->d:[I

    .line 16
    .line 17
    iget p0, p0, Ltq5;->a:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Expected null but was "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " at path "

    .line 43
    .line 44
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbr5;->f0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x9

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lbr5;->O:Le51;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lbr5;->N:Le51;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, p0, Lbr5;->M:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0x10

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-wide v0, p0, Lbr5;->K:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x11

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    iget v0, p0, Lbr5;->L:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    iget-object v2, p0, Lbr5;->I:Lv11;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1, v3}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    iput-byte v1, p0, Lbr5;->J:B

    .line 81
    .line 82
    iget-object v1, p0, Ltq5;->d:[I

    .line 83
    .line 84
    iget p0, p0, Ltq5;->a:I

    .line 85
    .line 86
    add-int/lit8 p0, p0, -0x1

    .line 87
    .line 88
    aget v2, v1, p0

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    aput v2, v1, p0

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "Expected a string but was "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " at path "

    .line 110
    .line 111
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method

.method public final O()Lrq5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Llac;->i()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lrq5;->K:Lrq5;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lrq5;->H:Lrq5;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lrq5;->e:Lrq5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lrq5;->f:Lrq5;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    sget-object p0, Lrq5;->J:Lrq5;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Lrq5;->I:Lrq5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    sget-object p0, Lrq5;->b:Lrq5;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    sget-object p0, Lrq5;->a:Lrq5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    sget-object p0, Lrq5;->d:Lrq5;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    sget-object p0, Lrq5;->c:Lrq5;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr5;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbr5;->c0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    iput-byte v0, p0, Lbr5;->J:B

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final R(Lqq5;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xc

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-gt v0, v1, :cond_4

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lbr5;->Z(Ljava/lang/String;Lqq5;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v0, p0, Lbr5;->H:Lk21;

    .line 28
    .line 29
    iget-object v3, p1, Lqq5;->b:Lhw7;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lk21;->h(Lhw7;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-byte v1, p0, Lbr5;->J:B

    .line 39
    .line 40
    iget-object v1, p0, Ltq5;->c:[Ljava/lang/String;

    .line 41
    .line 42
    iget p0, p0, Ltq5;->a:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    iget-object p1, p1, Lqq5;->a:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    aput-object p1, v1, p0

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    iget-object v0, p0, Ltq5;->c:[Ljava/lang/String;

    .line 54
    .line 55
    iget v3, p0, Ltq5;->a:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    invoke-virtual {p0}, Lbr5;->c0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3, p1}, Lbr5;->Z(Ljava/lang/String;Lqq5;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v2, :cond_3

    .line 70
    .line 71
    iput-byte v1, p0, Lbr5;->J:B

    .line 72
    .line 73
    iput-object v3, p0, Lbr5;->M:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Ltq5;->c:[Ljava/lang/String;

    .line 76
    .line 77
    iget p0, p0, Ltq5;->a:I

    .line 78
    .line 79
    add-int/lit8 p0, p0, -0x1

    .line 80
    .line 81
    aput-object v0, v1, p0

    .line 82
    .line 83
    :cond_3
    return p1

    .line 84
    :cond_4
    return v2
.end method

.method public final S(Lqq5;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-gt v0, v1, :cond_4

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lbr5;->a0(Ljava/lang/String;Lqq5;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v0, p0, Lbr5;->H:Lk21;

    .line 28
    .line 29
    iget-object v3, p1, Lqq5;->b:Lhw7;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lk21;->h(Lhw7;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-byte p1, p0, Lbr5;->J:B

    .line 39
    .line 40
    iget-object p1, p0, Ltq5;->d:[I

    .line 41
    .line 42
    iget p0, p0, Ltq5;->a:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    aget v1, p1, p0

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    aput v1, p1, p0

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lbr5;->N()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0, p1}, Lbr5;->a0(Ljava/lang/String;Lqq5;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    iput-byte v1, p0, Lbr5;->J:B

    .line 64
    .line 65
    iput-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Ltq5;->d:[I

    .line 68
    .line 69
    iget p0, p0, Ltq5;->a:I

    .line 70
    .line 71
    add-int/lit8 p0, p0, -0x1

    .line 72
    .line 73
    aget v1, v0, p0

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    aput v1, v0, p0

    .line 78
    .line 79
    :cond_3
    return p1

    .line 80
    :cond_4
    return v2
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltq5;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-byte v0, p0, Lbr5;->J:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    const/16 v1, 0xe

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lbr5;->H:Lk21;

    .line 18
    .line 19
    sget-object v1, Lbr5;->P:Le51;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lk21;->q(Le51;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    iget-object v3, p0, Lbr5;->I:Lv11;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-wide v0, v3, Lv11;->b:J

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v3, v0, v1}, Lv11;->skip(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0xd

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    sget-object v0, Lbr5;->O:Le51;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lbr5;->h0(Le51;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v1, 0xc

    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    sget-object v0, Lbr5;->N:Le51;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lbr5;->h0(Le51;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/16 v1, 0xf

    .line 60
    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    iput-byte v0, p0, Lbr5;->J:B

    .line 65
    .line 66
    iget-object v0, p0, Ltq5;->c:[Ljava/lang/String;

    .line 67
    .line 68
    iget p0, p0, Ltq5;->a:I

    .line 69
    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    const-string v1, "null"

    .line 73
    .line 74
    aput-object v1, v0, p0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "Expected a name but was "

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " at path "

    .line 92
    .line 93
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lbr5;->c0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Cannot skip unexpected "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " at "

    .line 119
    .line 120
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v1, v0, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltq5;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    iget-byte v2, p0, Lbr5;->J:B

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :cond_1
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ltq5;->Q(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_2
    if-ne v2, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ltq5;->Q(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 v3, 0x4

    .line 33
    const-string v5, " at path "

    .line 34
    .line 35
    const-string v6, "Expected a value but was "

    .line 36
    .line 37
    if-ne v2, v3, :cond_5

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    if-ltz v1, :cond_4

    .line 42
    .line 43
    iget v2, p0, Ltq5;->a:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, p0, Ltq5;->a:I

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, v5, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    const/4 v3, 0x2

    .line 71
    if-ne v2, v3, :cond_7

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    if-ltz v1, :cond_6

    .line 76
    .line 77
    iget v2, p0, Ltq5;->a:I

    .line 78
    .line 79
    sub-int/2addr v2, v4

    .line 80
    iput v2, p0, Ltq5;->a:I

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, v5, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    const/16 v3, 0xe

    .line 105
    .line 106
    iget-object v7, p0, Lbr5;->I:Lv11;

    .line 107
    .line 108
    if-eq v2, v3, :cond_b

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    if-eq v2, v3, :cond_b

    .line 113
    .line 114
    const/16 v3, 0x9

    .line 115
    .line 116
    if-eq v2, v3, :cond_a

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    if-eq v2, v3, :cond_a

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    if-eq v2, v3, :cond_9

    .line 125
    .line 126
    const/16 v3, 0xc

    .line 127
    .line 128
    if-eq v2, v3, :cond_9

    .line 129
    .line 130
    const/16 v3, 0x11

    .line 131
    .line 132
    if-ne v2, v3, :cond_8

    .line 133
    .line 134
    iget v2, p0, Lbr5;->L:I

    .line 135
    .line 136
    int-to-long v2, v2

    .line 137
    invoke-virtual {v7, v2, v3}, Lv11;->skip(J)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const/16 v3, 0x12

    .line 142
    .line 143
    if-ne v2, v3, :cond_d

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v0, v5, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    sget-object v2, Lbr5;->N:Le51;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lbr5;->h0(Le51;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    sget-object v2, Lbr5;->O:Le51;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lbr5;->h0(Le51;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    iget-object v2, p0, Lbr5;->H:Lk21;

    .line 178
    .line 179
    sget-object v3, Lbr5;->P:Le51;

    .line 180
    .line 181
    invoke-interface {v2, v3}, Lk21;->q(Le51;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    const-wide/16 v5, -0x1

    .line 186
    .line 187
    cmp-long v5, v2, v5

    .line 188
    .line 189
    if-nez v5, :cond_c

    .line 190
    .line 191
    iget-wide v2, v7, Lv11;->b:J

    .line 192
    .line 193
    :cond_c
    invoke-virtual {v7, v2, v3}, Lv11;->skip(J)V

    .line 194
    .line 195
    .line 196
    :cond_d
    :goto_1
    iput-byte v0, p0, Lbr5;->J:B

    .line 197
    .line 198
    if-nez v1, :cond_0

    .line 199
    .line 200
    iget-object v0, p0, Ltq5;->d:[I

    .line 201
    .line 202
    iget v1, p0, Ltq5;->a:I

    .line 203
    .line 204
    sub-int/2addr v1, v4

    .line 205
    aget v2, v0, v1

    .line 206
    .line 207
    add-int/2addr v2, v4

    .line 208
    aput v2, v0, v1

    .line 209
    .line 210
    iget-object p0, p0, Ltq5;->c:[Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "null"

    .line 213
    .line 214
    aput-object v0, p0, v1

    .line 215
    .line 216
    return-void

    .line 217
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v1, "Cannot skip unexpected "

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, " at "

    .line 232
    .line 233
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltq5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltq5;->V(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final Y()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltq5;->b:[I

    .line 4
    .line 5
    iget v2, v0, Ltq5;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v9, 0x5d

    .line 12
    .line 13
    iget-object v12, v0, Lbr5;->H:Lk21;

    .line 14
    .line 15
    const/4 v13, 0x3

    .line 16
    const/16 v14, 0x3b

    .line 17
    .line 18
    const/16 v15, 0x2c

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v10, 0x5

    .line 24
    const/16 v21, 0x7

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    iget-object v11, v0, Lbr5;->I:Lv11;

    .line 30
    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    aput v7, v1, v2

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    if-ne v4, v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lbr5;->d0(Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 44
    .line 45
    .line 46
    if-eq v1, v15, :cond_9

    .line 47
    .line 48
    if-eq v1, v14, :cond_2

    .line 49
    .line 50
    if-ne v1, v9, :cond_1

    .line 51
    .line 52
    iput-byte v8, v0, Lbr5;->J:B

    .line 53
    .line 54
    return v8

    .line 55
    :cond_1
    const-string v1, "Unterminated array"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ltq5;->V(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v22

    .line 61
    :cond_2
    invoke-virtual {v0}, Lbr5;->X()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-eq v4, v13, :cond_32

    .line 66
    .line 67
    if-eq v4, v10, :cond_32

    .line 68
    .line 69
    if-ne v4, v8, :cond_5

    .line 70
    .line 71
    aput v10, v1, v2

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lbr5;->d0(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x3a

    .line 81
    .line 82
    if-eq v1, v2, :cond_9

    .line 83
    .line 84
    const/16 v2, 0x3d

    .line 85
    .line 86
    if-ne v1, v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lbr5;->X()V

    .line 89
    .line 90
    .line 91
    const-wide/16 v1, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v1, v2}, Lk21;->request(J)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v11, v5, v6}, Lv11;->L(J)B

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v2, 0x3e

    .line 104
    .line 105
    if-ne v1, v2, :cond_9

    .line 106
    .line 107
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string v1, "Expected \':\'"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ltq5;->V(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v22

    .line 117
    :cond_5
    const/4 v8, 0x6

    .line 118
    if-ne v4, v8, :cond_6

    .line 119
    .line 120
    aput v21, v1, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move/from16 v1, v21

    .line 124
    .line 125
    if-ne v4, v1, :cond_8

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Lbr5;->d0(Z)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v1, -0x1

    .line 133
    if-ne v2, v1, :cond_7

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    iput-byte v1, v0, Lbr5;->J:B

    .line 138
    .line 139
    return v1

    .line 140
    :cond_7
    invoke-virtual {v0}, Lbr5;->X()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    const/16 v1, 0x9

    .line 145
    .line 146
    if-eq v4, v1, :cond_31

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    if-eq v4, v1, :cond_30

    .line 151
    .line 152
    :cond_9
    :goto_0
    invoke-virtual {v0, v3}, Lbr5;->d0(Z)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v2, 0x22

    .line 157
    .line 158
    if-eq v1, v2, :cond_2f

    .line 159
    .line 160
    const/16 v2, 0x27

    .line 161
    .line 162
    if-eq v1, v2, :cond_2e

    .line 163
    .line 164
    if-eq v1, v15, :cond_2c

    .line 165
    .line 166
    if-eq v1, v14, :cond_2c

    .line 167
    .line 168
    const/16 v2, 0x5b

    .line 169
    .line 170
    if-eq v1, v2, :cond_2b

    .line 171
    .line 172
    if-eq v1, v9, :cond_2a

    .line 173
    .line 174
    const/16 v2, 0x7b

    .line 175
    .line 176
    if-eq v1, v2, :cond_29

    .line 177
    .line 178
    invoke-virtual {v11, v5, v6}, Lv11;->L(J)B

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v2, 0x74

    .line 183
    .line 184
    if-eq v1, v2, :cond_d

    .line 185
    .line 186
    const/16 v2, 0x54

    .line 187
    .line 188
    if-eq v1, v2, :cond_d

    .line 189
    .line 190
    const/16 v2, 0x66

    .line 191
    .line 192
    if-eq v1, v2, :cond_c

    .line 193
    .line 194
    const/16 v2, 0x46

    .line 195
    .line 196
    if-eq v1, v2, :cond_c

    .line 197
    .line 198
    const/16 v2, 0x6e

    .line 199
    .line 200
    if-eq v1, v2, :cond_b

    .line 201
    .line 202
    const/16 v2, 0x4e

    .line 203
    .line 204
    if-eq v1, v2, :cond_b

    .line 205
    .line 206
    move-wide/from16 v16, v5

    .line 207
    .line 208
    :cond_a
    :goto_1
    const/4 v1, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    const-string v1, "null"

    .line 211
    .line 212
    const-string v2, "NULL"

    .line 213
    .line 214
    const/4 v4, 0x7

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    const-string v1, "false"

    .line 217
    .line 218
    const-string v2, "FALSE"

    .line 219
    .line 220
    const/4 v4, 0x6

    .line 221
    goto :goto_2

    .line 222
    :cond_d
    const-string v1, "true"

    .line 223
    .line 224
    const-string v2, "TRUE"

    .line 225
    .line 226
    move v4, v10

    .line 227
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    move v9, v3

    .line 232
    :goto_3
    if-ge v9, v8, :cond_f

    .line 233
    .line 234
    add-int/lit8 v14, v9, 0x1

    .line 235
    .line 236
    move-wide/from16 v16, v5

    .line 237
    .line 238
    int-to-long v5, v14

    .line 239
    invoke-interface {v12, v5, v6}, Lk21;->request(J)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    int-to-long v5, v9

    .line 246
    invoke-virtual {v11, v5, v6}, Lv11;->L(J)B

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eq v5, v6, :cond_e

    .line 255
    .line 256
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-ne v5, v6, :cond_a

    .line 261
    .line 262
    :cond_e
    move v9, v14

    .line 263
    move-wide/from16 v5, v16

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_f
    move-wide/from16 v16, v5

    .line 267
    .line 268
    add-int/lit8 v1, v8, 0x1

    .line 269
    .line 270
    int-to-long v1, v1

    .line 271
    invoke-interface {v12, v1, v2}, Lk21;->request(J)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_10

    .line 276
    .line 277
    int-to-long v1, v8

    .line 278
    invoke-virtual {v11, v1, v2}, Lv11;->L(J)B

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Lbr5;->b0(I)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_10
    int-to-long v1, v8

    .line 290
    invoke-virtual {v11, v1, v2}, Lv11;->skip(J)V

    .line 291
    .line 292
    .line 293
    iput-byte v4, v0, Lbr5;->J:B

    .line 294
    .line 295
    move v1, v4

    .line 296
    :goto_4
    if-eqz v1, :cond_11

    .line 297
    .line 298
    return v1

    .line 299
    :cond_11
    move v5, v3

    .line 300
    move-wide/from16 v8, v16

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    :goto_5
    add-int/lit8 v6, v1, 0x1

    .line 306
    .line 307
    int-to-long v14, v6

    .line 308
    invoke-interface {v12, v14, v15}, Lk21;->request(J)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-eqz v14, :cond_19

    .line 313
    .line 314
    int-to-long v14, v1

    .line 315
    invoke-virtual {v11, v14, v15}, Lv11;->L(J)B

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    const/16 v15, 0x2b

    .line 320
    .line 321
    if-eq v14, v15, :cond_24

    .line 322
    .line 323
    const/16 v15, 0x45

    .line 324
    .line 325
    if-eq v14, v15, :cond_22

    .line 326
    .line 327
    const/16 v15, 0x65

    .line 328
    .line 329
    if-eq v14, v15, :cond_22

    .line 330
    .line 331
    const/16 v15, 0x2d

    .line 332
    .line 333
    if-eq v14, v15, :cond_20

    .line 334
    .line 335
    const/16 v15, 0x2e

    .line 336
    .line 337
    if-eq v14, v15, :cond_1f

    .line 338
    .line 339
    const/16 v15, 0x30

    .line 340
    .line 341
    if-lt v14, v15, :cond_18

    .line 342
    .line 343
    const/16 v15, 0x39

    .line 344
    .line 345
    if-gt v14, v15, :cond_18

    .line 346
    .line 347
    if-eq v4, v3, :cond_17

    .line 348
    .line 349
    if-eqz v4, :cond_17

    .line 350
    .line 351
    if-ne v4, v7, :cond_14

    .line 352
    .line 353
    cmp-long v1, v8, v16

    .line 354
    .line 355
    if-eqz v1, :cond_26

    .line 356
    .line 357
    const-wide/16 v18, 0xa

    .line 358
    .line 359
    mul-long v18, v18, v8

    .line 360
    .line 361
    add-int/lit8 v14, v14, -0x30

    .line 362
    .line 363
    int-to-long v14, v14

    .line 364
    sub-long v18, v18, v14

    .line 365
    .line 366
    const-wide v14, -0xcccccccccccccccL

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    cmp-long v1, v8, v14

    .line 372
    .line 373
    if-gtz v1, :cond_13

    .line 374
    .line 375
    if-nez v1, :cond_12

    .line 376
    .line 377
    cmp-long v1, v18, v8

    .line 378
    .line 379
    if-ltz v1, :cond_13

    .line 380
    .line 381
    :cond_12
    const/4 v1, 0x0

    .line 382
    goto :goto_6

    .line 383
    :cond_13
    move v1, v3

    .line 384
    :goto_6
    and-int/2addr v5, v1

    .line 385
    move-wide/from16 v8, v18

    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :cond_14
    if-ne v4, v13, :cond_15

    .line 390
    .line 391
    const/4 v4, 0x4

    .line 392
    goto/16 :goto_8

    .line 393
    .line 394
    :cond_15
    if-eq v4, v10, :cond_16

    .line 395
    .line 396
    const/4 v15, 0x6

    .line 397
    if-ne v4, v15, :cond_25

    .line 398
    .line 399
    :cond_16
    const/4 v4, 0x7

    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_17
    add-int/lit8 v14, v14, -0x30

    .line 403
    .line 404
    neg-int v1, v14

    .line 405
    int-to-long v8, v1

    .line 406
    move v4, v7

    .line 407
    goto :goto_8

    .line 408
    :cond_18
    invoke-virtual {v0, v14}, Lbr5;->b0(I)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_26

    .line 413
    .line 414
    :cond_19
    if-ne v4, v7, :cond_1d

    .line 415
    .line 416
    if-eqz v5, :cond_1d

    .line 417
    .line 418
    const-wide/high16 v5, -0x8000000000000000L

    .line 419
    .line 420
    cmp-long v3, v8, v5

    .line 421
    .line 422
    if-nez v3, :cond_1a

    .line 423
    .line 424
    if-eqz v2, :cond_1d

    .line 425
    .line 426
    :cond_1a
    cmp-long v3, v8, v16

    .line 427
    .line 428
    if-nez v3, :cond_1b

    .line 429
    .line 430
    if-nez v2, :cond_1d

    .line 431
    .line 432
    :cond_1b
    if-nez v2, :cond_1c

    .line 433
    .line 434
    neg-long v8, v8

    .line 435
    :cond_1c
    iput-wide v8, v0, Lbr5;->K:J

    .line 436
    .line 437
    int-to-long v1, v1

    .line 438
    invoke-virtual {v11, v1, v2}, Lv11;->skip(J)V

    .line 439
    .line 440
    .line 441
    const/16 v10, 0x10

    .line 442
    .line 443
    iput-byte v10, v0, Lbr5;->J:B

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_1d
    if-eq v4, v7, :cond_1e

    .line 447
    .line 448
    const/4 v2, 0x4

    .line 449
    if-eq v4, v2, :cond_1e

    .line 450
    .line 451
    const/4 v2, 0x7

    .line 452
    if-ne v4, v2, :cond_26

    .line 453
    .line 454
    :cond_1e
    iput v1, v0, Lbr5;->L:I

    .line 455
    .line 456
    const/16 v10, 0x11

    .line 457
    .line 458
    iput-byte v10, v0, Lbr5;->J:B

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_1f
    if-ne v4, v7, :cond_26

    .line 462
    .line 463
    move v4, v13

    .line 464
    goto :goto_8

    .line 465
    :cond_20
    const/4 v15, 0x6

    .line 466
    if-nez v4, :cond_21

    .line 467
    .line 468
    move v2, v3

    .line 469
    move v4, v2

    .line 470
    goto :goto_8

    .line 471
    :cond_21
    if-ne v4, v10, :cond_26

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_22
    if-eq v4, v7, :cond_23

    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    if-ne v4, v1, :cond_26

    .line 478
    .line 479
    :cond_23
    move v4, v10

    .line 480
    goto :goto_8

    .line 481
    :cond_24
    const/4 v15, 0x6

    .line 482
    if-ne v4, v10, :cond_26

    .line 483
    .line 484
    :goto_7
    move v4, v15

    .line 485
    :cond_25
    :goto_8
    move v1, v6

    .line 486
    goto/16 :goto_5

    .line 487
    .line 488
    :cond_26
    const/4 v10, 0x0

    .line 489
    :goto_9
    if-eqz v10, :cond_27

    .line 490
    .line 491
    return v10

    .line 492
    :cond_27
    move-wide/from16 v1, v16

    .line 493
    .line 494
    invoke-virtual {v11, v1, v2}, Lv11;->L(J)B

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v0, v1}, Lbr5;->b0(I)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_28

    .line 503
    .line 504
    invoke-virtual {v0}, Lbr5;->X()V

    .line 505
    .line 506
    .line 507
    const/16 v1, 0xa

    .line 508
    .line 509
    iput-byte v1, v0, Lbr5;->J:B

    .line 510
    .line 511
    return v1

    .line 512
    :cond_28
    const-string v1, "Expected value"

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ltq5;->V(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v22

    .line 518
    :cond_29
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 519
    .line 520
    .line 521
    iput-byte v3, v0, Lbr5;->J:B

    .line 522
    .line 523
    return v3

    .line 524
    :cond_2a
    if-ne v4, v3, :cond_2c

    .line 525
    .line 526
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 527
    .line 528
    .line 529
    const/4 v1, 0x4

    .line 530
    iput-byte v1, v0, Lbr5;->J:B

    .line 531
    .line 532
    return v1

    .line 533
    :cond_2b
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 534
    .line 535
    .line 536
    iput-byte v13, v0, Lbr5;->J:B

    .line 537
    .line 538
    return v13

    .line 539
    :cond_2c
    if-eq v4, v3, :cond_2d

    .line 540
    .line 541
    if-eq v4, v7, :cond_2d

    .line 542
    .line 543
    const-string v1, "Unexpected value"

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ltq5;->V(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v22

    .line 549
    :cond_2d
    invoke-virtual {v0}, Lbr5;->X()V

    .line 550
    .line 551
    .line 552
    const/4 v1, 0x7

    .line 553
    iput-byte v1, v0, Lbr5;->J:B

    .line 554
    .line 555
    return v1

    .line 556
    :cond_2e
    invoke-virtual {v0}, Lbr5;->X()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 560
    .line 561
    .line 562
    const/16 v1, 0x8

    .line 563
    .line 564
    iput-byte v1, v0, Lbr5;->J:B

    .line 565
    .line 566
    return v1

    .line 567
    :cond_2f
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 568
    .line 569
    .line 570
    const/16 v1, 0x9

    .line 571
    .line 572
    iput-byte v1, v0, Lbr5;->J:B

    .line 573
    .line 574
    return v1

    .line 575
    :cond_30
    const-string v0, "JsonReader is closed"

    .line 576
    .line 577
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    return v20

    .line 583
    :cond_31
    throw v22

    .line 584
    :cond_32
    move/from16 v23, v8

    .line 585
    .line 586
    aput v23, v1, v2

    .line 587
    .line 588
    const/16 v1, 0x7d

    .line 589
    .line 590
    if-ne v4, v10, :cond_35

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Lbr5;->d0(Z)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 597
    .line 598
    .line 599
    if-eq v2, v15, :cond_35

    .line 600
    .line 601
    if-eq v2, v14, :cond_34

    .line 602
    .line 603
    if-ne v2, v1, :cond_33

    .line 604
    .line 605
    iput-byte v7, v0, Lbr5;->J:B

    .line 606
    .line 607
    return v7

    .line 608
    :cond_33
    const-string v1, "Unterminated object"

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ltq5;->V(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v22

    .line 614
    :cond_34
    invoke-virtual {v0}, Lbr5;->X()V

    .line 615
    .line 616
    .line 617
    :cond_35
    invoke-virtual {v0, v3}, Lbr5;->d0(Z)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    const/16 v3, 0x22

    .line 622
    .line 623
    if-eq v2, v3, :cond_3a

    .line 624
    .line 625
    const/16 v3, 0x27

    .line 626
    .line 627
    if-eq v2, v3, :cond_39

    .line 628
    .line 629
    const-string v3, "Expected name"

    .line 630
    .line 631
    if-eq v2, v1, :cond_37

    .line 632
    .line 633
    invoke-virtual {v0}, Lbr5;->X()V

    .line 634
    .line 635
    .line 636
    int-to-char v1, v2

    .line 637
    invoke-virtual {v0, v1}, Lbr5;->b0(I)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_36

    .line 642
    .line 643
    const/16 v1, 0xe

    .line 644
    .line 645
    iput-byte v1, v0, Lbr5;->J:B

    .line 646
    .line 647
    return v1

    .line 648
    :cond_36
    invoke-virtual {v0, v3}, Ltq5;->V(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v22

    .line 652
    :cond_37
    if-eq v4, v10, :cond_38

    .line 653
    .line 654
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 655
    .line 656
    .line 657
    iput-byte v7, v0, Lbr5;->J:B

    .line 658
    .line 659
    return v7

    .line 660
    :cond_38
    invoke-virtual {v0, v3}, Ltq5;->V(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v22

    .line 664
    :cond_39
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lbr5;->X()V

    .line 668
    .line 669
    .line 670
    const/16 v1, 0xc

    .line 671
    .line 672
    iput-byte v1, v0, Lbr5;->J:B

    .line 673
    .line 674
    return v1

    .line 675
    :cond_3a
    invoke-virtual {v11}, Lv11;->readByte()B

    .line 676
    .line 677
    .line 678
    const/16 v1, 0xd

    .line 679
    .line 680
    iput-byte v1, v0, Lbr5;->J:B

    .line 681
    .line 682
    return v1
.end method

.method public final Z(Ljava/lang/String;Lqq5;)I
    .locals 4

    .line 1
    iget-object v0, p2, Lqq5;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p2, Lqq5;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput-byte v1, p0, Lbr5;->J:B

    .line 19
    .line 20
    iget-object p2, p0, Ltq5;->c:[Ljava/lang/String;

    .line 21
    .line 22
    iget p0, p0, Ltq5;->a:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    aput-object p1, p2, p0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ltq5;->Q(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltq5;->d:[I

    .line 17
    .line 18
    iget v2, p0, Ltq5;->a:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput-byte v0, p0, Lbr5;->J:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Expected BEGIN_ARRAY but was "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " at path "

    .line 42
    .line 43
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final a0(Ljava/lang/String;Lqq5;)I
    .locals 4

    .line 1
    iget-object v0, p2, Lqq5;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p2, Lqq5;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput-byte v1, p0, Lbr5;->J:B

    .line 19
    .line 20
    iget-object p1, p0, Ltq5;->d:[I

    .line 21
    .line 22
    iget p0, p0, Ltq5;->a:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    aget p2, p1, p0

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    aput p2, p1, p0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method public final b0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lbr5;->X()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbr5;->f0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lbr5;->O:Le51;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xc

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lbr5;->N:Le51;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lbr5;->e0(Le51;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xf

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lbr5;->M:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, p0, Lbr5;->M:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    const/4 v1, 0x0

    .line 50
    iput-byte v1, p0, Lbr5;->J:B

    .line 51
    .line 52
    iget-object v1, p0, Ltq5;->c:[Ljava/lang/String;

    .line 53
    .line 54
    iget p0, p0, Ltq5;->a:I

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    aput-object v0, v1, p0

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Expected a name but was "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " at path "

    .line 76
    .line 77
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbr5;->J:B

    .line 3
    .line 4
    iget-object v1, p0, Ltq5;->b:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Ltq5;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Lbr5;->I:Lv11;

    .line 14
    .line 15
    invoke-virtual {v0}, Lv11;->H()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbr5;->H:Lk21;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d0(Z)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    move v1, v0

    .line 3
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    iget-object v5, p0, Lbr5;->H:Lk21;

    .line 7
    .line 8
    invoke-interface {v5, v3, v4}, Lk21;->request(J)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_9

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    iget-object v1, p0, Lbr5;->I:Lv11;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lv11;->L(J)B

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0xa

    .line 22
    .line 23
    if-eq v6, v7, :cond_8

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    if-eq v6, v7, :cond_8

    .line 28
    .line 29
    const/16 v7, 0xd

    .line 30
    .line 31
    if-eq v6, v7, :cond_8

    .line 32
    .line 33
    const/16 v7, 0x9

    .line 34
    .line 35
    if-eq v6, v7, :cond_8

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lv11;->skip(J)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lbr5;->Q:Le51;

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    const-wide/16 v7, 0x1

    .line 45
    .line 46
    const/16 v9, 0x2f

    .line 47
    .line 48
    if-ne v6, v9, :cond_5

    .line 49
    .line 50
    const-wide/16 v10, 0x2

    .line 51
    .line 52
    invoke-interface {v5, v10, v11}, Lk21;->request(J)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Lbr5;->X()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v7, v8}, Lv11;->L(J)B

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/16 v11, 0x2a

    .line 66
    .line 67
    if-eq v10, v11, :cond_2

    .line 68
    .line 69
    if-ne v10, v9, :cond_7

    .line 70
    .line 71
    invoke-virtual {v1}, Lv11;->readByte()B

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lv11;->readByte()B

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v2}, Lk21;->q(Le51;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmp-long v2, v5, v3

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    add-long/2addr v5, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-wide v5, v1, Lv11;->b:J

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v1, v5, v6}, Lv11;->skip(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v1}, Lv11;->readByte()B

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lv11;->readByte()B

    .line 97
    .line 98
    .line 99
    sget-object v2, Lbr5;->R:Le51;

    .line 100
    .line 101
    invoke-interface {v5, v2}, Lk21;->y(Le51;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmp-long v3, v5, v3

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v3, v0

    .line 112
    :goto_3
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v2, v2, Le51;->a:[B

    .line 115
    .line 116
    array-length v2, v2

    .line 117
    int-to-long v7, v2

    .line 118
    add-long/2addr v5, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    iget-wide v5, v1, Lv11;->b:J

    .line 121
    .line 122
    :goto_4
    invoke-virtual {v1, v5, v6}, Lv11;->skip(J)V

    .line 123
    .line 124
    .line 125
    if-nez v3, :cond_0

    .line 126
    .line 127
    const-string p1, "Unterminated comment"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ltq5;->V(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    throw p0

    .line 134
    :cond_5
    const/16 v9, 0x23

    .line 135
    .line 136
    if-ne v6, v9, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Lbr5;->X()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v2}, Lk21;->q(Le51;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    cmp-long v2, v5, v3

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    add-long/2addr v5, v7

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    iget-wide v5, v1, Lv11;->b:J

    .line 152
    .line 153
    :goto_5
    invoke-virtual {v1, v5, v6}, Lv11;->skip(J)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    return v6

    .line 159
    :cond_8
    move v1, v2

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    if-nez p1, :cond_a

    .line 163
    .line 164
    const/4 p0, -0x1

    .line 165
    return p0

    .line 166
    :cond_a
    new-instance p0, Ljava/io/EOFException;

    .line 167
    .line 168
    const-string p1, "End of input"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Ltq5;->Q(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-byte v0, p0, Lbr5;->J:B

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Expected BEGIN_OBJECT but was "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " at path "

    .line 35
    .line 36
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e0(Le51;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbr5;->H:Lk21;

    .line 4
    .line 5
    invoke-interface {v2, p1}, Lk21;->q(Le51;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lbr5;->I:Lv11;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, Lv11;->L(J)B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 22
    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v5, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3, v5}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lv11;->readByte()B

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lbr5;->g0()C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object p0, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3, p0}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v4}, Lv11;->readByte()B

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p0, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, p0}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lv11;->readByte()B

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const-string p1, "Unterminated string"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ltq5;->V(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ltq5;->a:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Ltq5;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Ltq5;->d:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-byte v0, p0, Lbr5;->J:B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Expected END_ARRAY but was "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " at path "

    .line 47
    .line 48
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbr5;->H:Lk21;

    .line 2
    .line 3
    sget-object v1, Lbr5;->P:Le51;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lk21;->q(Le51;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object p0, p0, Lbr5;->I:Lv11;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lv11;->U()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final g0()C
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iget-object v2, p0, Lbr5;->H:Lk21;

    .line 4
    .line 5
    invoke-interface {v2, v0, v1}, Lk21;->request(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lbr5;->I:Lv11;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv11;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v3, v4, :cond_b

    .line 21
    .line 22
    const/16 v5, 0x22

    .line 23
    .line 24
    if-eq v3, v5, :cond_b

    .line 25
    .line 26
    const/16 v5, 0x27

    .line 27
    .line 28
    if-eq v3, v5, :cond_b

    .line 29
    .line 30
    const/16 v5, 0x2f

    .line 31
    .line 32
    if-eq v3, v5, :cond_b

    .line 33
    .line 34
    const/16 v5, 0x5c

    .line 35
    .line 36
    if-eq v3, v5, :cond_b

    .line 37
    .line 38
    const/16 v5, 0x62

    .line 39
    .line 40
    if-eq v3, v5, :cond_a

    .line 41
    .line 42
    const/16 v5, 0x66

    .line 43
    .line 44
    if-eq v3, v5, :cond_9

    .line 45
    .line 46
    const/16 v6, 0x6e

    .line 47
    .line 48
    if-eq v3, v6, :cond_8

    .line 49
    .line 50
    const/16 v4, 0x72

    .line 51
    .line 52
    if-eq v3, v4, :cond_7

    .line 53
    .line 54
    const/16 v4, 0x74

    .line 55
    .line 56
    if-eq v3, v4, :cond_6

    .line 57
    .line 58
    const/16 v4, 0x75

    .line 59
    .line 60
    if-eq v3, v4, :cond_0

    .line 61
    .line 62
    iget-boolean v0, p0, Ltq5;->e:Z

    .line 63
    .line 64
    if-nez v0, :cond_b

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Invalid escape sequence: \\"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    int-to-char v2, v3

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Ltq5;->V(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_0
    const-wide/16 v3, 0x4

    .line 86
    .line 87
    invoke-interface {v2, v3, v4}, Lk21;->request(J)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    move v6, v2

    .line 95
    :goto_0
    const/4 v7, 0x4

    .line 96
    if-ge v2, v7, :cond_4

    .line 97
    .line 98
    int-to-long v7, v2

    .line 99
    invoke-virtual {v0, v7, v8}, Lv11;->L(J)B

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    shl-int/lit8 v6, v6, 0x4

    .line 104
    .line 105
    int-to-char v6, v6

    .line 106
    const/16 v8, 0x30

    .line 107
    .line 108
    if-lt v7, v8, :cond_1

    .line 109
    .line 110
    const/16 v8, 0x39

    .line 111
    .line 112
    if-gt v7, v8, :cond_1

    .line 113
    .line 114
    add-int/lit8 v7, v7, -0x30

    .line 115
    .line 116
    :goto_1
    add-int/2addr v7, v6

    .line 117
    int-to-char v6, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    const/16 v8, 0x61

    .line 120
    .line 121
    if-lt v7, v8, :cond_2

    .line 122
    .line 123
    if-gt v7, v5, :cond_2

    .line 124
    .line 125
    add-int/lit8 v7, v7, -0x57

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/16 v8, 0x41

    .line 129
    .line 130
    if-lt v7, v8, :cond_3

    .line 131
    .line 132
    const/16 v8, 0x46

    .line 133
    .line 134
    if-gt v7, v8, :cond_3

    .line 135
    .line 136
    add-int/lit8 v7, v7, -0x37

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    sget-object v2, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v0, v3, v4, v2}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v2, "\\u"

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Ltq5;->V(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_4
    invoke-virtual {v0, v3, v4}, Lv11;->skip(J)V

    .line 159
    .line 160
    .line 161
    return v6

    .line 162
    :cond_5
    new-instance v0, Ljava/io/EOFException;

    .line 163
    .line 164
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v1, "Unterminated escape sequence at path "

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    const/16 p0, 0x9

    .line 179
    .line 180
    return p0

    .line 181
    :cond_7
    const/16 p0, 0xd

    .line 182
    .line 183
    return p0

    .line 184
    :cond_8
    return v4

    .line 185
    :cond_9
    const/16 p0, 0xc

    .line 186
    .line 187
    return p0

    .line 188
    :cond_a
    const/16 p0, 0x8

    .line 189
    .line 190
    return p0

    .line 191
    :cond_b
    int-to-char p0, v3

    .line 192
    return p0

    .line 193
    :cond_c
    const-string v0, "Unterminated escape sequence"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ltq5;->V(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1
.end method

.method public final h0(Le51;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lbr5;->H:Lk21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk21;->q(Le51;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lbr5;->I:Lv11;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lv11;->L(J)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v5

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lv11;->skip(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbr5;->g0()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v0, v1}, Lv11;->skip(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "Unterminated string"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ltq5;->V(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbr5;->J:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr5;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ltq5;->a:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Ltq5;->a:I

    .line 17
    .line 18
    iget-object v3, p0, Ltq5;->c:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    iget-object v2, p0, Ltq5;->d:[I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-byte v0, p0, Lbr5;->J:B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Expected END_OBJECT but was "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbr5;->O()Lrq5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " at path "

    .line 51
    .line 52
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0, v1, p0}, Lka5;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonReader("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbr5;->H:Lk21;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
