.class public final Lg68;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpsf;


# static fields
.field public static final H:[[I


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10ffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {v2, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg68;->H:[[I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lg68;->c:Ljava/lang/Object;

    iput p1, p0, Lg68;->a:I

    iput-object p5, p0, Lg68;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg68;->e:Ljava/lang/Object;

    iput-object p6, p0, Lg68;->f:Ljava/lang/Object;

    iput p2, p0, Lg68;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld68;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg68;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lg68;->b:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg68;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lg68;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput p2, p0, Lg68;->a:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lvse;IILf56;Lo56;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lg68;->f:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lg68;->c:Ljava/lang/Object;

    .line 29
    iput p2, p0, Lg68;->a:I

    .line 30
    iput p3, p0, Lg68;->b:I

    .line 31
    iput-object p4, p0, Lg68;->d:Ljava/lang/Object;

    .line 32
    iput-object p5, p0, Lg68;->e:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lck9;)V
    .locals 12

    .line 1
    iget v0, p0, Lck9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lck9;->d:[I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v2, v1, :cond_3

    .line 12
    .line 13
    add-int/lit8 v5, v2, -0x2

    .line 14
    .line 15
    invoke-static {v4, v5, v0}, Lgf1;->i(II[I)V

    .line 16
    .line 17
    .line 18
    move v5, v3

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v5, v2, :cond_2

    .line 21
    .line 22
    aget v7, v0, v5

    .line 23
    .line 24
    add-int/lit8 v8, v5, 0x1

    .line 25
    .line 26
    aget v8, v0, v8

    .line 27
    .line 28
    add-int/lit8 v9, v6, -0x1

    .line 29
    .line 30
    aget v10, v0, v9

    .line 31
    .line 32
    add-int/lit8 v11, v10, 0x1

    .line 33
    .line 34
    if-gt v7, v11, :cond_0

    .line 35
    .line 36
    if-le v8, v10, :cond_1

    .line 37
    .line 38
    aput v8, v0, v9

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    aput v7, v0, v6

    .line 42
    .line 43
    add-int/lit8 v7, v6, 0x1

    .line 44
    .line 45
    aput v8, v0, v7

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x2

    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, v6

    .line 53
    :cond_3
    array-length v5, v0

    .line 54
    if-eq v2, v5, :cond_4

    .line 55
    .line 56
    new-array v5, v2, [I

    .line 57
    .line 58
    invoke-static {v0, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    move-object v0, v5

    .line 62
    :cond_4
    iput-object v0, p0, Lck9;->d:[I

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    const/4 v5, 0x0

    .line 66
    const v6, 0x10ffff

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-ne v2, v3, :cond_5

    .line 71
    .line 72
    aget v2, v0, v4

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    aget v2, v0, v7

    .line 77
    .line 78
    if-ne v2, v6, :cond_5

    .line 79
    .line 80
    iput-object v5, p0, Lck9;->d:[I

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    iput v0, p0, Lck9;->a:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    array-length v2, v0

    .line 87
    if-ne v2, v1, :cond_6

    .line 88
    .line 89
    aget v1, v0, v4

    .line 90
    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    aget v1, v0, v7

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    if-ne v1, v2, :cond_6

    .line 98
    .line 99
    aget v1, v0, v3

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    if-ne v1, v2, :cond_6

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    aget v0, v0, v1

    .line 107
    .line 108
    if-ne v0, v6, :cond_6

    .line 109
    .line 110
    iput-object v5, p0, Lck9;->d:[I

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    iput v0, p0, Lck9;->a:I

    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public static g(Lck9;)Z
    .locals 3

    .line 1
    iget v0, p0, Lck9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lck9;->d:[I

    .line 8
    .line 9
    array-length p0, p0

    .line 10
    if-eq p0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    return v2
.end method

.method public static j(Lck9;Lck9;)V
    .locals 7

    .line 1
    iget v0, p0, Lck9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lk36;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_8

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_4

    .line 15
    .line 16
    if-ne v0, v2, :cond_9

    .line 17
    .line 18
    iget v0, p1, Lck9;->a:I

    .line 19
    .line 20
    invoke-static {v0}, Lk36;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    if-eq v0, v2, :cond_9

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    if-eq v0, p1, :cond_3

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v0, p1, Lck9;->d:[I

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    if-ge v3, v1, :cond_9

    .line 41
    .line 42
    aget v1, v0, v3

    .line 43
    .line 44
    if-gt v1, v6, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v3, 0x1

    .line 47
    .line 48
    aget v0, v0, v1

    .line 49
    .line 50
    if-le v6, v0, :cond_3

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p1, Lck9;->d:[I

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    if-ne v0, v1, :cond_9

    .line 59
    .line 60
    aget p1, p1, v3

    .line 61
    .line 62
    if-ne p1, v6, :cond_9

    .line 63
    .line 64
    :cond_3
    const/4 p1, 0x6

    .line 65
    iput p1, p0, Lck9;->a:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget v0, p1, Lck9;->a:I

    .line 69
    .line 70
    iget-object v2, p0, Lck9;->d:[I

    .line 71
    .line 72
    if-ne v0, v5, :cond_6

    .line 73
    .line 74
    new-instance v0, Lgf1;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lgf1;-><init>([I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lck9;->d:[I

    .line 80
    .line 81
    aget v2, v2, v3

    .line 82
    .line 83
    iget p1, p1, Lck9;->b:I

    .line 84
    .line 85
    and-int/2addr p1, v1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v2, v2}, Lgf1;->b(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v0, v2, v2}, Lgf1;->d(II)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v0}, Lgf1;->l()[I

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lck9;->d:[I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    new-instance v0, Lgf1;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lgf1;-><init>([I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lck9;->d:[I

    .line 108
    .line 109
    :goto_2
    array-length v1, p1

    .line 110
    if-ge v3, v1, :cond_7

    .line 111
    .line 112
    aget v1, p1, v3

    .line 113
    .line 114
    add-int/lit8 v2, v3, 0x1

    .line 115
    .line 116
    aget v2, p1, v2

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lgf1;->d(II)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {v0}, Lgf1;->l()[I

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lck9;->d:[I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    iget-object v0, p1, Lck9;->d:[I

    .line 132
    .line 133
    aget v0, v0, v3

    .line 134
    .line 135
    iget-object v4, p0, Lck9;->d:[I

    .line 136
    .line 137
    aget v4, v4, v3

    .line 138
    .line 139
    if-ne v0, v4, :cond_a

    .line 140
    .line 141
    iget v0, p1, Lck9;->b:I

    .line 142
    .line 143
    iget v5, p0, Lck9;->b:I

    .line 144
    .line 145
    if-ne v0, v5, :cond_a

    .line 146
    .line 147
    :cond_9
    :goto_3
    return-void

    .line 148
    :cond_a
    iput v2, p0, Lck9;->a:I

    .line 149
    .line 150
    new-instance v0, Lgf1;

    .line 151
    .line 152
    invoke-direct {v0}, Lgf1;-><init>()V

    .line 153
    .line 154
    .line 155
    iget v2, p0, Lck9;->b:I

    .line 156
    .line 157
    and-int/2addr v2, v1

    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0, v4, v4}, Lgf1;->b(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_b
    invoke-virtual {v0, v4, v4}, Lgf1;->d(II)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget-object v2, p1, Lck9;->d:[I

    .line 168
    .line 169
    aget v2, v2, v3

    .line 170
    .line 171
    iget p1, p1, Lck9;->b:I

    .line 172
    .line 173
    and-int/2addr p1, v1

    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    invoke-virtual {v0, v2, v2}, Lgf1;->b(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    invoke-virtual {v0, v2, v2}, Lgf1;->d(II)V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {v0}, Lgf1;->l()[I

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lck9;->d:[I

    .line 188
    .line 189
    return-void
.end method

.method public static m(Lwv0;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x5c

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwv0;->c(C)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lg68;->n(Lwv0;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lwv0;->h()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    new-instance v0, Lz12;

    .line 26
    .line 27
    const-string v1, "missing closing ]"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lwv0;->b(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static n(Lwv0;)I
    .locals 6

    .line 1
    iget v0, p0, Lwv0;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lwv0;->j(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    invoke-virtual {p0}, Lwv0;->h()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v4, 0x61

    .line 20
    .line 21
    if-eq v2, v4, :cond_a

    .line 22
    .line 23
    const/16 v4, 0x66

    .line 24
    .line 25
    if-eq v2, v4, :cond_9

    .line 26
    .line 27
    const/16 v4, 0x6e

    .line 28
    .line 29
    if-eq v2, v4, :cond_8

    .line 30
    .line 31
    const/16 v4, 0x72

    .line 32
    .line 33
    if-eq v2, v4, :cond_7

    .line 34
    .line 35
    const/16 v4, 0x74

    .line 36
    .line 37
    if-eq v2, v4, :cond_6

    .line 38
    .line 39
    const/16 v3, 0x76

    .line 40
    .line 41
    if-eq v2, v3, :cond_5

    .line 42
    .line 43
    const/16 v3, 0x78

    .line 44
    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x37

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    packed-switch v2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lhdd;->j(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :pswitch_0
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lwv0;->g()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v5, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lwv0;->g()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-gt v5, v3, :cond_4

    .line 78
    .line 79
    :pswitch_1
    sub-int/2addr v2, v4

    .line 80
    move v0, v1

    .line 81
    :goto_0
    const/4 v5, 0x3

    .line 82
    if-ge v0, v5, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lwv0;->g()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lt v5, v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Lwv0;->g()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-gt v5, v3, :cond_0

    .line 101
    .line 102
    shl-int/lit8 v2, v2, 0x3

    .line 103
    .line 104
    invoke-virtual {p0}, Lwv0;->g()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/2addr v5, v2

    .line 109
    add-int/lit8 v2, v5, -0x30

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lwv0;->j(I)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    return v2

    .line 118
    :cond_1
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lwv0;->h()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v2, 0x7b

    .line 129
    .line 130
    if-ne v1, v2, :cond_3

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    move v2, v1

    .line 134
    :goto_1
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Lwv0;->h()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/16 v4, 0x7d

    .line 145
    .line 146
    if-ne v3, v4, :cond_2

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    return v1

    .line 151
    :cond_2
    invoke-static {v3}, Lhdd;->l(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ltz v3, :cond_4

    .line 156
    .line 157
    shl-int/lit8 v1, v1, 0x4

    .line 158
    .line 159
    add-int/2addr v1, v3

    .line 160
    const v3, 0x10ffff

    .line 161
    .line 162
    .line 163
    if-gt v1, v3, :cond_4

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-static {v1}, Lhdd;->l(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {p0}, Lwv0;->h()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Lhdd;->l(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ltz v1, :cond_4

    .line 187
    .line 188
    if-ltz v2, :cond_4

    .line 189
    .line 190
    shl-int/lit8 v1, v1, 0x4

    .line 191
    .line 192
    add-int/2addr v1, v2

    .line 193
    return v1

    .line 194
    :cond_4
    new-instance v1, Lz12;

    .line 195
    .line 196
    const-string v2, "invalid escape sequence"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lwv0;->b(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v1, v2, p0}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_5
    const/16 p0, 0xb

    .line 207
    .line 208
    return p0

    .line 209
    :cond_6
    return v3

    .line 210
    :cond_7
    const/16 p0, 0xd

    .line 211
    .line 212
    return p0

    .line 213
    :cond_8
    const/16 p0, 0xa

    .line 214
    .line 215
    return p0

    .line 216
    :cond_9
    const/16 p0, 0xc

    .line 217
    .line 218
    return p0

    .line 219
    :cond_a
    const/4 p0, 0x7

    .line 220
    return p0

    .line 221
    :cond_b
    new-instance p0, Lz12;

    .line 222
    .line 223
    const-string v0, "error parsing regexp: trailing backslash at end of expression"

    .line 224
    .line 225
    invoke-direct {p0, v0, v3}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lwv0;)I
    .locals 5

    .line 1
    iget v0, p0, Lwv0;->c:I

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Lwv0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x30

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lwv0;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lt v1, v3, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x39

    .line 19
    .line 20
    if-gt v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lwv0;->j(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lwv0;->b(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    if-le v0, v1, :cond_2

    .line 56
    .line 57
    const/4 p0, -0x2

    .line 58
    return p0

    .line 59
    :cond_2
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-static {p0, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    const/4 p0, -0x1

    .line 71
    return p0
.end method

.method public static x([Lck9;II)[Lck9;
    .locals 4

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    new-array v0, v0, [Lck9;

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    if-ge v1, p2, :cond_0

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    aput-object v3, v0, v2

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg68;->s()[Lck9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    sub-int/2addr v1, v2

    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Lg68;->c(Lck9;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    array-length v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lg68;->k(I)Lck9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lg68;->t(Lck9;)Lck9;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v1, 0x13

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lg68;->d([Lck9;I)Lck9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lg68;->t(Lck9;)Lck9;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Lg68;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvse;

    .line 4
    .line 5
    iget-object v0, p0, Lvse;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    aget p0, v0, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr p2, p1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p0, p0, Lvse;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aget v1, p0, p2

    .line 22
    .line 23
    aget p2, v0, p2

    .line 24
    .line 25
    add-int/2addr v1, p2

    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    sub-int p0, v1, p0

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    if-gez p0, :cond_1

    .line 32
    .line 33
    move p0, p1

    .line 34
    :cond_1
    if-gez p0, :cond_2

    .line 35
    .line 36
    const-string p2, "width must be >= 0"

    .line 37
    .line 38
    invoke-static {p2}, Lfd5;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const p2, 0x7fffffff

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p0, p1, p2}, Lxa2;->h(IIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public final d([Lck9;I)Lck9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ne v3, v5, :cond_0

    .line 11
    .line 12
    aget-object v0, v1, v4

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    array-length v3, v1

    .line 16
    move v6, v4

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v6, v3, :cond_2

    .line 19
    .line 20
    aget-object v8, v1, v6

    .line 21
    .line 22
    iget v9, v8, Lck9;->a:I

    .line 23
    .line 24
    if-ne v9, v2, :cond_1

    .line 25
    .line 26
    iget-object v8, v8, Lck9;->c:[Lck9;

    .line 27
    .line 28
    array-length v8, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v8, v5

    .line 31
    :goto_1
    add-int/2addr v7, v8

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-array v3, v7, [Lck9;

    .line 36
    .line 37
    array-length v6, v1

    .line 38
    move v8, v4

    .line 39
    move v9, v8

    .line 40
    :goto_2
    if-ge v8, v6, :cond_4

    .line 41
    .line 42
    aget-object v10, v1, v8

    .line 43
    .line 44
    iget v11, v10, Lck9;->a:I

    .line 45
    .line 46
    if-ne v11, v2, :cond_3

    .line 47
    .line 48
    iget-object v11, v10, Lck9;->c:[Lck9;

    .line 49
    .line 50
    array-length v12, v11

    .line 51
    invoke-static {v11, v4, v3, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget-object v11, v10, Lck9;->c:[Lck9;

    .line 55
    .line 56
    array-length v11, v11

    .line 57
    add-int/2addr v9, v11

    .line 58
    invoke-virtual {v0, v10}, Lg68;->w(Lck9;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    add-int/lit8 v11, v9, 0x1

    .line 63
    .line 64
    aput-object v10, v3, v9

    .line 65
    .line 66
    move v9, v11

    .line 67
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v0, v2}, Lg68;->k(I)Lck9;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v3, v1, Lck9;->c:[Lck9;

    .line 75
    .line 76
    const/16 v6, 0x13

    .line 77
    .line 78
    if-ne v2, v6, :cond_2c

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-ge v7, v2, :cond_5

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto/16 :goto_19

    .line 85
    .line 86
    :cond_5
    move v9, v4

    .line 87
    move v10, v9

    .line 88
    move v11, v10

    .line 89
    move v13, v11

    .line 90
    move v14, v13

    .line 91
    const/4 v12, 0x0

    .line 92
    :goto_4
    const/16 v15, 0x12

    .line 93
    .line 94
    if-gt v9, v7, :cond_f

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    move/from16 v16, v4

    .line 98
    .line 99
    if-ge v9, v7, :cond_9

    .line 100
    .line 101
    aget-object v4, v3, v9

    .line 102
    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    iget v5, v4, Lck9;->a:I

    .line 106
    .line 107
    if-ne v5, v15, :cond_6

    .line 108
    .line 109
    iget-object v5, v4, Lck9;->c:[Lck9;

    .line 110
    .line 111
    array-length v2, v5

    .line 112
    if-lez v2, :cond_6

    .line 113
    .line 114
    aget-object v4, v5, v16

    .line 115
    .line 116
    :cond_6
    iget v2, v4, Lck9;->a:I

    .line 117
    .line 118
    if-ne v2, v8, :cond_7

    .line 119
    .line 120
    iget-object v2, v4, Lck9;->d:[I

    .line 121
    .line 122
    array-length v5, v2

    .line 123
    iget v4, v4, Lck9;->b:I

    .line 124
    .line 125
    and-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move/from16 v4, v16

    .line 129
    .line 130
    move v5, v4

    .line 131
    const/4 v2, 0x0

    .line 132
    :goto_5
    if-ne v4, v11, :cond_a

    .line 133
    .line 134
    move/from16 v15, v16

    .line 135
    .line 136
    :goto_6
    if-ge v15, v13, :cond_8

    .line 137
    .line 138
    if-ge v15, v5, :cond_8

    .line 139
    .line 140
    aget v6, v12, v15

    .line 141
    .line 142
    aget v8, v2, v15

    .line 143
    .line 144
    if-ne v6, v8, :cond_8

    .line 145
    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    if-lez v15, :cond_a

    .line 150
    .line 151
    move v13, v15

    .line 152
    goto :goto_b

    .line 153
    :cond_9
    move/from16 v17, v5

    .line 154
    .line 155
    move v5, v4

    .line 156
    const/4 v2, 0x0

    .line 157
    :cond_a
    if-eq v9, v14, :cond_e

    .line 158
    .line 159
    add-int/lit8 v6, v14, 0x1

    .line 160
    .line 161
    if-ne v9, v6, :cond_b

    .line 162
    .line 163
    add-int/lit8 v6, v10, 0x1

    .line 164
    .line 165
    aget-object v8, v3, v14

    .line 166
    .line 167
    aput-object v8, v3, v10

    .line 168
    .line 169
    :goto_7
    move v10, v6

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    const/4 v6, 0x3

    .line 172
    invoke-virtual {v0, v6}, Lg68;->k(I)Lck9;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput v11, v6, Lck9;->b:I

    .line 177
    .line 178
    new-array v8, v13, [I

    .line 179
    .line 180
    move/from16 v11, v16

    .line 181
    .line 182
    :goto_8
    if-ge v11, v13, :cond_c

    .line 183
    .line 184
    aget v15, v12, v11

    .line 185
    .line 186
    aput v15, v8, v11

    .line 187
    .line 188
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    iput-object v8, v6, Lck9;->d:[I

    .line 192
    .line 193
    move v8, v14

    .line 194
    :goto_9
    if-ge v8, v9, :cond_d

    .line 195
    .line 196
    aget-object v11, v3, v8

    .line 197
    .line 198
    invoke-virtual {v0, v11, v13}, Lg68;->u(Lck9;I)Lck9;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    aput-object v11, v3, v8

    .line 203
    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    invoke-static {v3, v14, v9}, Lg68;->x([Lck9;II)[Lck9;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/16 v11, 0x13

    .line 212
    .line 213
    invoke-virtual {v0, v8, v11}, Lg68;->d([Lck9;I)Lck9;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/16 v11, 0x12

    .line 218
    .line 219
    invoke-virtual {v0, v11}, Lg68;->k(I)Lck9;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    filled-new-array {v6, v8}, [Lck9;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v6, v11, Lck9;->c:[Lck9;

    .line 228
    .line 229
    add-int/lit8 v6, v10, 0x1

    .line 230
    .line 231
    aput-object v11, v3, v10

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    :goto_a
    move-object v12, v2

    .line 235
    move v11, v4

    .line 236
    move v13, v5

    .line 237
    move v14, v9

    .line 238
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    move/from16 v4, v16

    .line 241
    .line 242
    move/from16 v5, v17

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_f
    move/from16 v16, v4

    .line 247
    .line 248
    move/from16 v17, v5

    .line 249
    .line 250
    move/from16 v2, v16

    .line 251
    .line 252
    move v4, v2

    .line 253
    move v6, v4

    .line 254
    const/4 v5, 0x0

    .line 255
    :goto_c
    if-gt v2, v10, :cond_1e

    .line 256
    .line 257
    if-ge v2, v10, :cond_12

    .line 258
    .line 259
    aget-object v7, v3, v2

    .line 260
    .line 261
    iget v8, v7, Lck9;->a:I

    .line 262
    .line 263
    const/4 v9, 0x2

    .line 264
    if-eq v8, v9, :cond_10

    .line 265
    .line 266
    const/16 v11, 0x12

    .line 267
    .line 268
    if-ne v8, v11, :cond_11

    .line 269
    .line 270
    iget-object v8, v7, Lck9;->c:[Lck9;

    .line 271
    .line 272
    array-length v11, v8

    .line 273
    if-lez v11, :cond_11

    .line 274
    .line 275
    aget-object v7, v8, v16

    .line 276
    .line 277
    iget v8, v7, Lck9;->a:I

    .line 278
    .line 279
    if-ne v8, v9, :cond_11

    .line 280
    .line 281
    :cond_10
    const/4 v7, 0x0

    .line 282
    :cond_11
    if-eqz v5, :cond_13

    .line 283
    .line 284
    invoke-virtual {v5, v7}, Lck9;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_13

    .line 289
    .line 290
    invoke-static {v5}, Lg68;->g(Lck9;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_1d

    .line 295
    .line 296
    iget v8, v5, Lck9;->a:I

    .line 297
    .line 298
    const/16 v9, 0x11

    .line 299
    .line 300
    if-ne v8, v9, :cond_13

    .line 301
    .line 302
    iget v8, v5, Lck9;->e:I

    .line 303
    .line 304
    iget v9, v5, Lck9;->f:I

    .line 305
    .line 306
    if-ne v8, v9, :cond_13

    .line 307
    .line 308
    iget-object v8, v5, Lck9;->c:[Lck9;

    .line 309
    .line 310
    aget-object v8, v8, v16

    .line 311
    .line 312
    invoke-static {v8}, Lg68;->g(Lck9;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_13

    .line 317
    .line 318
    goto/16 :goto_12

    .line 319
    .line 320
    :cond_12
    const/4 v7, 0x0

    .line 321
    :cond_13
    if-eq v2, v6, :cond_1c

    .line 322
    .line 323
    add-int/lit8 v8, v6, 0x1

    .line 324
    .line 325
    if-ne v2, v8, :cond_14

    .line 326
    .line 327
    add-int/lit8 v5, v4, 0x1

    .line 328
    .line 329
    aget-object v6, v3, v6

    .line 330
    .line 331
    aput-object v6, v3, v4

    .line 332
    .line 333
    :goto_d
    move v4, v5

    .line 334
    goto/16 :goto_11

    .line 335
    .line 336
    :cond_14
    move v8, v6

    .line 337
    :goto_e
    if-ge v8, v2, :cond_1b

    .line 338
    .line 339
    if-eq v8, v6, :cond_15

    .line 340
    .line 341
    move/from16 v9, v17

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_15
    move/from16 v9, v16

    .line 345
    .line 346
    :goto_f
    aget-object v11, v3, v8

    .line 347
    .line 348
    iget v12, v11, Lck9;->a:I

    .line 349
    .line 350
    const/16 v13, 0x12

    .line 351
    .line 352
    if-ne v12, v13, :cond_18

    .line 353
    .line 354
    iget-object v12, v11, Lck9;->c:[Lck9;

    .line 355
    .line 356
    array-length v13, v12

    .line 357
    if-lez v13, :cond_18

    .line 358
    .line 359
    if-eqz v9, :cond_16

    .line 360
    .line 361
    aget-object v9, v12, v16

    .line 362
    .line 363
    invoke-virtual {v0, v9}, Lg68;->w(Lck9;)V

    .line 364
    .line 365
    .line 366
    :cond_16
    iget-object v9, v11, Lck9;->c:[Lck9;

    .line 367
    .line 368
    array-length v12, v9

    .line 369
    move/from16 v13, v17

    .line 370
    .line 371
    invoke-static {v9, v13, v12}, Lg68;->x([Lck9;II)[Lck9;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iput-object v9, v11, Lck9;->c:[Lck9;

    .line 376
    .line 377
    array-length v12, v9

    .line 378
    if-eqz v12, :cond_17

    .line 379
    .line 380
    if-ne v12, v13, :cond_1a

    .line 381
    .line 382
    aget-object v9, v9, v16

    .line 383
    .line 384
    invoke-virtual {v0, v11}, Lg68;->w(Lck9;)V

    .line 385
    .line 386
    .line 387
    move-object v11, v9

    .line 388
    goto :goto_10

    .line 389
    :cond_17
    const/4 v12, 0x2

    .line 390
    iput v12, v11, Lck9;->a:I

    .line 391
    .line 392
    sget-object v9, Lck9;->j:[Lck9;

    .line 393
    .line 394
    iput-object v9, v11, Lck9;->c:[Lck9;

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_18
    const/4 v12, 0x2

    .line 398
    if-eqz v9, :cond_19

    .line 399
    .line 400
    invoke-virtual {v0, v11}, Lg68;->w(Lck9;)V

    .line 401
    .line 402
    .line 403
    :cond_19
    invoke-virtual {v0, v12}, Lg68;->k(I)Lck9;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    :cond_1a
    :goto_10
    aput-object v11, v3, v8

    .line 408
    .line 409
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    const/16 v17, 0x1

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_1b
    invoke-static {v3, v6, v2}, Lg68;->x([Lck9;II)[Lck9;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    const/16 v11, 0x13

    .line 419
    .line 420
    invoke-virtual {v0, v6, v11}, Lg68;->d([Lck9;I)Lck9;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/16 v13, 0x12

    .line 425
    .line 426
    invoke-virtual {v0, v13}, Lg68;->k(I)Lck9;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    filled-new-array {v5, v6}, [Lck9;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iput-object v5, v8, Lck9;->c:[Lck9;

    .line 435
    .line 436
    add-int/lit8 v5, v4, 0x1

    .line 437
    .line 438
    aput-object v8, v3, v4

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_1c
    :goto_11
    move v6, v2

    .line 442
    move-object v5, v7

    .line 443
    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 444
    .line 445
    const/16 v17, 0x1

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_1e
    move/from16 v2, v16

    .line 450
    .line 451
    move v5, v2

    .line 452
    move v6, v5

    .line 453
    :goto_13
    if-gt v2, v4, :cond_28

    .line 454
    .line 455
    if-ge v2, v4, :cond_1f

    .line 456
    .line 457
    aget-object v7, v3, v2

    .line 458
    .line 459
    invoke-static {v7}, Lg68;->g(Lck9;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-nez v7, :cond_27

    .line 464
    .line 465
    :cond_1f
    if-eq v2, v6, :cond_25

    .line 466
    .line 467
    add-int/lit8 v7, v6, 0x1

    .line 468
    .line 469
    if-ne v2, v7, :cond_20

    .line 470
    .line 471
    add-int/lit8 v7, v5, 0x1

    .line 472
    .line 473
    aget-object v6, v3, v6

    .line 474
    .line 475
    aput-object v6, v3, v5

    .line 476
    .line 477
    :goto_14
    move v5, v7

    .line 478
    goto :goto_17

    .line 479
    :cond_20
    move v9, v6

    .line 480
    move v8, v7

    .line 481
    :goto_15
    if-ge v8, v2, :cond_23

    .line 482
    .line 483
    aget-object v10, v3, v9

    .line 484
    .line 485
    aget-object v11, v3, v8

    .line 486
    .line 487
    iget v12, v10, Lck9;->a:I

    .line 488
    .line 489
    invoke-static {v12}, Lk36;->E(I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    iget v13, v11, Lck9;->a:I

    .line 494
    .line 495
    invoke-static {v13}, Lk36;->E(I)I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-lt v12, v13, :cond_21

    .line 500
    .line 501
    iget v12, v10, Lck9;->a:I

    .line 502
    .line 503
    iget v13, v11, Lck9;->a:I

    .line 504
    .line 505
    if-ne v12, v13, :cond_22

    .line 506
    .line 507
    iget-object v10, v10, Lck9;->d:[I

    .line 508
    .line 509
    array-length v10, v10

    .line 510
    iget-object v11, v11, Lck9;->d:[I

    .line 511
    .line 512
    array-length v11, v11

    .line 513
    if-ge v10, v11, :cond_22

    .line 514
    .line 515
    :cond_21
    move v9, v8

    .line 516
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_23
    aget-object v8, v3, v6

    .line 520
    .line 521
    aget-object v10, v3, v9

    .line 522
    .line 523
    aput-object v10, v3, v6

    .line 524
    .line 525
    aput-object v8, v3, v9

    .line 526
    .line 527
    :goto_16
    if-ge v7, v2, :cond_24

    .line 528
    .line 529
    aget-object v8, v3, v6

    .line 530
    .line 531
    aget-object v9, v3, v7

    .line 532
    .line 533
    invoke-static {v8, v9}, Lg68;->j(Lck9;Lck9;)V

    .line 534
    .line 535
    .line 536
    aget-object v8, v3, v7

    .line 537
    .line 538
    invoke-virtual {v0, v8}, Lg68;->w(Lck9;)V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v7, v7, 0x1

    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_24
    aget-object v7, v3, v6

    .line 545
    .line 546
    invoke-static {v7}, Lg68;->c(Lck9;)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v7, v5, 0x1

    .line 550
    .line 551
    aget-object v6, v3, v6

    .line 552
    .line 553
    aput-object v6, v3, v5

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_25
    :goto_17
    if-ge v2, v4, :cond_26

    .line 557
    .line 558
    add-int/lit8 v6, v5, 0x1

    .line 559
    .line 560
    aget-object v7, v3, v2

    .line 561
    .line 562
    aput-object v7, v3, v5

    .line 563
    .line 564
    move v5, v6

    .line 565
    :cond_26
    add-int/lit8 v6, v2, 0x1

    .line 566
    .line 567
    :cond_27
    add-int/lit8 v2, v2, 0x1

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_28
    move/from16 v2, v16

    .line 571
    .line 572
    move v4, v2

    .line 573
    :goto_18
    if-ge v2, v5, :cond_2b

    .line 574
    .line 575
    add-int/lit8 v6, v2, 0x1

    .line 576
    .line 577
    if-ge v6, v5, :cond_29

    .line 578
    .line 579
    aget-object v7, v3, v2

    .line 580
    .line 581
    iget v7, v7, Lck9;->a:I

    .line 582
    .line 583
    const/4 v9, 0x2

    .line 584
    if-ne v7, v9, :cond_29

    .line 585
    .line 586
    aget-object v7, v3, v6

    .line 587
    .line 588
    iget v7, v7, Lck9;->a:I

    .line 589
    .line 590
    if-eq v7, v9, :cond_2a

    .line 591
    .line 592
    :cond_29
    add-int/lit8 v7, v4, 0x1

    .line 593
    .line 594
    aget-object v2, v3, v2

    .line 595
    .line 596
    aput-object v2, v3, v4

    .line 597
    .line 598
    move v4, v7

    .line 599
    :cond_2a
    move v2, v6

    .line 600
    goto :goto_18

    .line 601
    :cond_2b
    move/from16 v2, v16

    .line 602
    .line 603
    invoke-static {v3, v2, v4}, Lg68;->x([Lck9;II)[Lck9;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    :goto_19
    iput-object v3, v1, Lck9;->c:[Lck9;

    .line 608
    .line 609
    array-length v4, v3

    .line 610
    const/4 v13, 0x1

    .line 611
    if-ne v4, v13, :cond_2c

    .line 612
    .line 613
    aget-object v2, v3, v2

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lg68;->w(Lck9;)V

    .line 616
    .line 617
    .line 618
    return-object v2

    .line 619
    :cond_2c
    return-object v1
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lg68;->i(II)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg68;->s()[Lck9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lg68;->k(I)Lck9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lg68;->t(Lck9;)Lck9;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v1, 0x12

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lg68;->d([Lck9;I)Lck9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lg68;->t(Lck9;)Lck9;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(I)Lk56;
    .locals 14

    .line 1
    iget-object v0, p0, Lg68;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo56;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo56;->b(I)Lxo6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lxo6;->b:I

    .line 10
    .line 11
    iget-object v0, v0, Lxo6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    add-int v3, v1, v0

    .line 24
    .line 25
    iget v4, p0, Lg68;->a:I

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lg68;->b:I

    .line 30
    .line 31
    move v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v2

    .line 34
    :goto_0
    new-array v4, v0, [Lj56;

    .line 35
    .line 36
    move v9, v2

    .line 37
    :goto_1
    if-ge v2, v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lpu4;

    .line 44
    .line 45
    iget-wide v10, v3, Lpu4;->a:J

    .line 46
    .line 47
    long-to-int v10, v10

    .line 48
    invoke-virtual {p0, v9, v10}, Lg68;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    iget-object v3, p0, Lg68;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lf56;

    .line 55
    .line 56
    add-int v8, v1, v2

    .line 57
    .line 58
    move v11, v7

    .line 59
    move-object v7, v3

    .line 60
    invoke-virtual/range {v7 .. v13}, Lf56;->i0(IIIIJ)Lj56;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move v7, v11

    .line 65
    add-int/2addr v9, v10

    .line 66
    aput-object v3, v4, v2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v2, Lk56;

    .line 72
    .line 73
    iget-object p0, p0, Lg68;->f:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    check-cast v5, Lvse;

    .line 77
    .line 78
    move v3, p1

    .line 79
    invoke-direct/range {v2 .. v7}, Lk56;-><init>(I[Lj56;Lvse;Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lg68;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v1}, Lg68;->k(I)Lck9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput v0, v1, Lck9;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x41

    .line 15
    .line 16
    if-lt p1, v0, :cond_2

    .line 17
    .line 18
    const v0, 0x1044f

    .line 19
    .line 20
    .line 21
    if-gt p1, v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Lr0i;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v2, p1

    .line 28
    :goto_0
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    if-le v2, v0, :cond_0

    .line 31
    .line 32
    move v2, v0

    .line 33
    :cond_0
    invoke-static {v0}, Lr0i;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v2

    .line 39
    :cond_2
    filled-new-array {p1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Lck9;->d:[I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lg68;->t(Lck9;)Lck9;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lg68;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld68;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-lt v1, v3, :cond_1

    .line 12
    .line 13
    add-int/lit8 v4, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lck9;

    .line 20
    .line 21
    sub-int/2addr v1, v3

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lck9;

    .line 27
    .line 28
    iget v1, v4, Lck9;->a:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    iget v1, v0, Lck9;->a:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget v1, v4, Lck9;->b:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    and-int/2addr v1, v3

    .line 41
    iget v5, v0, Lck9;->b:I

    .line 42
    .line 43
    and-int/2addr v5, v3

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lck9;->d:[I

    .line 47
    .line 48
    iget-object v5, v4, Lck9;->d:[I

    .line 49
    .line 50
    array-length v6, v1

    .line 51
    array-length v7, v5

    .line 52
    add-int/2addr v6, v7

    .line 53
    new-array v6, v6, [I

    .line 54
    .line 55
    array-length v7, v1

    .line 56
    invoke-static {v1, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    array-length v1, v1

    .line 60
    array-length v7, v5

    .line 61
    invoke-static {v5, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v0, Lck9;->d:[I

    .line 65
    .line 66
    if-ltz p1, :cond_0

    .line 67
    .line 68
    filled-new-array {p1}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v4, Lck9;->d:[I

    .line 73
    .line 74
    iput p2, v4, Lck9;->b:I

    .line 75
    .line 76
    return v3

    .line 77
    :cond_0
    invoke-virtual {p0}, Lg68;->r()Lck9;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lg68;->w(Lck9;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return v2
.end method

.method public final k(I)Lck9;
    .locals 3

    .line 1
    iget-object v0, p0, Lg68;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lck9;->c:[Lck9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iput-object v1, p0, Lg68;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput v2, v0, Lck9;->b:I

    .line 20
    .line 21
    sget-object p0, Lck9;->j:[Lck9;

    .line 22
    .line 23
    iput-object p0, v0, Lck9;->c:[Lck9;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-object p0, v0, Lck9;->d:[I

    .line 27
    .line 28
    iput v2, v0, Lck9;->f:I

    .line 29
    .line 30
    iput v2, v0, Lck9;->e:I

    .line 31
    .line 32
    iput v2, v0, Lck9;->g:I

    .line 33
    .line 34
    iput-object p0, v0, Lck9;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput p1, v0, Lck9;->a:I

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance p0, Lck9;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lck9;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final l(I)Lck9;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg68;->k(I)Lck9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lg68;->a:I

    .line 6
    .line 7
    iput v0, p1, Lck9;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg68;->t(Lck9;)Lck9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p(Lwv0;Lgf1;)Z
    .locals 4

    .line 1
    iget v0, p1, Lwv0;->c:I

    .line 2
    .line 3
    iget v1, p0, Lg68;->a:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lwv0;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lwv0;->h()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x5c

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lwv0;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lwv0;->h()I

    .line 31
    .line 32
    .line 33
    sget-object v1, Lhf1;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lwv0;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lhf1;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget p0, p0, Lg68;->a:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    and-int/2addr p0, v0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    move v2, v0

    .line 54
    :cond_0
    invoke-virtual {p2, p1, v2}, Lgf1;->c(Lhf1;Z)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    return v2
.end method

.method public final q(Lwv0;Lgf1;)Z
    .locals 9

    .line 1
    iget v0, p1, Lwv0;->c:I

    .line 2
    .line 3
    iget v1, p0, Lg68;->a:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_13

    .line 9
    .line 10
    const-string v1, "\\p"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lwv0;->d(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "\\P"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lwv0;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_13

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v1}, Lwv0;->j(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lwv0;->h()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x50

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_0
    invoke-virtual {p1}, Lwv0;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "invalid character class range"

    .line 46
    .line 47
    if-eqz v4, :cond_12

    .line 48
    .line 49
    invoke-virtual {p1}, Lwv0;->h()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v6, 0x7b

    .line 54
    .line 55
    if-eq v4, v6, :cond_3

    .line 56
    .line 57
    int-to-char v6, v4

    .line 58
    if-ne v4, v6, :cond_2

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([C)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p1}, Lwv0;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v6, 0x7d

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ltz v6, :cond_11

    .line 86
    .line 87
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v6, p1, Lwv0;->c:I

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-int/2addr v7, v6

    .line 98
    iput v7, p1, Lwv0;->c:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lwv0;->j(I)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/16 v7, 0x5e

    .line 114
    .line 115
    if-ne v6, v7, :cond_4

    .line 116
    .line 117
    neg-int v3, v3

    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_4
    const-string v6, "Any"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/16 v7, 0xe

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    new-instance v4, Lmfa;

    .line 133
    .line 134
    sget-object v6, Lg68;->H:[[I

    .line 135
    .line 136
    invoke-direct {v4, v6, v6, v7}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    sget-object v6, Lo8c;->D1:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, [[I

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    sget-object v8, Lo8c;->N1:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v8, Lmfa;

    .line 157
    .line 158
    invoke-direct {v8, v6, v4, v7}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    :goto_2
    move-object v4, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    sget-object v6, Lo8c;->E1:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, [[I

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    sget-object v8, Lo8c;->I1:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v8, Lmfa;

    .line 180
    .line 181
    invoke-direct {v8, v6, v4, v7}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v4, 0x0

    .line 186
    :goto_3
    if-eqz v4, :cond_10

    .line 187
    .line 188
    iget-object p1, v4, Lmfa;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, [[I

    .line 191
    .line 192
    iget-object v0, v4, Lmfa;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, [[I

    .line 195
    .line 196
    iget p0, p0, Lg68;->a:I

    .line 197
    .line 198
    and-int/2addr p0, v1

    .line 199
    if-eqz p0, :cond_8

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    new-instance p0, Lgf1;

    .line 204
    .line 205
    invoke-direct {p0}, Lgf1;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lgf1;->e([[I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lgf1;->e([[I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lgf1;->f()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lgf1;->l()[I

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p2, p0, v3}, Lgf1;->a([II)V

    .line 222
    .line 223
    .line 224
    return v1

    .line 225
    :cond_8
    if-gez v3, :cond_f

    .line 226
    .line 227
    array-length p0, p1

    .line 228
    move v0, v2

    .line 229
    move v3, v0

    .line 230
    :goto_4
    if-ge v0, p0, :cond_d

    .line 231
    .line 232
    aget-object v4, p1, v0

    .line 233
    .line 234
    aget v5, v4, v2

    .line 235
    .line 236
    aget v6, v4, v1

    .line 237
    .line 238
    const/4 v7, 0x2

    .line 239
    aget v4, v4, v7

    .line 240
    .line 241
    if-ne v4, v1, :cond_a

    .line 242
    .line 243
    add-int/lit8 v5, v5, -0x1

    .line 244
    .line 245
    if-gt v3, v5, :cond_9

    .line 246
    .line 247
    invoke-virtual {p2, v3, v5}, Lgf1;->d(II)V

    .line 248
    .line 249
    .line 250
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    move v3, v6

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    :goto_5
    if-gt v5, v6, :cond_c

    .line 255
    .line 256
    add-int/lit8 v7, v5, -0x1

    .line 257
    .line 258
    if-gt v3, v7, :cond_b

    .line 259
    .line 260
    invoke-virtual {p2, v3, v7}, Lgf1;->d(II)V

    .line 261
    .line 262
    .line 263
    :cond_b
    add-int/lit8 v3, v5, 0x1

    .line 264
    .line 265
    add-int/2addr v5, v4

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    const p0, 0x10ffff

    .line 271
    .line 272
    .line 273
    if-gt v3, p0, :cond_e

    .line 274
    .line 275
    invoke-virtual {p2, v3, p0}, Lgf1;->d(II)V

    .line 276
    .line 277
    .line 278
    :cond_e
    return v1

    .line 279
    :cond_f
    invoke-virtual {p2, p1}, Lgf1;->e([[I)V

    .line 280
    .line 281
    .line 282
    return v1

    .line 283
    :cond_10
    new-instance p0, Lz12;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lwv0;->b(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {p0, v5, p1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_11
    iput v0, p1, Lwv0;->c:I

    .line 294
    .line 295
    new-instance p0, Lz12;

    .line 296
    .line 297
    invoke-virtual {p1}, Lwv0;->i()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, v5, p1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_12
    iput v0, p1, Lwv0;->c:I

    .line 306
    .line 307
    new-instance p0, Lz12;

    .line 308
    .line 309
    invoke-virtual {p1}, Lwv0;->i()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p0, v5, p1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_13
    return v2
.end method

.method public final r()Lck9;
    .locals 1

    .line 1
    iget-object p0, p0, Lg68;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld68;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lck9;

    .line 16
    .line 17
    return-object p0
.end method

.method public final s()[Lck9;
    .locals 4

    .line 1
    iget-object p0, p0, Lg68;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld68;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v1, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lck9;

    .line 19
    .line 20
    iget v2, v2, Lck9;->a:I

    .line 21
    .line 22
    invoke-static {v2}, Lk36;->E(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x13

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sub-int v3, v0, v1

    .line 38
    .line 39
    new-array v3, v3, [Lck9;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, [Lck9;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Ld68;->removeRange(II)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final t(Lck9;)Lck9;
    .locals 8

    .line 1
    iget v0, p1, Lck9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-ne v0, v5, :cond_0

    .line 9
    .line 10
    iget-object v6, p1, Lck9;->d:[I

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    if-ne v7, v2, :cond_0

    .line 14
    .line 15
    aget v7, v6, v4

    .line 16
    .line 17
    aget v6, v6, v3

    .line 18
    .line 19
    if-ne v7, v6, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lg68;->a:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x2

    .line 24
    .line 25
    invoke-virtual {p0, v7, v0}, Lg68;->i(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iput v1, p1, Lck9;->a:I

    .line 32
    .line 33
    iget-object v0, p1, Lck9;->d:[I

    .line 34
    .line 35
    aget v0, v0, v4

    .line 36
    .line 37
    filled-new-array {v0}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lck9;->d:[I

    .line 42
    .line 43
    iget v0, p0, Lg68;->a:I

    .line 44
    .line 45
    and-int/lit8 v0, v0, -0x2

    .line 46
    .line 47
    iput v0, p1, Lck9;->b:I

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    if-ne v0, v5, :cond_1

    .line 52
    .line 53
    iget-object v0, p1, Lck9;->d:[I

    .line 54
    .line 55
    array-length v6, v0

    .line 56
    if-ne v6, v5, :cond_1

    .line 57
    .line 58
    aget v6, v0, v4

    .line 59
    .line 60
    aget v7, v0, v3

    .line 61
    .line 62
    if-ne v6, v7, :cond_1

    .line 63
    .line 64
    aget v7, v0, v2

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    if-ne v7, v0, :cond_1

    .line 69
    .line 70
    invoke-static {v6}, Lr0i;->h(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v6, p1, Lck9;->d:[I

    .line 75
    .line 76
    aget v6, v6, v2

    .line 77
    .line 78
    if-ne v0, v6, :cond_1

    .line 79
    .line 80
    invoke-static {v6}, Lr0i;->h(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v6, p1, Lck9;->d:[I

    .line 85
    .line 86
    aget v7, v6, v4

    .line 87
    .line 88
    if-eq v0, v7, :cond_2

    .line 89
    .line 90
    :cond_1
    iget v0, p1, Lck9;->a:I

    .line 91
    .line 92
    if-ne v0, v5, :cond_5

    .line 93
    .line 94
    iget-object v0, p1, Lck9;->d:[I

    .line 95
    .line 96
    array-length v5, v0

    .line 97
    if-ne v5, v2, :cond_5

    .line 98
    .line 99
    aget v2, v0, v4

    .line 100
    .line 101
    add-int/lit8 v5, v2, 0x1

    .line 102
    .line 103
    aget v0, v0, v3

    .line 104
    .line 105
    if-ne v5, v0, :cond_5

    .line 106
    .line 107
    invoke-static {v2}, Lr0i;->h(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p1, Lck9;->d:[I

    .line 112
    .line 113
    aget v2, v2, v3

    .line 114
    .line 115
    if-ne v0, v2, :cond_5

    .line 116
    .line 117
    invoke-static {v2}, Lr0i;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v6, p1, Lck9;->d:[I

    .line 122
    .line 123
    aget v2, v6, v4

    .line 124
    .line 125
    if-ne v0, v2, :cond_5

    .line 126
    .line 127
    :cond_2
    aget v0, v6, v4

    .line 128
    .line 129
    iget v2, p0, Lg68;->a:I

    .line 130
    .line 131
    or-int/2addr v2, v3

    .line 132
    invoke-virtual {p0, v0, v2}, Lg68;->i(II)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    :cond_3
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_4
    iput v1, p1, Lck9;->a:I

    .line 141
    .line 142
    iget-object v0, p1, Lck9;->d:[I

    .line 143
    .line 144
    aget v0, v0, v4

    .line 145
    .line 146
    filled-new-array {v0}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p1, Lck9;->d:[I

    .line 151
    .line 152
    iget v0, p0, Lg68;->a:I

    .line 153
    .line 154
    or-int/2addr v0, v3

    .line 155
    iput v0, p1, Lck9;->b:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    const/4 v0, -0x1

    .line 159
    invoke-virtual {p0, v0, v4}, Lg68;->i(II)Z

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p0, p0, Lg68;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ld68;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public final u(Lck9;I)Lck9;
    .locals 7

    .line 1
    iget v0, p1, Lck9;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lck9;->c:[Lck9;

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    if-lez v3, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2}, Lg68;->u(Lck9;I)Lck9;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, p1, Lck9;->c:[Lck9;

    .line 21
    .line 22
    aput-object p2, v1, v0

    .line 23
    .line 24
    iget v0, p2, Lck9;->a:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lg68;->w(Lck9;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lck9;->c:[Lck9;

    .line 32
    .line 33
    array-length v0, p2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    array-length p0, p2

    .line 42
    invoke-static {p2, v1, p0}, Lg68;->x([Lck9;II)[Lck9;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, p1, Lck9;->c:[Lck9;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    aget-object p2, p2, v1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lg68;->w(Lck9;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    iput v2, p1, Lck9;->a:I

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    iput-object p0, p1, Lck9;->c:[Lck9;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    const/4 p0, 0x3

    .line 62
    if-ne v0, p0, :cond_4

    .line 63
    .line 64
    iget-object p0, p1, Lck9;->d:[I

    .line 65
    .line 66
    array-length v0, p0

    .line 67
    sub-int v1, v0, p2

    .line 68
    .line 69
    new-array v3, v1, [I

    .line 70
    .line 71
    move v4, p2

    .line 72
    :goto_0
    if-ge v4, v0, :cond_3

    .line 73
    .line 74
    sub-int v5, v4, p2

    .line 75
    .line 76
    aget v6, p0, v4

    .line 77
    .line 78
    aput v6, v3, v5

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput-object v3, p1, Lck9;->d:[I

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iput v2, p1, Lck9;->a:I

    .line 88
    .line 89
    :cond_4
    return-object p1
.end method

.method public final v(IIIILwv0;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg68;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld68;

    .line 4
    .line 5
    iget v1, p0, Lg68;->a:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x40

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p5}, Lwv0;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x3f

    .line 19
    .line 20
    invoke-virtual {p5, v2}, Lwv0;->c(C)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p5, v3}, Lwv0;->j(I)V

    .line 27
    .line 28
    .line 29
    xor-int/lit8 v1, v1, 0x20

    .line 30
    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    if-eq p6, v2, :cond_1

    .line 33
    .line 34
    new-instance p0, Lz12;

    .line 35
    .line 36
    const-string p1, "invalid nested repetition operator"

    .line 37
    .line 38
    invoke-virtual {p5, p6}, Lwv0;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, p1, p2}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    const-string v2, "missing argument to repetition operator"

    .line 51
    .line 52
    if-eqz p6, :cond_3

    .line 53
    .line 54
    sub-int/2addr p6, v3

    .line 55
    invoke-virtual {v0, p6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lck9;

    .line 60
    .line 61
    iget v4, v3, Lck9;->a:I

    .line 62
    .line 63
    invoke-static {v4}, Lk36;->E(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x13

    .line 68
    .line 69
    if-ge v4, v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lg68;->k(I)Lck9;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput p2, p0, Lck9;->e:I

    .line 76
    .line 77
    iput p3, p0, Lck9;->f:I

    .line 78
    .line 79
    iput v1, p0, Lck9;->b:I

    .line 80
    .line 81
    filled-new-array {v3}, [Lck9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lck9;->c:[Lck9;

    .line 86
    .line 87
    invoke-virtual {v0, p6, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p0, Lz12;

    .line 92
    .line 93
    invoke-virtual {p5, p4}, Lwv0;->b(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v2, p1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    new-instance p0, Lz12;

    .line 102
    .line 103
    invoke-virtual {p5, p4}, Lwv0;->b(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, v2, p1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final w(Lck9;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lck9;->c:[Lck9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lg68;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lck9;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lg68;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final y()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lg68;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld68;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    if-lt v1, v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v5, v1, -0x2

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lck9;

    .line 22
    .line 23
    iget v5, v5, Lck9;->a:I

    .line 24
    .line 25
    if-ne v5, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lck9;

    .line 34
    .line 35
    invoke-static {v6}, Lg68;->g(Lck9;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 v6, v1, -0x3

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lck9;

    .line 48
    .line 49
    invoke-static {v7}, Lg68;->g(Lck9;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lck9;

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lck9;

    .line 66
    .line 67
    iget v4, v1, Lck9;->a:I

    .line 68
    .line 69
    invoke-static {v4}, Lk36;->E(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v5, v2, Lck9;->a:I

    .line 74
    .line 75
    invoke-static {v5}, Lk36;->E(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-le v4, v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v9, v2

    .line 86
    move-object v2, v1

    .line 87
    move-object v1, v9

    .line 88
    :goto_0
    invoke-static {v1, v2}, Lg68;->j(Lck9;Lck9;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lg68;->w(Lck9;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lg68;->r()Lck9;

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_1
    const/4 p0, 0x2

    .line 99
    if-lt v1, p0, :cond_3

    .line 100
    .line 101
    add-int/lit8 p0, v1, -0x1

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lck9;

    .line 108
    .line 109
    add-int/lit8 v6, v1, -0x2

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lck9;

    .line 116
    .line 117
    iget v8, v7, Lck9;->a:I

    .line 118
    .line 119
    if-ne v8, v2, :cond_3

    .line 120
    .line 121
    if-lt v1, v4, :cond_2

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lck9;

    .line 129
    .line 130
    invoke-static {v1}, Lg68;->c(Lck9;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_3
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lg68;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lg68;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lg68;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lg68;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, Landroid/webkit/WebView;

    .line 15
    .line 16
    iget-object v3, p0, Lg68;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    iget p0, p0, Lg68;->b:I

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v10, 0x0

    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    new-instance v5, Lkg5;

    .line 31
    .line 32
    const-string v3, "Google"

    .line 33
    .line 34
    invoke-direct {v5, v3, v0}, Lkg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "javascript"

    .line 38
    .line 39
    invoke-static {v0}, Lwie;->n(Ljava/lang/String;)Llbg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Lipf;->h(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lwie;->p(Ljava/lang/String;)Lhbg;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Llbg;->d:Llbg;

    .line 52
    .line 53
    if-ne v0, v4, :cond_0

    .line 54
    .line 55
    sget p0, Limf;->b:I

    .line 56
    .line 57
    const-string p0, "Omid html session error; Unable to parse impression owner: javascript"

    .line 58
    .line 59
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_0
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lipf;->h(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "Omid html session error; Unable to parse creative type: "

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget v0, Limf;->b:I

    .line 76
    .line 77
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_1
    invoke-static {v2}, Lwie;->n(Ljava/lang/String;)Llbg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v8, Lhbg;->e:Lhbg;

    .line 86
    .line 87
    if-ne v3, v8, :cond_2

    .line 88
    .line 89
    if-ne v1, v4, :cond_2

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget v0, Limf;->b:I

    .line 96
    .line 97
    const-string v0, "Omid html session error; Video events owner unknown for video creative: "

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v10

    .line 107
    :cond_2
    new-instance v4, Lfvd;

    .line 108
    .line 109
    sget-object v9, Lebg;->b:Lebg;

    .line 110
    .line 111
    const-string v8, ""

    .line 112
    .line 113
    invoke-direct/range {v4 .. v9}, Lfvd;-><init>(Lkg5;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lebg;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lipf;->i(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lwie;->o(Ljava/lang/String;)Ljbg;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-static {v3, p0, v0, v1, v2}, Li0;->f(Lhbg;Ljbg;Llbg;Llbg;Z)Li0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v0, Li3h;->b:Lgsd;

    .line 130
    .line 131
    iget-boolean v0, v0, Lgsd;->b:Z

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v0, Lfbg;

    .line 136
    .line 137
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, p0, v4, v1}, Lfbg;-><init>(Li0;Lfvd;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lrsf;

    .line 149
    .line 150
    invoke-direct {p0, v0, v4}, Lrsf;-><init>(Lfbg;Lfvd;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_3
    const-string p0, "Method called before OM SDK activation"

    .line 155
    .line 156
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v10

    .line 160
    :cond_4
    const-string p0, "Version is null or empty"

    .line 161
    .line 162
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v10
.end method
