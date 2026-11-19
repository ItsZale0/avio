.class public final Lmgi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public a:Ljava/lang/String;

.field public b:B

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:B


# direct methods
.method public constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmgi;->f:B

    .line 2
    .line 3
    iput-object p2, p0, Lmgi;->H:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput-byte p1, p0, Lmgi;->b:B

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lmgi;->d:I

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lmgi;->e:I

    .line 18
    .line 19
    iput-object p3, p0, Lmgi;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 13

    .line 1
    iget-byte v0, p0, Lmgi;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v2, :cond_c

    .line 6
    .line 7
    add-int/lit8 v3, v0, -0x1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v3, v5, :cond_9

    .line 17
    .line 18
    iput-byte v2, p0, Lmgi;->b:B

    .line 19
    .line 20
    iget v2, p0, Lmgi;->d:I

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget v3, p0, Lmgi;->d:I

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, -0x1

    .line 26
    if-eq v3, v6, :cond_8

    .line 27
    .line 28
    iget-byte v7, p0, Lmgi;->f:B

    .line 29
    .line 30
    iget-object v8, p0, Lmgi;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, p0, Lmgi;->H:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v7, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object v10, v9

    .line 38
    check-cast v10, Lhne;

    .line 39
    .line 40
    iget-object v10, v10, Lhne;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Ljava/util/regex/Matcher;

    .line 43
    .line 44
    invoke-virtual {v10, v3}, Ljava/util/regex/Matcher;->find(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :pswitch_0
    move-object v10, v9

    .line 56
    check-cast v10, Lldg;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-static {v3, v11}, Liai;->c(II)V

    .line 63
    .line 64
    .line 65
    :goto_1
    if-ge v3, v11, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v10, v12}, Lldg;->b(C)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_2

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v3, v6

    .line 81
    :cond_2
    :goto_2
    if-ne v3, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v6, p0, Lmgi;->d:I

    .line 88
    .line 89
    move v7, v6

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    packed-switch v7, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    check-cast v9, Lhne;

    .line 95
    .line 96
    iget-object v7, v9, Lhne;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/util/regex/Matcher;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    goto :goto_3

    .line 105
    :pswitch_1
    add-int/lit8 v7, v3, 0x1

    .line 106
    .line 107
    :goto_3
    iput v7, p0, Lmgi;->d:I

    .line 108
    .line 109
    :goto_4
    if-ne v7, v2, :cond_4

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    iput v7, p0, Lmgi;->d:I

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-le v7, v3, :cond_0

    .line 120
    .line 121
    iput v6, p0, Lmgi;->d:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    if-ge v2, v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v3, -0x1

    .line 130
    .line 131
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    :cond_5
    iget v4, p0, Lmgi;->e:I

    .line 135
    .line 136
    if-ne v4, v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v6, p0, Lmgi;->d:I

    .line 143
    .line 144
    if-le v3, v2, :cond_7

    .line 145
    .line 146
    add-int/lit8 v4, v3, -0x1

    .line 147
    .line 148
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    add-int/2addr v4, v6

    .line 153
    iput v4, p0, Lmgi;->e:I

    .line 154
    .line 155
    :cond_7
    :goto_5
    invoke-virtual {v8, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    iput-byte v5, p0, Lmgi;->b:B

    .line 165
    .line 166
    :goto_6
    iput-object v4, p0, Lmgi;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-byte v2, p0, Lmgi;->b:B

    .line 169
    .line 170
    if-eq v2, v5, :cond_9

    .line 171
    .line 172
    iput-byte v0, p0, Lmgi;->b:B

    .line 173
    .line 174
    return v0

    .line 175
    :cond_9
    return v1

    .line 176
    :cond_a
    return v0

    .line 177
    :cond_b
    throw v4

    .line 178
    :cond_c
    invoke-static {}, Lfw7;->c()V

    .line 179
    .line 180
    .line 181
    return v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmgi;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lmgi;->b:B

    .line 9
    .line 10
    iget-object v0, p0, Lmgi;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lmgi;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
