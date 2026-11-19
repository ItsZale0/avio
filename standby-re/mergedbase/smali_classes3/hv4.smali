.class public final enum Lhv4;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lhv4;

.field public static final enum d:Lhv4;

.field public static final e:[Lhv4;

.field public static final synthetic f:[Lhv4;


# instance fields
.field public final a:B

.field public final b:Lq7b;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lhv4;

    .line 2
    .line 3
    sget-object v1, Lq7b;->n:Lq7b;

    .line 4
    .line 5
    const-string v2, "NO_ERROR"

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    invoke-direct {v0, v2, v14, v14, v1}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhv4;->c:Lhv4;

    .line 12
    .line 13
    new-instance v2, Lhv4;

    .line 14
    .line 15
    sget-object v3, Lq7b;->m:Lq7b;

    .line 16
    .line 17
    const-string v4, "PROTOCOL_ERROR"

    .line 18
    .line 19
    const/4 v15, 0x1

    .line 20
    invoke-direct {v2, v4, v15, v15, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 21
    .line 22
    .line 23
    move-object v4, v2

    .line 24
    new-instance v2, Lhv4;

    .line 25
    .line 26
    const-string v5, "INTERNAL_ERROR"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v2, v5, v6, v6, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lhv4;->d:Lhv4;

    .line 33
    .line 34
    new-instance v5, Lhv4;

    .line 35
    .line 36
    const-string v6, "FLOW_CONTROL_ERROR"

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    invoke-direct {v5, v6, v7, v7, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v4

    .line 43
    new-instance v4, Lhv4;

    .line 44
    .line 45
    const-string v7, "SETTINGS_TIMEOUT"

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    invoke-direct {v4, v7, v8, v8, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v5

    .line 52
    new-instance v5, Lhv4;

    .line 53
    .line 54
    const-string v8, "STREAM_CLOSED"

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    invoke-direct {v5, v8, v9, v9, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v6

    .line 61
    new-instance v6, Lhv4;

    .line 62
    .line 63
    const-string v9, "FRAME_SIZE_ERROR"

    .line 64
    .line 65
    const/4 v10, 0x6

    .line 66
    invoke-direct {v6, v9, v10, v10, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v7

    .line 70
    new-instance v7, Lhv4;

    .line 71
    .line 72
    const-string v10, "REFUSED_STREAM"

    .line 73
    .line 74
    const/4 v11, 0x7

    .line 75
    invoke-direct {v7, v10, v11, v11, v1}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v8

    .line 79
    new-instance v8, Lhv4;

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    sget-object v11, Lq7b;->f:Lq7b;

    .line 84
    .line 85
    const-string v12, "CANCEL"

    .line 86
    .line 87
    invoke-direct {v8, v12, v10, v10, v11}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v9

    .line 91
    new-instance v9, Lhv4;

    .line 92
    .line 93
    const-string v11, "COMPRESSION_ERROR"

    .line 94
    .line 95
    const/16 v12, 0x9

    .line 96
    .line 97
    invoke-direct {v9, v11, v12, v12, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 98
    .line 99
    .line 100
    move-object v11, v10

    .line 101
    new-instance v10, Lhv4;

    .line 102
    .line 103
    const-string v12, "CONNECT_ERROR"

    .line 104
    .line 105
    const/16 v13, 0xa

    .line 106
    .line 107
    invoke-direct {v10, v12, v13, v13, v3}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v11

    .line 111
    new-instance v11, Lhv4;

    .line 112
    .line 113
    sget-object v12, Lq7b;->k:Lq7b;

    .line 114
    .line 115
    const-string v13, "Bandwidth exhausted"

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string v13, "ENHANCE_YOUR_CALM"

    .line 122
    .line 123
    const/16 v14, 0xb

    .line 124
    .line 125
    invoke-direct {v11, v13, v14, v14, v12}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Lhv4;

    .line 129
    .line 130
    sget-object v13, Lq7b;->i:Lq7b;

    .line 131
    .line 132
    const-string v14, "Permission denied as protocol is not secure enough to call"

    .line 133
    .line 134
    invoke-virtual {v13, v14}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v14, "INADEQUATE_SECURITY"

    .line 139
    .line 140
    move/from16 v16, v15

    .line 141
    .line 142
    const/16 v15, 0xc

    .line 143
    .line 144
    invoke-direct {v12, v14, v15, v15, v13}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 145
    .line 146
    .line 147
    new-instance v13, Lhv4;

    .line 148
    .line 149
    const/16 v14, 0xd

    .line 150
    .line 151
    sget-object v15, Lq7b;->g:Lq7b;

    .line 152
    .line 153
    move-object/from16 v17, v0

    .line 154
    .line 155
    const-string v0, "HTTP_1_1_REQUIRED"

    .line 156
    .line 157
    invoke-direct {v13, v0, v14, v14, v15}, Lhv4;-><init>(Ljava/lang/String;IILq7b;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, v17

    .line 161
    .line 162
    filled-new-array/range {v0 .. v13}, [Lhv4;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lhv4;->f:[Lhv4;

    .line 167
    .line 168
    invoke-static {}, Lhv4;->values()[Lhv4;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    array-length v1, v0

    .line 173
    add-int/lit8 v1, v1, -0x1

    .line 174
    .line 175
    aget-object v1, v0, v1

    .line 176
    .line 177
    iget-byte v1, v1, Lhv4;->a:B

    .line 178
    .line 179
    int-to-long v1, v1

    .line 180
    long-to-int v1, v1

    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    new-array v1, v1, [Lhv4;

    .line 184
    .line 185
    array-length v2, v0

    .line 186
    const/4 v14, 0x0

    .line 187
    :goto_0
    if-ge v14, v2, :cond_0

    .line 188
    .line 189
    aget-object v3, v0, v14

    .line 190
    .line 191
    iget-byte v4, v3, Lhv4;->a:B

    .line 192
    .line 193
    int-to-long v4, v4

    .line 194
    long-to-int v4, v4

    .line 195
    aput-object v3, v1, v4

    .line 196
    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    sput-object v1, Lhv4;->e:[Lhv4;

    .line 201
    .line 202
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILq7b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lhv4;->a:B

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p2, "HTTP/2 error code: "

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p4, Lq7b;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p2, " ("

    .line 29
    .line 30
    invoke-static {p1, p2}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p4, Lq7b;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string p3, ")"

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-virtual {p4, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lhv4;->b:Lq7b;

    .line 47
    .line 48
    return-void
.end method

.method public static a(J)Lhv4;
    .locals 3

    .line 1
    sget-object v0, Lhv4;->e:[Lhv4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    int-to-long v1, v1

    .line 5
    cmp-long v1, p0, v1

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p0, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    aget-object p0, v0, p0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static b(J)Lq7b;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lhv4;->a(J)Lhv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lhv4;->d:Lhv4;

    .line 8
    .line 9
    iget-object v0, v0, Lhv4;->b:Lq7b;

    .line 10
    .line 11
    iget-object v0, v0, Lq7b;->a:Lp7b;

    .line 12
    .line 13
    iget-byte v0, v0, Lp7b;->a:B

    .line 14
    .line 15
    invoke-static {v0}, Lq7b;->d(I)Lq7b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unrecognized HTTP/2 error code: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object p0, v0, Lhv4;->b:Lq7b;

    .line 39
    .line 40
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhv4;
    .locals 1

    .line 1
    const-class v0, Lhv4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhv4;
    .locals 1

    .line 1
    sget-object v0, Lhv4;->f:[Lhv4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhv4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhv4;

    .line 8
    .line 9
    return-object v0
.end method
