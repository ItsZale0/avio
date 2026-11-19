.class public final Luwd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxd;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lzsd;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Luwd;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lfyd;->d()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Luwd;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILzsd;[IIILgq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwd;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Luwd;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Luwd;->c:I

    .line 9
    .line 10
    iput p4, p0, Luwd;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Levd;

    .line 13
    .line 14
    iput-boolean p1, p0, Luwd;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Luwd;->g:[I

    .line 17
    .line 18
    iput p7, p0, Luwd;->h:I

    .line 19
    .line 20
    iput p8, p0, Luwd;->i:I

    .line 21
    .line 22
    iput-object p5, p0, Luwd;->e:Lzsd;

    .line 23
    .line 24
    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Luwd;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Levd;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Levd;

    .line 10
    .line 11
    invoke-virtual {p0}, Levd;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static u(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static x(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Luwd;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luwd;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {p2, v0, v1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Luwd;->y(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Luwd;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final C(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luwd;->z(I)Lkxd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Luwd;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lkxd;->zze()Levd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Luwd;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Luwd;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lkxd;->zze()Levd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final D(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Luwd;->z(I)Lkxd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Luwd;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lkxd;->zze()Levd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Luwd;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Luwd;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Luwd;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lkxd;->zze()Levd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;Le82;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    iget-object v5, v0, Luwd;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Luwd;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    ushr-int/lit8 v10, v9, 0x14

    .line 23
    .line 24
    aget v11, v5, v2

    .line 25
    .line 26
    and-int/lit16 v10, v10, 0xff

    .line 27
    .line 28
    const/16 v12, 0x11

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    sget-object v14, Luwd;->k:Lsun/misc/Unsafe;

    .line 32
    .line 33
    if-gt v10, v12, :cond_2

    .line 34
    .line 35
    add-int/lit8 v12, v2, 0x2

    .line 36
    .line 37
    aget v12, v5, v12

    .line 38
    .line 39
    and-int v15, v12, v8

    .line 40
    .line 41
    if-eq v15, v3, :cond_1

    .line 42
    .line 43
    if-ne v15, v8, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v15

    .line 48
    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v15

    .line 54
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 55
    .line 56
    shl-int v12, v13, v12

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v12, 0x0

    .line 60
    :goto_2
    and-int/2addr v9, v8

    .line 61
    int-to-long v8, v9

    .line 62
    const/16 v16, 0x3f

    .line 63
    .line 64
    const/4 v15, 0x4

    .line 65
    const/4 v7, 0x3

    .line 66
    packed-switch v10, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v6, Le82;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Ldhh;

    .line 88
    .line 89
    check-cast v5, Lzsd;

    .line 90
    .line 91
    invoke-virtual {v9, v11, v7}, Ldhh;->X(II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v5, v6}, Lkxd;->a(Ljava/lang/Object;Le82;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v11, v15}, Ldhh;->X(II)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-static {v1, v8, v9}, Luwd;->x(Ljava/lang/Object;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    shl-long v9, v7, v13

    .line 113
    .line 114
    shr-long v7, v7, v16

    .line 115
    .line 116
    xor-long/2addr v9, v7

    .line 117
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Ldhh;

    .line 120
    .line 121
    invoke-virtual {v5, v11, v9, v10}, Ldhh;->d0(IJ)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-static {v1, v8, v9}, Luwd;->u(Ljava/lang/Object;J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    shl-int/lit8 v7, v5, 0x1

    .line 137
    .line 138
    shr-int/lit8 v5, v5, 0x1f

    .line 139
    .line 140
    xor-int/2addr v7, v5

    .line 141
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ldhh;

    .line 144
    .line 145
    invoke-virtual {v5, v11, v7}, Ldhh;->a0(II)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-static {v1, v8, v9}, Luwd;->x(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Ldhh;

    .line 163
    .line 164
    invoke-virtual {v5, v11, v7, v8}, Ldhh;->G(IJ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-static {v1, v8, v9}, Luwd;->u(Ljava/lang/Object;J)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Ldhh;

    .line 182
    .line 183
    invoke-virtual {v7, v11, v5}, Ldhh;->B(II)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-static {v1, v8, v9}, Luwd;->u(Ljava/lang/Object;J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Ldhh;

    .line 201
    .line 202
    invoke-virtual {v7, v11, v5}, Ldhh;->N(II)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    invoke-static {v1, v8, v9}, Luwd;->u(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ldhh;

    .line 220
    .line 221
    invoke-virtual {v7, v11, v5}, Ldhh;->a0(II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lrtd;

    .line 237
    .line 238
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ldhh;

    .line 241
    .line 242
    invoke-virtual {v7, v11, v5}, Ldhh;->y(ILrtd;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6, v11, v5, v7}, Le82;->f1(ILjava/lang/Object;Lkxd;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    instance-of v7, v5, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v7, :cond_3

    .line 279
    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v7, Ldhh;

    .line 285
    .line 286
    invoke-virtual {v7, v11, v5}, Ldhh;->T(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_3
    check-cast v5, Lrtd;

    .line 292
    .line 293
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Ldhh;

    .line 296
    .line 297
    invoke-virtual {v7, v11, v5}, Ldhh;->y(ILrtd;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_7

    .line 307
    .line 308
    invoke-static {v1, v8, v9}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Ldhh;

    .line 321
    .line 322
    invoke-virtual {v7, v11, v5}, Ldhh;->v(IZ)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-static {v1, v8, v9}, Luwd;->u(Ljava/lang/Object;J)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v7, Ldhh;

    .line 340
    .line 341
    invoke-virtual {v7, v11, v5}, Ldhh;->B(II)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_7

    .line 351
    .line 352
    invoke-static {v1, v8, v9}, Luwd;->x(Ljava/lang/Object;J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Ldhh;

    .line 359
    .line 360
    invoke-virtual {v5, v11, v7, v8}, Ldhh;->G(IJ)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_9

    .line 364
    .line 365
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_7

    .line 370
    .line 371
    invoke-static {v1, v8, v9}, Luwd;->u(Ljava/lang/Object;J)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Ldhh;

    .line 378
    .line 379
    invoke-virtual {v7, v11, v5}, Ldhh;->N(II)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_7

    .line 389
    .line 390
    invoke-static {v1, v8, v9}, Luwd;->x(Ljava/lang/Object;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Ldhh;

    .line 397
    .line 398
    invoke-virtual {v5, v11, v7, v8}, Ldhh;->d0(IJ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_7

    .line 408
    .line 409
    invoke-static {v1, v8, v9}, Luwd;->x(Ljava/lang/Object;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Ldhh;

    .line 416
    .line 417
    invoke-virtual {v5, v11, v7, v8}, Ldhh;->d0(IJ)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_7

    .line 427
    .line 428
    invoke-static {v1, v8, v9}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v7, v6, Le82;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Ldhh;

    .line 441
    .line 442
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v7, v11, v5}, Ldhh;->B(II)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_7

    .line 456
    .line 457
    invoke-static {v1, v8, v9}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Double;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v5, Ldhh;

    .line 470
    .line 471
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-virtual {v5, v11, v7, v8}, Ldhh;->G(IJ)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :pswitch_12
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_7

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Luwd;->B(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lka5;->l()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_13
    aget v5, v5, v2

    .line 498
    .line 499
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Ljava/util/List;

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v8, :cond_7

    .line 510
    .line 511
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-nez v10, :cond_7

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-ge v10, v11, :cond_7

    .line 523
    .line 524
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    iget-object v12, v6, Le82;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v12, Ldhh;

    .line 531
    .line 532
    check-cast v11, Lzsd;

    .line 533
    .line 534
    invoke-virtual {v12, v5, v7}, Ldhh;->X(II)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v9, v11, v6}, Lkxd;->a(Ljava/lang/Object;Le82;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v5, v15}, Ldhh;->X(II)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :pswitch_14
    aget v5, v5, v2

    .line 547
    .line 548
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v5, v7, v6, v13}, Llce;->k(ILjava/util/List;Le82;Z)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :pswitch_15
    aget v5, v5, v2

    .line 560
    .line 561
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v5, v7, v6, v13}, Llce;->K(ILjava/util/List;Le82;Z)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :pswitch_16
    aget v5, v5, v2

    .line 573
    .line 574
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v5, v7, v6, v13}, Llce;->J(ILjava/util/List;Le82;Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :pswitch_17
    aget v5, v5, v2

    .line 586
    .line 587
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v5, v7, v6, v13}, Llce;->I(ILjava/util/List;Le82;Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :pswitch_18
    aget v5, v5, v2

    .line 599
    .line 600
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v5, v7, v6, v13}, Llce;->C(ILjava/util/List;Le82;Z)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_9

    .line 610
    .line 611
    :pswitch_19
    aget v5, v5, v2

    .line 612
    .line 613
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v5, v7, v6, v13}, Llce;->l(ILjava/util/List;Le82;Z)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :pswitch_1a
    aget v5, v5, v2

    .line 625
    .line 626
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5, v7, v6, v13}, Llce;->A(ILjava/util/List;Le82;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_9

    .line 636
    .line 637
    :pswitch_1b
    aget v5, v5, v2

    .line 638
    .line 639
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v7, v6, v13}, Llce;->D(ILjava/util/List;Le82;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :pswitch_1c
    aget v5, v5, v2

    .line 651
    .line 652
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v5, v7, v6, v13}, Llce;->E(ILjava/util/List;Le82;Z)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :pswitch_1d
    aget v5, v5, v2

    .line 664
    .line 665
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v5, v7, v6, v13}, Llce;->G(ILjava/util/List;Le82;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :pswitch_1e
    aget v5, v5, v2

    .line 677
    .line 678
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Ljava/util/List;

    .line 683
    .line 684
    invoke-static {v5, v7, v6, v13}, Llce;->m(ILjava/util/List;Le82;Z)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_9

    .line 688
    .line 689
    :pswitch_1f
    aget v5, v5, v2

    .line 690
    .line 691
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/List;

    .line 696
    .line 697
    invoke-static {v5, v7, v6, v13}, Llce;->H(ILjava/util/List;Le82;Z)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_9

    .line 701
    .line 702
    :pswitch_20
    aget v5, v5, v2

    .line 703
    .line 704
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Ljava/util/List;

    .line 709
    .line 710
    invoke-static {v5, v7, v6, v13}, Llce;->F(ILjava/util/List;Le82;Z)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_9

    .line 714
    .line 715
    :pswitch_21
    aget v5, v5, v2

    .line 716
    .line 717
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5, v7, v6, v13}, Llce;->B(ILjava/util/List;Le82;Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_9

    .line 727
    .line 728
    :pswitch_22
    aget v5, v5, v2

    .line 729
    .line 730
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Ljava/util/List;

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    invoke-static {v5, v7, v6, v10}, Llce;->k(ILjava/util/List;Le82;Z)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_9

    .line 741
    .line 742
    :pswitch_23
    const/4 v10, 0x0

    .line 743
    aget v5, v5, v2

    .line 744
    .line 745
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5, v7, v6, v10}, Llce;->K(ILjava/util/List;Le82;Z)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :pswitch_24
    const/4 v10, 0x0

    .line 757
    aget v5, v5, v2

    .line 758
    .line 759
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5, v7, v6, v10}, Llce;->J(ILjava/util/List;Le82;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_9

    .line 769
    .line 770
    :pswitch_25
    const/4 v10, 0x0

    .line 771
    aget v5, v5, v2

    .line 772
    .line 773
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    check-cast v7, Ljava/util/List;

    .line 778
    .line 779
    invoke-static {v5, v7, v6, v10}, Llce;->I(ILjava/util/List;Le82;Z)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :pswitch_26
    const/4 v10, 0x0

    .line 785
    aget v5, v5, v2

    .line 786
    .line 787
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Ljava/util/List;

    .line 792
    .line 793
    invoke-static {v5, v7, v6, v10}, Llce;->C(ILjava/util/List;Le82;Z)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :pswitch_27
    const/4 v10, 0x0

    .line 799
    aget v5, v5, v2

    .line 800
    .line 801
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v5, v7, v6, v10}, Llce;->l(ILjava/util/List;Le82;Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :pswitch_28
    aget v5, v5, v2

    .line 813
    .line 814
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    check-cast v7, Ljava/util/List;

    .line 819
    .line 820
    if-eqz v7, :cond_7

    .line 821
    .line 822
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-nez v8, :cond_7

    .line 827
    .line 828
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    const/4 v10, 0x0

    .line 832
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-ge v10, v8, :cond_7

    .line 837
    .line 838
    iget-object v8, v6, Le82;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v8, Ldhh;

    .line 841
    .line 842
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    check-cast v9, Lrtd;

    .line 847
    .line 848
    invoke-virtual {v8, v5, v9}, Ldhh;->y(ILrtd;)V

    .line 849
    .line 850
    .line 851
    add-int/lit8 v10, v10, 0x1

    .line 852
    .line 853
    goto :goto_4

    .line 854
    :pswitch_29
    aget v5, v5, v2

    .line 855
    .line 856
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Ljava/util/List;

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    if-eqz v7, :cond_7

    .line 867
    .line 868
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-nez v9, :cond_7

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-ge v10, v9, :cond_7

    .line 880
    .line 881
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    invoke-virtual {v6, v5, v9, v8}, Le82;->f1(ILjava/lang/Object;Lkxd;)V

    .line 886
    .line 887
    .line 888
    add-int/lit8 v10, v10, 0x1

    .line 889
    .line 890
    goto :goto_5

    .line 891
    :pswitch_2a
    aget v5, v5, v2

    .line 892
    .line 893
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Ljava/util/List;

    .line 898
    .line 899
    if-eqz v7, :cond_7

    .line 900
    .line 901
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-nez v8, :cond_7

    .line 906
    .line 907
    iget-object v8, v6, Le82;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v8, Ldhh;

    .line 910
    .line 911
    instance-of v9, v7, Liwd;

    .line 912
    .line 913
    if-eqz v9, :cond_5

    .line 914
    .line 915
    move-object v9, v7

    .line 916
    check-cast v9, Liwd;

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    if-ge v10, v11, :cond_7

    .line 924
    .line 925
    invoke-interface {v9}, Liwd;->zzb()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    instance-of v12, v11, Ljava/lang/String;

    .line 930
    .line 931
    if-eqz v12, :cond_4

    .line 932
    .line 933
    check-cast v11, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v8, v5, v11}, Ldhh;->T(ILjava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto :goto_7

    .line 939
    :cond_4
    check-cast v11, Lrtd;

    .line 940
    .line 941
    invoke-virtual {v8, v5, v11}, Ldhh;->y(ILrtd;)V

    .line 942
    .line 943
    .line 944
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 945
    .line 946
    goto :goto_6

    .line 947
    :cond_5
    const/4 v10, 0x0

    .line 948
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-ge v10, v9, :cond_7

    .line 953
    .line 954
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    check-cast v9, Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v8, v5, v9}, Ldhh;->T(ILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v10, v10, 0x1

    .line 964
    .line 965
    goto :goto_8

    .line 966
    :pswitch_2b
    aget v5, v5, v2

    .line 967
    .line 968
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Ljava/util/List;

    .line 973
    .line 974
    const/4 v10, 0x0

    .line 975
    invoke-static {v5, v7, v6, v10}, Llce;->A(ILjava/util/List;Le82;Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_9

    .line 979
    .line 980
    :pswitch_2c
    const/4 v10, 0x0

    .line 981
    aget v5, v5, v2

    .line 982
    .line 983
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    check-cast v7, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v5, v7, v6, v10}, Llce;->D(ILjava/util/List;Le82;Z)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_9

    .line 993
    .line 994
    :pswitch_2d
    const/4 v10, 0x0

    .line 995
    aget v5, v5, v2

    .line 996
    .line 997
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    check-cast v7, Ljava/util/List;

    .line 1002
    .line 1003
    invoke-static {v5, v7, v6, v10}, Llce;->E(ILjava/util/List;Le82;Z)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_9

    .line 1007
    .line 1008
    :pswitch_2e
    const/4 v10, 0x0

    .line 1009
    aget v5, v5, v2

    .line 1010
    .line 1011
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Ljava/util/List;

    .line 1016
    .line 1017
    invoke-static {v5, v7, v6, v10}, Llce;->G(ILjava/util/List;Le82;Z)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_9

    .line 1021
    .line 1022
    :pswitch_2f
    const/4 v10, 0x0

    .line 1023
    aget v5, v5, v2

    .line 1024
    .line 1025
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Ljava/util/List;

    .line 1030
    .line 1031
    invoke-static {v5, v7, v6, v10}, Llce;->m(ILjava/util/List;Le82;Z)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_9

    .line 1035
    .line 1036
    :pswitch_30
    const/4 v10, 0x0

    .line 1037
    aget v5, v5, v2

    .line 1038
    .line 1039
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    check-cast v7, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v5, v7, v6, v10}, Llce;->H(ILjava/util/List;Le82;Z)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_9

    .line 1049
    .line 1050
    :pswitch_31
    const/4 v10, 0x0

    .line 1051
    aget v5, v5, v2

    .line 1052
    .line 1053
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    check-cast v7, Ljava/util/List;

    .line 1058
    .line 1059
    invoke-static {v5, v7, v6, v10}, Llce;->F(ILjava/util/List;Le82;Z)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_9

    .line 1063
    .line 1064
    :pswitch_32
    const/4 v10, 0x0

    .line 1065
    aget v5, v5, v2

    .line 1066
    .line 1067
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    check-cast v7, Ljava/util/List;

    .line 1072
    .line 1073
    invoke-static {v5, v7, v6, v10}, Llce;->B(ILjava/util/List;Le82;Z)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_9

    .line 1077
    .line 1078
    :pswitch_33
    move v5, v12

    .line 1079
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-eqz v5, :cond_7

    .line 1084
    .line 1085
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    iget-object v9, v6, Le82;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v9, Ldhh;

    .line 1096
    .line 1097
    check-cast v5, Lzsd;

    .line 1098
    .line 1099
    invoke-virtual {v9, v11, v7}, Ldhh;->X(II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v8, v5, v6}, Lkxd;->a(Ljava/lang/Object;Le82;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v9, v11, v15}, Ldhh;->X(II)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_9

    .line 1109
    .line 1110
    :pswitch_34
    move v5, v12

    .line 1111
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_7

    .line 1116
    .line 1117
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v7

    .line 1121
    shl-long v12, v7, v13

    .line 1122
    .line 1123
    shr-long v7, v7, v16

    .line 1124
    .line 1125
    xor-long/2addr v12, v7

    .line 1126
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Ldhh;

    .line 1129
    .line 1130
    invoke-virtual {v0, v11, v12, v13}, Ldhh;->d0(IJ)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_9

    .line 1134
    .line 1135
    :pswitch_35
    move v5, v12

    .line 1136
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-eqz v5, :cond_7

    .line 1141
    .line 1142
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    shl-int/lit8 v5, v0, 0x1

    .line 1147
    .line 1148
    shr-int/lit8 v0, v0, 0x1f

    .line 1149
    .line 1150
    xor-int/2addr v5, v0

    .line 1151
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ldhh;

    .line 1154
    .line 1155
    invoke-virtual {v0, v11, v5}, Ldhh;->a0(II)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_9

    .line 1159
    .line 1160
    :pswitch_36
    move v5, v12

    .line 1161
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    if-eqz v5, :cond_7

    .line 1166
    .line 1167
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v7

    .line 1171
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Ldhh;

    .line 1174
    .line 1175
    invoke-virtual {v0, v11, v7, v8}, Ldhh;->G(IJ)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_9

    .line 1179
    .line 1180
    :pswitch_37
    move v5, v12

    .line 1181
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_7

    .line 1186
    .line 1187
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v5, Ldhh;

    .line 1194
    .line 1195
    invoke-virtual {v5, v11, v0}, Ldhh;->B(II)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_9

    .line 1199
    .line 1200
    :pswitch_38
    move v5, v12

    .line 1201
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-eqz v5, :cond_7

    .line 1206
    .line 1207
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v5, Ldhh;

    .line 1214
    .line 1215
    invoke-virtual {v5, v11, v0}, Ldhh;->N(II)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_9

    .line 1219
    .line 1220
    :pswitch_39
    move v5, v12

    .line 1221
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-eqz v5, :cond_7

    .line 1226
    .line 1227
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v5, Ldhh;

    .line 1234
    .line 1235
    invoke-virtual {v5, v11, v0}, Ldhh;->a0(II)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_9

    .line 1239
    .line 1240
    :pswitch_3a
    move v5, v12

    .line 1241
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_7

    .line 1246
    .line 1247
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Lrtd;

    .line 1252
    .line 1253
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v5, Ldhh;

    .line 1256
    .line 1257
    invoke-virtual {v5, v11, v0}, Ldhh;->y(ILrtd;)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_9

    .line 1261
    .line 1262
    :pswitch_3b
    move v5, v12

    .line 1263
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    if-eqz v5, :cond_7

    .line 1268
    .line 1269
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    invoke-virtual {v6, v11, v5, v7}, Le82;->f1(ILjava/lang/Object;Lkxd;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_9

    .line 1281
    .line 1282
    :pswitch_3c
    move v5, v12

    .line 1283
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-eqz v5, :cond_7

    .line 1288
    .line 1289
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    instance-of v5, v0, Ljava/lang/String;

    .line 1294
    .line 1295
    if-eqz v5, :cond_6

    .line 1296
    .line 1297
    check-cast v0, Ljava/lang/String;

    .line 1298
    .line 1299
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v5, Ldhh;

    .line 1302
    .line 1303
    invoke-virtual {v5, v11, v0}, Ldhh;->T(ILjava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_9

    .line 1307
    .line 1308
    :cond_6
    check-cast v0, Lrtd;

    .line 1309
    .line 1310
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v5, Ldhh;

    .line 1313
    .line 1314
    invoke-virtual {v5, v11, v0}, Ldhh;->y(ILrtd;)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_9

    .line 1318
    .line 1319
    :pswitch_3d
    move v5, v12

    .line 1320
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_7

    .line 1325
    .line 1326
    sget-object v0, Lfyd;->c:Ldyd;

    .line 1327
    .line 1328
    invoke-virtual {v0, v1, v8, v9}, Ldyd;->o(Ljava/lang/Object;J)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v5, Ldhh;

    .line 1335
    .line 1336
    invoke-virtual {v5, v11, v0}, Ldhh;->v(IZ)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_9

    .line 1340
    .line 1341
    :pswitch_3e
    move v5, v12

    .line 1342
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    if-eqz v5, :cond_7

    .line 1347
    .line 1348
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v5, Ldhh;

    .line 1355
    .line 1356
    invoke-virtual {v5, v11, v0}, Ldhh;->B(II)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_9

    .line 1360
    .line 1361
    :pswitch_3f
    move v5, v12

    .line 1362
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-eqz v5, :cond_7

    .line 1367
    .line 1368
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v7

    .line 1372
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ldhh;

    .line 1375
    .line 1376
    invoke-virtual {v0, v11, v7, v8}, Ldhh;->G(IJ)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_9

    .line 1380
    .line 1381
    :pswitch_40
    move v5, v12

    .line 1382
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-eqz v5, :cond_7

    .line 1387
    .line 1388
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v5, Ldhh;

    .line 1395
    .line 1396
    invoke-virtual {v5, v11, v0}, Ldhh;->N(II)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_9

    .line 1400
    :pswitch_41
    move v5, v12

    .line 1401
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-eqz v5, :cond_7

    .line 1406
    .line 1407
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v7

    .line 1411
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Ldhh;

    .line 1414
    .line 1415
    invoke-virtual {v0, v11, v7, v8}, Ldhh;->d0(IJ)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_9

    .line 1419
    :pswitch_42
    move v5, v12

    .line 1420
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_7

    .line 1425
    .line 1426
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v7

    .line 1430
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Ldhh;

    .line 1433
    .line 1434
    invoke-virtual {v0, v11, v7, v8}, Ldhh;->d0(IJ)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_9

    .line 1438
    :pswitch_43
    move v5, v12

    .line 1439
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_7

    .line 1444
    .line 1445
    sget-object v0, Lfyd;->c:Ldyd;

    .line 1446
    .line 1447
    invoke-virtual {v0, v1, v8, v9}, Ldyd;->c(Ljava/lang/Object;J)F

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    iget-object v5, v6, Le82;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v5, Ldhh;

    .line 1454
    .line 1455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-virtual {v5, v11, v0}, Ldhh;->B(II)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_9

    .line 1463
    :pswitch_44
    move v5, v12

    .line 1464
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_7

    .line 1469
    .line 1470
    sget-object v0, Lfyd;->c:Ldyd;

    .line 1471
    .line 1472
    invoke-virtual {v0, v1, v8, v9}, Ldyd;->a(Ljava/lang/Object;J)D

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v7

    .line 1476
    iget-object v0, v6, Le82;->b:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Ldhh;

    .line 1479
    .line 1480
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v7

    .line 1484
    invoke-virtual {v0, v11, v7, v8}, Ldhh;->G(IJ)V

    .line 1485
    .line 1486
    .line 1487
    :cond_7
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1488
    .line 1489
    const v8, 0xfffff

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v0, p0

    .line 1493
    .line 1494
    goto/16 :goto_0

    .line 1495
    .line 1496
    :cond_8
    move-object v0, v1

    .line 1497
    check-cast v0, Levd;

    .line 1498
    .line 1499
    iget-object v0, v0, Levd;->zzc:Lwxd;

    .line 1500
    .line 1501
    invoke-virtual {v0, v6}, Lwxd;->d(Le82;)V

    .line 1502
    .line 1503
    .line 1504
    return-void

    .line 1505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lnk4;Loud;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    iget-object v2, v0, Lnk4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lfgd;

    .line 13
    .line 14
    iget-object v10, v1, Luwd;->g:[I

    .line 15
    .line 16
    iget v11, v1, Luwd;->i:I

    .line 17
    .line 18
    iget v12, v1, Luwd;->h:I

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Luwd;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lnk4;->v0()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v4, v1, Luwd;->c:I

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    if-lt v2, v4, :cond_1

    .line 35
    .line 36
    iget v4, v1, Luwd;->d:I

    .line 37
    .line 38
    if-gt v2, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2, v15}, Luwd;->v(II)I

    .line 41
    .line 42
    .line 43
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, -0x1

    .line 46
    :goto_1
    if-gez v4, :cond_4

    .line 47
    .line 48
    const v4, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-ne v2, v4, :cond_2

    .line 52
    .line 53
    :goto_2
    if-ge v12, v11, :cond_c

    .line 54
    .line 55
    aget v0, v10, v12

    .line 56
    .line 57
    invoke-virtual {v1, v0, v3, v14}, Luwd;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-nez v14, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-static {v3}, Lv9i;->L0(Ljava/lang/Object;)Lwxd;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v14, v2

    .line 70
    :cond_3
    invoke-static {v15, v0, v14}, Lv9i;->K0(ILnk4;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    :goto_3
    if-ge v12, v11, :cond_c

    .line 77
    .line 78
    aget v0, v10, v12

    .line 79
    .line 80
    invoke-virtual {v1, v0, v3, v14}, Luwd;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :try_start_2
    invoke-virtual {v1, v4}, Luwd;->w(I)I

    .line 87
    .line 88
    .line 89
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    ushr-int/lit8 v6, v5, 0x14

    .line 91
    .line 92
    and-int/lit16 v6, v6, 0xff

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/4 v13, 0x3

    .line 97
    const/4 v7, 0x1

    .line 98
    const v17, 0xfffff

    .line 99
    .line 100
    .line 101
    packed-switch v6, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    if-nez v14, :cond_5

    .line 105
    .line 106
    :try_start_3
    invoke-static {v3}, Lv9i;->L0(Ljava/lang/Object;)Lwxd;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v14, v2

    .line 111
    :cond_5
    invoke-static {v15, v0, v14}, Lv9i;->K0(ILnk4;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2
    :try_end_3
    .catch Lcwd; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    :goto_4
    if-ge v12, v11, :cond_c

    .line 118
    .line 119
    aget v0, v10, v12

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3, v14}, Luwd;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v4, v3}, Luwd;->D(IILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lzsd;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Luwd;->z(I)Lkxd;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v0, v13}, Lnk4;->e0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v6, v8}, Lnk4;->X(Ljava/lang/Object;Lkxd;Loud;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v2, v4, v5}, Luwd;->n(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v19, v9

    .line 147
    .line 148
    move-object/from16 v18, v10

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :goto_5
    move-object/from16 v18, v10

    .line 153
    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :pswitch_1
    and-int v5, v5, v17

    .line 157
    .line 158
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lfgd;->f0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v6
    :try_end_4
    .catch Lcwd; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    move-object/from16 v19, v9

    .line 170
    .line 171
    move-object/from16 v18, v10

    .line 172
    .line 173
    int-to-long v9, v5

    .line 174
    :try_start_5
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :catch_0
    move-object/from16 v19, v9

    .line 183
    .line 184
    move-object/from16 v18, v10

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :pswitch_2
    move-object/from16 v19, v9

    .line 189
    .line 190
    move-object/from16 v18, v10

    .line 191
    .line 192
    and-int v5, v5, v17

    .line 193
    .line 194
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Lfgd;->N()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    int-to-long v9, v5

    .line 206
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :pswitch_3
    move-object/from16 v19, v9

    .line 215
    .line 216
    move-object/from16 v18, v10

    .line 217
    .line 218
    and-int v5, v5, v17

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Lfgd;->d0()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    int-to-long v9, v5

    .line 232
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :pswitch_4
    move-object/from16 v19, v9

    .line 241
    .line 242
    move-object/from16 v18, v10

    .line 243
    .line 244
    and-int v5, v5, v17

    .line 245
    .line 246
    const/4 v6, 0x5

    .line 247
    invoke-virtual {v0, v6}, Lnk4;->e0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Lfgd;->L()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    int-to-long v9, v5

    .line 259
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :pswitch_5
    move-object/from16 v19, v9

    .line 268
    .line 269
    move-object/from16 v18, v10

    .line 270
    .line 271
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v19 .. v19}, Lfgd;->E()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v1, v4}, Luwd;->y(I)V

    .line 279
    .line 280
    .line 281
    and-int v5, v5, v17

    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    int-to-long v9, v5

    .line 288
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :pswitch_6
    move-object/from16 v19, v9

    .line 297
    .line 298
    move-object/from16 v18, v10

    .line 299
    .line 300
    and-int v5, v5, v17

    .line 301
    .line 302
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v19 .. v19}, Lfgd;->R()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    int-to-long v9, v5

    .line 314
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :pswitch_7
    move-object/from16 v19, v9

    .line 323
    .line 324
    move-object/from16 v18, v10

    .line 325
    .line 326
    and-int v5, v5, v17

    .line 327
    .line 328
    invoke-virtual {v0}, Lnk4;->B0()Lrtd;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    int-to-long v9, v5

    .line 333
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :pswitch_8
    move-object/from16 v19, v9

    .line 342
    .line 343
    move-object/from16 v18, v10

    .line 344
    .line 345
    invoke-virtual {v1, v2, v4, v3}, Luwd;->D(IILjava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lzsd;

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Luwd;->z(I)Lkxd;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/4 v7, 0x2

    .line 356
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v5, v6, v8}, Lnk4;->a0(Ljava/lang/Object;Lkxd;Loud;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3, v2, v4, v5}, Luwd;->n(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :pswitch_9
    move-object/from16 v19, v9

    .line 368
    .line 369
    move-object/from16 v18, v10

    .line 370
    .line 371
    invoke-virtual {v1, v5, v0, v3}, Luwd;->j(ILnk4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :pswitch_a
    move-object/from16 v19, v9

    .line 380
    .line 381
    move-object/from16 v18, v10

    .line 382
    .line 383
    and-int v5, v5, v17

    .line 384
    .line 385
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v19 .. v19}, Lfgd;->e()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    int-to-long v9, v5

    .line 397
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :pswitch_b
    move-object/from16 v19, v9

    .line 406
    .line 407
    move-object/from16 v18, v10

    .line 408
    .line 409
    and-int v5, v5, v17

    .line 410
    .line 411
    const/4 v6, 0x5

    .line 412
    invoke-virtual {v0, v6}, Lnk4;->e0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v19 .. v19}, Lfgd;->G()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    int-to-long v9, v5

    .line 424
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :pswitch_c
    move-object/from16 v19, v9

    .line 433
    .line 434
    move-object/from16 v18, v10

    .line 435
    .line 436
    and-int v5, v5, v17

    .line 437
    .line 438
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v19 .. v19}, Lfgd;->V()J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    int-to-long v9, v5

    .line 450
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :pswitch_d
    move-object/from16 v19, v9

    .line 459
    .line 460
    move-object/from16 v18, v10

    .line 461
    .line 462
    and-int v5, v5, v17

    .line 463
    .line 464
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v19 .. v19}, Lfgd;->I()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    int-to-long v9, v5

    .line 476
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :pswitch_e
    move-object/from16 v19, v9

    .line 485
    .line 486
    move-object/from16 v18, v10

    .line 487
    .line 488
    and-int v5, v5, v17

    .line 489
    .line 490
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v19 .. v19}, Lfgd;->g0()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    int-to-long v9, v5

    .line 502
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :pswitch_f
    move-object/from16 v19, v9

    .line 511
    .line 512
    move-object/from16 v18, v10

    .line 513
    .line 514
    and-int v5, v5, v17

    .line 515
    .line 516
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v19 .. v19}, Lfgd;->Y()J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    int-to-long v9, v5

    .line 528
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_a

    .line 535
    .line 536
    :pswitch_10
    move-object/from16 v19, v9

    .line 537
    .line 538
    move-object/from16 v18, v10

    .line 539
    .line 540
    and-int v5, v5, v17

    .line 541
    .line 542
    const/4 v6, 0x5

    .line 543
    invoke-virtual {v0, v6}, Lnk4;->e0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v19 .. v19}, Lfgd;->w()F

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    int-to-long v9, v5

    .line 555
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_a

    .line 562
    .line 563
    :pswitch_11
    move-object/from16 v19, v9

    .line 564
    .line 565
    move-object/from16 v18, v10

    .line 566
    .line 567
    and-int v5, v5, v17

    .line 568
    .line 569
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v19 .. v19}, Lfgd;->u()D

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    int-to-long v9, v5

    .line 581
    invoke-static {v3, v9, v10, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v2, v4, v3}, Luwd;->l(IILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_a

    .line 588
    .line 589
    :pswitch_12
    move-object/from16 v19, v9

    .line 590
    .line 591
    move-object/from16 v18, v10

    .line 592
    .line 593
    invoke-virtual {v1, v4}, Luwd;->B(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v1, v4}, Luwd;->w(I)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    and-int v4, v4, v17

    .line 602
    .line 603
    int-to-long v4, v4

    .line 604
    invoke-static {v3, v4, v5}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_6

    .line 609
    .line 610
    move-object v7, v6

    .line 611
    check-cast v7, Lnwd;

    .line 612
    .line 613
    iget-boolean v7, v7, Lnwd;->a:Z

    .line 614
    .line 615
    if-nez v7, :cond_7

    .line 616
    .line 617
    sget-object v7, Lnwd;->b:Lnwd;

    .line 618
    .line 619
    invoke-virtual {v7}, Lnwd;->b()Lnwd;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-static {v7, v6}, Ljyg;->b(Ljava/lang/Object;Ljava/lang/Object;)Lnwd;

    .line 624
    .line 625
    .line 626
    invoke-static {v3, v4, v5, v7}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object v6, v7

    .line 630
    goto :goto_6

    .line 631
    :cond_6
    sget-object v6, Lnwd;->b:Lnwd;

    .line 632
    .line 633
    invoke-virtual {v6}, Lnwd;->b()Lnwd;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-static {v3, v4, v5, v6}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_7
    :goto_6
    check-cast v6, Lnwd;

    .line 641
    .line 642
    if-nez v2, :cond_8

    .line 643
    .line 644
    throw v16

    .line 645
    :cond_8
    new-instance v2, Ljava/lang/ClassCastException;

    .line 646
    .line 647
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 648
    .line 649
    .line 650
    throw v2

    .line 651
    :pswitch_13
    move-object/from16 v19, v9

    .line 652
    .line 653
    move-object/from16 v18, v10

    .line 654
    .line 655
    and-int v5, v5, v17

    .line 656
    .line 657
    invoke-virtual {v1, v4}, Luwd;->z(I)Lkxd;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    int-to-long v4, v5

    .line 662
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v0, v4, v2, v8}, Lnk4;->p(Ljvd;Lkxd;Loud;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :pswitch_14
    move-object/from16 v19, v9

    .line 672
    .line 673
    move-object/from16 v18, v10

    .line 674
    .line 675
    and-int v5, v5, v17

    .line 676
    .line 677
    int-to-long v4, v5

    .line 678
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v0, v2}, Lnk4;->K(Ljvd;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_a

    .line 686
    .line 687
    :pswitch_15
    move-object/from16 v19, v9

    .line 688
    .line 689
    move-object/from16 v18, v10

    .line 690
    .line 691
    and-int v5, v5, v17

    .line 692
    .line 693
    int-to-long v4, v5

    .line 694
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v0, v2}, Lnk4;->H(Ljvd;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_a

    .line 702
    .line 703
    :pswitch_16
    move-object/from16 v19, v9

    .line 704
    .line 705
    move-object/from16 v18, v10

    .line 706
    .line 707
    and-int v5, v5, v17

    .line 708
    .line 709
    int-to-long v4, v5

    .line 710
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v0, v2}, Lnk4;->E(Ljvd;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :pswitch_17
    move-object/from16 v19, v9

    .line 720
    .line 721
    move-object/from16 v18, v10

    .line 722
    .line 723
    and-int v5, v5, v17

    .line 724
    .line 725
    int-to-long v4, v5

    .line 726
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v0, v2}, Lnk4;->B(Ljvd;)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_a

    .line 734
    .line 735
    :pswitch_18
    move-object/from16 v19, v9

    .line 736
    .line 737
    move-object/from16 v18, v10

    .line 738
    .line 739
    and-int v5, v5, v17

    .line 740
    .line 741
    int-to-long v5, v5

    .line 742
    invoke-static {v3, v5, v6}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v2}, Lnk4;->K0(Ljvd;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v4}, Luwd;->y(I)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_a

    .line 753
    .line 754
    :pswitch_19
    move-object/from16 v19, v9

    .line 755
    .line 756
    move-object/from16 v18, v10

    .line 757
    .line 758
    and-int v5, v5, v17

    .line 759
    .line 760
    int-to-long v4, v5

    .line 761
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v0, v2}, Lnk4;->Q(Ljvd;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_a

    .line 769
    .line 770
    :pswitch_1a
    move-object/from16 v19, v9

    .line 771
    .line 772
    move-object/from16 v18, v10

    .line 773
    .line 774
    and-int v5, v5, v17

    .line 775
    .line 776
    int-to-long v4, v5

    .line 777
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v0, v2}, Lnk4;->E0(Ljvd;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_a

    .line 785
    .line 786
    :pswitch_1b
    move-object/from16 v19, v9

    .line 787
    .line 788
    move-object/from16 v18, v10

    .line 789
    .line 790
    and-int v5, v5, v17

    .line 791
    .line 792
    int-to-long v4, v5

    .line 793
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v0, v2}, Lnk4;->N0(Ljvd;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_a

    .line 801
    .line 802
    :pswitch_1c
    move-object/from16 v19, v9

    .line 803
    .line 804
    move-object/from16 v18, v10

    .line 805
    .line 806
    and-int v5, v5, v17

    .line 807
    .line 808
    int-to-long v4, v5

    .line 809
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v0, v2}, Lnk4;->j(Ljvd;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_a

    .line 817
    .line 818
    :pswitch_1d
    move-object/from16 v19, v9

    .line 819
    .line 820
    move-object/from16 v18, v10

    .line 821
    .line 822
    and-int v5, v5, v17

    .line 823
    .line 824
    int-to-long v4, v5

    .line 825
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v0, v2}, Lnk4;->s(Ljvd;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_a

    .line 833
    .line 834
    :pswitch_1e
    move-object/from16 v19, v9

    .line 835
    .line 836
    move-object/from16 v18, v10

    .line 837
    .line 838
    and-int v5, v5, v17

    .line 839
    .line 840
    int-to-long v4, v5

    .line 841
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v0, v2}, Lnk4;->T(Ljvd;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_a

    .line 849
    .line 850
    :pswitch_1f
    move-object/from16 v19, v9

    .line 851
    .line 852
    move-object/from16 v18, v10

    .line 853
    .line 854
    and-int v5, v5, v17

    .line 855
    .line 856
    int-to-long v4, v5

    .line 857
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v0, v2}, Lnk4;->v(Ljvd;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_a

    .line 865
    .line 866
    :pswitch_20
    move-object/from16 v19, v9

    .line 867
    .line 868
    move-object/from16 v18, v10

    .line 869
    .line 870
    and-int v5, v5, v17

    .line 871
    .line 872
    int-to-long v4, v5

    .line 873
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0, v2}, Lnk4;->m(Ljvd;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :pswitch_21
    move-object/from16 v19, v9

    .line 883
    .line 884
    move-object/from16 v18, v10

    .line 885
    .line 886
    and-int v5, v5, v17

    .line 887
    .line 888
    int-to-long v4, v5

    .line 889
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v0, v2}, Lnk4;->H0(Ljvd;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_a

    .line 897
    .line 898
    :pswitch_22
    move-object/from16 v19, v9

    .line 899
    .line 900
    move-object/from16 v18, v10

    .line 901
    .line 902
    and-int v5, v5, v17

    .line 903
    .line 904
    int-to-long v4, v5

    .line 905
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0, v2}, Lnk4;->K(Ljvd;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_a

    .line 913
    .line 914
    :pswitch_23
    move-object/from16 v19, v9

    .line 915
    .line 916
    move-object/from16 v18, v10

    .line 917
    .line 918
    and-int v5, v5, v17

    .line 919
    .line 920
    int-to-long v4, v5

    .line 921
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v0, v2}, Lnk4;->H(Ljvd;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_a

    .line 929
    .line 930
    :pswitch_24
    move-object/from16 v19, v9

    .line 931
    .line 932
    move-object/from16 v18, v10

    .line 933
    .line 934
    and-int v5, v5, v17

    .line 935
    .line 936
    int-to-long v4, v5

    .line 937
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v0, v2}, Lnk4;->E(Ljvd;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_a

    .line 945
    .line 946
    :pswitch_25
    move-object/from16 v19, v9

    .line 947
    .line 948
    move-object/from16 v18, v10

    .line 949
    .line 950
    and-int v5, v5, v17

    .line 951
    .line 952
    int-to-long v4, v5

    .line 953
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v0, v2}, Lnk4;->B(Ljvd;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_a

    .line 961
    .line 962
    :pswitch_26
    move-object/from16 v19, v9

    .line 963
    .line 964
    move-object/from16 v18, v10

    .line 965
    .line 966
    and-int v5, v5, v17

    .line 967
    .line 968
    int-to-long v5, v5

    .line 969
    invoke-static {v3, v5, v6}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v2}, Lnk4;->K0(Ljvd;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v4}, Luwd;->y(I)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_a

    .line 980
    .line 981
    :pswitch_27
    move-object/from16 v19, v9

    .line 982
    .line 983
    move-object/from16 v18, v10

    .line 984
    .line 985
    and-int v5, v5, v17

    .line 986
    .line 987
    int-to-long v4, v5

    .line 988
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v0, v2}, Lnk4;->Q(Ljvd;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_a

    .line 996
    .line 997
    :pswitch_28
    move-object/from16 v19, v9

    .line 998
    .line 999
    move-object/from16 v18, v10

    .line 1000
    .line 1001
    and-int v5, v5, v17

    .line 1002
    .line 1003
    int-to-long v4, v5

    .line 1004
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v0, v2}, Lnk4;->F0(Ljvd;)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_a

    .line 1012
    .line 1013
    :pswitch_29
    move-object/from16 v19, v9

    .line 1014
    .line 1015
    move-object/from16 v18, v10

    .line 1016
    .line 1017
    invoke-virtual {v1, v4}, Luwd;->z(I)Lkxd;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    and-int v5, v5, v17

    .line 1022
    .line 1023
    int-to-long v4, v5

    .line 1024
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v0, v4, v2, v8}, Lnk4;->y(Ljvd;Lkxd;Loud;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_a

    .line 1032
    .line 1033
    :pswitch_2a
    move-object/from16 v19, v9

    .line 1034
    .line 1035
    move-object/from16 v18, v10

    .line 1036
    .line 1037
    const/high16 v2, 0x20000000

    .line 1038
    .line 1039
    and-int/2addr v2, v5

    .line 1040
    if-eqz v2, :cond_9

    .line 1041
    .line 1042
    move v2, v7

    .line 1043
    goto :goto_7

    .line 1044
    :cond_9
    move v2, v15

    .line 1045
    :goto_7
    and-int v5, v5, v17

    .line 1046
    .line 1047
    int-to-long v4, v5

    .line 1048
    if-eqz v2, :cond_a

    .line 1049
    .line 1050
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v0, v2, v7}, Lnk4;->N(Ljvd;Z)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_a

    .line 1058
    .line 1059
    :cond_a
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v0, v2, v15}, Lnk4;->N(Ljvd;Z)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_a

    .line 1067
    .line 1068
    :pswitch_2b
    move-object/from16 v19, v9

    .line 1069
    .line 1070
    move-object/from16 v18, v10

    .line 1071
    .line 1072
    and-int v5, v5, v17

    .line 1073
    .line 1074
    int-to-long v4, v5

    .line 1075
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v0, v2}, Lnk4;->E0(Ljvd;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_a

    .line 1083
    .line 1084
    :pswitch_2c
    move-object/from16 v19, v9

    .line 1085
    .line 1086
    move-object/from16 v18, v10

    .line 1087
    .line 1088
    and-int v5, v5, v17

    .line 1089
    .line 1090
    int-to-long v4, v5

    .line 1091
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v0, v2}, Lnk4;->N0(Ljvd;)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_a

    .line 1099
    .line 1100
    :pswitch_2d
    move-object/from16 v19, v9

    .line 1101
    .line 1102
    move-object/from16 v18, v10

    .line 1103
    .line 1104
    and-int v5, v5, v17

    .line 1105
    .line 1106
    int-to-long v4, v5

    .line 1107
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v0, v2}, Lnk4;->j(Ljvd;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_a

    .line 1115
    .line 1116
    :pswitch_2e
    move-object/from16 v19, v9

    .line 1117
    .line 1118
    move-object/from16 v18, v10

    .line 1119
    .line 1120
    and-int v5, v5, v17

    .line 1121
    .line 1122
    int-to-long v4, v5

    .line 1123
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v0, v2}, Lnk4;->s(Ljvd;)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_a

    .line 1131
    .line 1132
    :pswitch_2f
    move-object/from16 v19, v9

    .line 1133
    .line 1134
    move-object/from16 v18, v10

    .line 1135
    .line 1136
    and-int v5, v5, v17

    .line 1137
    .line 1138
    int-to-long v4, v5

    .line 1139
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v0, v2}, Lnk4;->T(Ljvd;)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_a

    .line 1147
    .line 1148
    :pswitch_30
    move-object/from16 v19, v9

    .line 1149
    .line 1150
    move-object/from16 v18, v10

    .line 1151
    .line 1152
    and-int v5, v5, v17

    .line 1153
    .line 1154
    int-to-long v4, v5

    .line 1155
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v0, v2}, Lnk4;->v(Ljvd;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_a

    .line 1163
    .line 1164
    :pswitch_31
    move-object/from16 v19, v9

    .line 1165
    .line 1166
    move-object/from16 v18, v10

    .line 1167
    .line 1168
    and-int v5, v5, v17

    .line 1169
    .line 1170
    int-to-long v4, v5

    .line 1171
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v0, v2}, Lnk4;->m(Ljvd;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_a

    .line 1179
    .line 1180
    :pswitch_32
    move-object/from16 v19, v9

    .line 1181
    .line 1182
    move-object/from16 v18, v10

    .line 1183
    .line 1184
    and-int v5, v5, v17

    .line 1185
    .line 1186
    int-to-long v4, v5

    .line 1187
    invoke-static {v3, v4, v5}, Lcog;->h(Ljava/lang/Object;J)Ljvd;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v0, v2}, Lnk4;->H0(Ljvd;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_a

    .line 1195
    .line 1196
    :pswitch_33
    move-object/from16 v19, v9

    .line 1197
    .line 1198
    move-object/from16 v18, v10

    .line 1199
    .line 1200
    invoke-virtual {v1, v4, v3}, Luwd;->C(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Lzsd;

    .line 1205
    .line 1206
    invoke-virtual {v1, v4}, Luwd;->z(I)Lkxd;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    invoke-virtual {v0, v13}, Lnk4;->e0(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v2, v5, v8}, Lnk4;->X(Ljava/lang/Object;Lkxd;Loud;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v4, v3, v2}, Luwd;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_a

    .line 1220
    .line 1221
    :pswitch_34
    move-object/from16 v19, v9

    .line 1222
    .line 1223
    move-object/from16 v18, v10

    .line 1224
    .line 1225
    and-int v5, v5, v17

    .line 1226
    .line 1227
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v19 .. v19}, Lfgd;->f0()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v6

    .line 1234
    int-to-long v9, v5

    .line 1235
    invoke-static {v3, v9, v10, v6, v7}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_a

    .line 1242
    .line 1243
    :pswitch_35
    move-object/from16 v19, v9

    .line 1244
    .line 1245
    move-object/from16 v18, v10

    .line 1246
    .line 1247
    and-int v5, v5, v17

    .line 1248
    .line 1249
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual/range {v19 .. v19}, Lfgd;->N()I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    int-to-long v5, v5

    .line 1257
    invoke-static {v3, v5, v6, v2}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_a

    .line 1264
    .line 1265
    :pswitch_36
    move-object/from16 v19, v9

    .line 1266
    .line 1267
    move-object/from16 v18, v10

    .line 1268
    .line 1269
    and-int v5, v5, v17

    .line 1270
    .line 1271
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v19 .. v19}, Lfgd;->d0()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v6

    .line 1278
    int-to-long v9, v5

    .line 1279
    invoke-static {v3, v9, v10, v6, v7}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_a

    .line 1286
    .line 1287
    :pswitch_37
    move-object/from16 v19, v9

    .line 1288
    .line 1289
    move-object/from16 v18, v10

    .line 1290
    .line 1291
    and-int v5, v5, v17

    .line 1292
    .line 1293
    const/4 v6, 0x5

    .line 1294
    invoke-virtual {v0, v6}, Lnk4;->e0(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v19 .. v19}, Lfgd;->L()I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    int-to-long v5, v5

    .line 1302
    invoke-static {v3, v5, v6, v2}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_a

    .line 1309
    .line 1310
    :pswitch_38
    move-object/from16 v19, v9

    .line 1311
    .line 1312
    move-object/from16 v18, v10

    .line 1313
    .line 1314
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual/range {v19 .. v19}, Lfgd;->E()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    invoke-virtual {v1, v4}, Luwd;->y(I)V

    .line 1322
    .line 1323
    .line 1324
    and-int v5, v5, v17

    .line 1325
    .line 1326
    int-to-long v5, v5

    .line 1327
    invoke-static {v3, v5, v6, v2}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_a

    .line 1334
    .line 1335
    :pswitch_39
    move-object/from16 v19, v9

    .line 1336
    .line 1337
    move-object/from16 v18, v10

    .line 1338
    .line 1339
    and-int v5, v5, v17

    .line 1340
    .line 1341
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {v19 .. v19}, Lfgd;->R()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    int-to-long v5, v5

    .line 1349
    invoke-static {v3, v5, v6, v2}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_a

    .line 1356
    .line 1357
    :pswitch_3a
    move-object/from16 v19, v9

    .line 1358
    .line 1359
    move-object/from16 v18, v10

    .line 1360
    .line 1361
    and-int v5, v5, v17

    .line 1362
    .line 1363
    invoke-virtual {v0}, Lnk4;->B0()Lrtd;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    int-to-long v5, v5

    .line 1368
    invoke-static {v3, v5, v6, v2}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_a

    .line 1375
    .line 1376
    :pswitch_3b
    move-object/from16 v19, v9

    .line 1377
    .line 1378
    move-object/from16 v18, v10

    .line 1379
    .line 1380
    invoke-virtual {v1, v4, v3}, Luwd;->C(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    check-cast v2, Lzsd;

    .line 1385
    .line 1386
    invoke-virtual {v1, v4}, Luwd;->z(I)Lkxd;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    const/4 v7, 0x2

    .line 1391
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v2, v5, v8}, Lnk4;->a0(Ljava/lang/Object;Lkxd;Loud;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v4, v3, v2}, Luwd;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_a

    .line 1401
    .line 1402
    :pswitch_3c
    move-object/from16 v19, v9

    .line 1403
    .line 1404
    move-object/from16 v18, v10

    .line 1405
    .line 1406
    invoke-virtual {v1, v5, v0, v3}, Luwd;->j(ILnk4;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_a

    .line 1413
    .line 1414
    :pswitch_3d
    move-object/from16 v19, v9

    .line 1415
    .line 1416
    move-object/from16 v18, v10

    .line 1417
    .line 1418
    and-int v5, v5, v17

    .line 1419
    .line 1420
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual/range {v19 .. v19}, Lfgd;->e()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    int-to-long v5, v5

    .line 1428
    sget-object v7, Lfyd;->c:Ldyd;

    .line 1429
    .line 1430
    invoke-virtual {v7, v3, v5, v6, v2}, Ldyd;->f(Ljava/lang/Object;JZ)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_a

    .line 1437
    .line 1438
    :pswitch_3e
    move-object/from16 v19, v9

    .line 1439
    .line 1440
    move-object/from16 v18, v10

    .line 1441
    .line 1442
    and-int v5, v5, v17

    .line 1443
    .line 1444
    const/4 v6, 0x5

    .line 1445
    invoke-virtual {v0, v6}, Lnk4;->e0(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual/range {v19 .. v19}, Lfgd;->G()I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    int-to-long v5, v5

    .line 1453
    invoke-static {v3, v5, v6, v2}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_a

    .line 1460
    .line 1461
    :pswitch_3f
    move-object/from16 v19, v9

    .line 1462
    .line 1463
    move-object/from16 v18, v10

    .line 1464
    .line 1465
    and-int v5, v5, v17

    .line 1466
    .line 1467
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual/range {v19 .. v19}, Lfgd;->V()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v6

    .line 1474
    int-to-long v9, v5

    .line 1475
    invoke-static {v3, v9, v10, v6, v7}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_a

    .line 1482
    .line 1483
    :pswitch_40
    move-object/from16 v19, v9

    .line 1484
    .line 1485
    move-object/from16 v18, v10

    .line 1486
    .line 1487
    and-int v5, v5, v17

    .line 1488
    .line 1489
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual/range {v19 .. v19}, Lfgd;->I()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    int-to-long v5, v5

    .line 1497
    invoke-static {v3, v5, v6, v2}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_a

    .line 1504
    .line 1505
    :pswitch_41
    move-object/from16 v19, v9

    .line 1506
    .line 1507
    move-object/from16 v18, v10

    .line 1508
    .line 1509
    and-int v5, v5, v17

    .line 1510
    .line 1511
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual/range {v19 .. v19}, Lfgd;->g0()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v6

    .line 1518
    int-to-long v9, v5

    .line 1519
    invoke-static {v3, v9, v10, v6, v7}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_a

    .line 1526
    .line 1527
    :pswitch_42
    move-object/from16 v19, v9

    .line 1528
    .line 1529
    move-object/from16 v18, v10

    .line 1530
    .line 1531
    and-int v5, v5, v17

    .line 1532
    .line 1533
    invoke-virtual {v0, v15}, Lnk4;->e0(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual/range {v19 .. v19}, Lfgd;->Y()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v6

    .line 1540
    int-to-long v9, v5

    .line 1541
    invoke-static {v3, v9, v10, v6, v7}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_a

    .line 1548
    :pswitch_43
    move-object/from16 v19, v9

    .line 1549
    .line 1550
    move-object/from16 v18, v10

    .line 1551
    .line 1552
    and-int v5, v5, v17

    .line 1553
    .line 1554
    const/4 v6, 0x5

    .line 1555
    invoke-virtual {v0, v6}, Lnk4;->e0(I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual/range {v19 .. v19}, Lfgd;->w()F

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    int-to-long v5, v5

    .line 1563
    sget-object v7, Lfyd;->c:Ldyd;

    .line 1564
    .line 1565
    invoke-virtual {v7, v3, v5, v6, v2}, Ldyd;->l(Ljava/lang/Object;JF)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v4, v3}, Luwd;->k(ILjava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_a

    .line 1572
    :pswitch_44
    move-object/from16 v19, v9

    .line 1573
    .line 1574
    move-object/from16 v18, v10

    .line 1575
    .line 1576
    and-int v5, v5, v17

    .line 1577
    .line 1578
    invoke-virtual {v0, v7}, Lnk4;->e0(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual/range {v19 .. v19}, Lfgd;->u()D

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v6

    .line 1585
    int-to-long v9, v5

    .line 1586
    sget-object v2, Lfyd;->c:Ldyd;

    .line 1587
    .line 1588
    move-wide/from16 v20, v9

    .line 1589
    .line 1590
    move v9, v4

    .line 1591
    move-wide/from16 v4, v20

    .line 1592
    .line 1593
    invoke-virtual/range {v2 .. v7}, Ldyd;->h(Ljava/lang/Object;JD)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1, v9, v3}, Luwd;->k(ILjava/lang/Object;)V
    :try_end_5
    .catch Lcwd; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1597
    .line 1598
    .line 1599
    goto :goto_a

    .line 1600
    :catch_1
    :goto_8
    if-nez v14, :cond_b

    .line 1601
    .line 1602
    :try_start_6
    invoke-static {v3}, Lv9i;->L0(Ljava/lang/Object;)Lwxd;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    move-object v14, v2

    .line 1607
    :cond_b
    invoke-static {v15, v0, v14}, Lv9i;->K0(ILnk4;Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1611
    if-nez v2, :cond_e

    .line 1612
    .line 1613
    :goto_9
    if-ge v12, v11, :cond_c

    .line 1614
    .line 1615
    aget v0, v18, v12

    .line 1616
    .line 1617
    invoke-virtual {v1, v0, v3, v14}, Luwd;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    add-int/lit8 v12, v12, 0x1

    .line 1621
    .line 1622
    goto :goto_9

    .line 1623
    :cond_c
    if-eqz v14, :cond_d

    .line 1624
    .line 1625
    move-object v0, v3

    .line 1626
    check-cast v0, Levd;

    .line 1627
    .line 1628
    iput-object v14, v0, Levd;->zzc:Lwxd;

    .line 1629
    .line 1630
    :cond_d
    return-void

    .line 1631
    :cond_e
    :goto_a
    move-object/from16 v10, v18

    .line 1632
    .line 1633
    move-object/from16 v9, v19

    .line 1634
    .line 1635
    goto/16 :goto_0

    .line 1636
    .line 1637
    :catchall_0
    move-exception v0

    .line 1638
    goto :goto_b

    .line 1639
    :catchall_1
    move-exception v0

    .line 1640
    goto/16 :goto_5

    .line 1641
    .line 1642
    :goto_b
    if-ge v12, v11, :cond_f

    .line 1643
    .line 1644
    aget v2, v18, v12

    .line 1645
    .line 1646
    invoke-virtual {v1, v2, v3, v14}, Luwd;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    add-int/lit8 v12, v12, 0x1

    .line 1650
    .line 1651
    goto :goto_b

    .line 1652
    :cond_f
    if-eqz v14, :cond_10

    .line 1653
    .line 1654
    move-object v1, v3

    .line 1655
    check-cast v1, Levd;

    .line 1656
    .line 1657
    iput-object v14, v1, Levd;->zzc:Lwxd;

    .line 1658
    .line 1659
    :cond_10
    throw v0

    .line 1660
    nop

    .line 1661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Levd;Levd;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Luwd;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Luwd;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    ushr-int/lit8 v5, v3, 0x14

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-lt v5, v6, :cond_2

    .line 26
    .line 27
    :cond_0
    and-int/2addr v3, v4

    .line 28
    int-to-long v6, v3

    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 35
    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    and-int/2addr v2, v4

    .line 39
    int-to-long v2, v2

    .line 40
    invoke-static {p1, v2, v3}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {p2, v2, v3}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v4, v2, :cond_1

    .line 49
    .line 50
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    return v0

    .line 67
    :pswitch_1
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    if-nez v2, :cond_2

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-static {p1, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    cmp-long v2, v2, v4

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-static {p1, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v2, v3, :cond_7

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-static {p1, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    cmp-long v2, v2, v4

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-static {p1, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v2, v3, :cond_7

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-static {p1, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ne v2, v3, :cond_7

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-static {p1, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ne v2, v3, :cond_7

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v2, v3}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    sget-object v2, Lfyd;->c:Ldyd;

    .line 303
    .line 304
    invoke-virtual {v2, p1, v6, v7}, Ldyd;->o(Ljava/lang/Object;J)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2, p2, v6, v7}, Ldyd;->o(Ljava/lang/Object;J)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ne v3, v2, :cond_7

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    invoke-static {p1, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ne v2, v3, :cond_7

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    invoke-static {p1, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    cmp-long v2, v2, v4

    .line 349
    .line 350
    if-nez v2, :cond_7

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    invoke-static {p1, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-ne v2, v3, :cond_7

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    invoke-static {p1, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    cmp-long v2, v2, v4

    .line 386
    .line 387
    if-nez v2, :cond_7

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_7

    .line 395
    .line 396
    invoke-static {p1, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    cmp-long v2, v2, v4

    .line 405
    .line 406
    if-nez v2, :cond_7

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_7

    .line 414
    .line 415
    sget-object v2, Lfyd;->c:Ldyd;

    .line 416
    .line 417
    invoke-virtual {v2, p1, v6, v7}, Ldyd;->c(Ljava/lang/Object;J)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v2, p2, v6, v7}, Ldyd;->c(Ljava/lang/Object;J)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-ne v3, v2, :cond_7

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Luwd;->o(Levd;Levd;I)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_7

    .line 441
    .line 442
    sget-object v2, Lfyd;->c:Ldyd;

    .line 443
    .line 444
    invoke-virtual {v2, p1, v6, v7}, Ldyd;->a(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    invoke-virtual {v2, p2, v6, v7}, Ldyd;->a(Ljava/lang/Object;J)D

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    cmp-long v2, v3, v5

    .line 461
    .line 462
    if-nez v2, :cond_7

    .line 463
    .line 464
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_3
    iget v1, p0, Luwd;->i:I

    .line 469
    .line 470
    :goto_3
    iget-object v3, p0, Luwd;->g:[I

    .line 471
    .line 472
    array-length v5, v3

    .line 473
    if-ge v1, v5, :cond_6

    .line 474
    .line 475
    aget v3, v3, v1

    .line 476
    .line 477
    add-int/lit8 v5, v3, 0x2

    .line 478
    .line 479
    aget v5, v2, v5

    .line 480
    .line 481
    and-int/2addr v5, v4

    .line 482
    int-to-long v5, v5

    .line 483
    invoke-static {p1, v5, v6}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-static {p2, v5, v6}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-ne v7, v5, :cond_5

    .line 492
    .line 493
    invoke-virtual {p0, v0, v3, p1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_4

    .line 498
    .line 499
    invoke-virtual {p0, v3}, Luwd;->w(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    and-int/2addr v3, v4

    .line 504
    int-to-long v5, v3

    .line 505
    invoke-static {p1, v5, v6}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {p2, v5, v6}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v3, v5}, Llce;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_7

    .line 518
    .line 519
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_5
    return v0

    .line 523
    :cond_6
    iget-object p0, p1, Levd;->zzc:Lwxd;

    .line 524
    .line 525
    iget-object p1, p2, Levd;->zzc:Lwxd;

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lwxd;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-nez p0, :cond_8

    .line 532
    .line 533
    :cond_7
    :goto_4
    return v0

    .line 534
    :cond_8
    const/4 p0, 0x1

    .line 535
    return p0

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Levd;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Luwd;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_16

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Luwd;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    ushr-int/lit8 v10, v9, 0x14

    .line 22
    .line 23
    aget v11, v5, v2

    .line 24
    .line 25
    add-int/lit8 v12, v2, 0x2

    .line 26
    .line 27
    aget v5, v5, v12

    .line 28
    .line 29
    and-int v12, v5, v7

    .line 30
    .line 31
    and-int/lit16 v10, v10, 0xff

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Luwd;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Ltud;->b:Ltud;

    .line 61
    .line 62
    iget-byte v12, v12, Ltud;->a:B

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Ltud;->c:Ltud;

    .line 67
    .line 68
    iget-byte v12, v12, Ltud;->a:B

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v6, 0x160

    .line 76
    .line 77
    const/16 v7, 0x9

    .line 78
    .line 79
    packed-switch v10, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_25

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_15

    .line 89
    .line 90
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lzsd;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v11, v5, v6}, Llce;->o(ILzsd;Lkxd;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_3
    add-int/2addr v8, v5

    .line 105
    goto/16 :goto_25

    .line 106
    .line 107
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_15

    .line 112
    .line 113
    shl-int/lit8 v11, v11, 0x3

    .line 114
    .line 115
    invoke-static {v1, v12, v13}, Luwd;->x(Ljava/lang/Object;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    mul-int/2addr v5, v7

    .line 124
    shl-long v10, v12, v14

    .line 125
    .line 126
    shr-long/2addr v12, v9

    .line 127
    xor-long/2addr v10, v12

    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    :goto_4
    mul-int/2addr v9, v7

    .line 133
    sub-int/2addr v6, v5

    .line 134
    ushr-int/lit8 v6, v6, 0x6

    .line 135
    .line 136
    rsub-int v5, v9, 0x280

    .line 137
    .line 138
    :goto_5
    ushr-int/lit8 v5, v5, 0x6

    .line 139
    .line 140
    add-int/2addr v6, v5

    .line 141
    :goto_6
    add-int/2addr v8, v6

    .line 142
    goto/16 :goto_25

    .line 143
    .line 144
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_15

    .line 149
    .line 150
    shl-int/lit8 v11, v11, 0x3

    .line 151
    .line 152
    invoke-static {v1, v12, v13}, Luwd;->u(Ljava/lang/Object;J)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    mul-int/2addr v9, v7

    .line 161
    shl-int/lit8 v10, v5, 0x1

    .line 162
    .line 163
    shr-int/lit8 v5, v5, 0x1f

    .line 164
    .line 165
    xor-int/2addr v10, v5

    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_7
    mul-int/2addr v5, v7

    .line 171
    rsub-int v7, v9, 0x160

    .line 172
    .line 173
    ushr-int/lit8 v7, v7, 0x6

    .line 174
    .line 175
    sub-int/2addr v6, v5

    .line 176
    ushr-int/lit8 v6, v6, 0x6

    .line 177
    .line 178
    add-int/2addr v7, v6

    .line 179
    add-int/2addr v8, v7

    .line 180
    goto/16 :goto_25

    .line 181
    .line 182
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_15

    .line 187
    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_15

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_15

    .line 203
    .line 204
    shl-int/lit8 v11, v11, 0x3

    .line 205
    .line 206
    invoke-static {v1, v12, v13}, Luwd;->u(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    mul-int/2addr v9, v7

    .line 215
    int-to-long v10, v5

    .line 216
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    :goto_8
    mul-int/2addr v5, v7

    .line 221
    sub-int/2addr v6, v9

    .line 222
    ushr-int/lit8 v6, v6, 0x6

    .line 223
    .line 224
    rsub-int v5, v5, 0x280

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_15

    .line 232
    .line 233
    shl-int/lit8 v11, v11, 0x3

    .line 234
    .line 235
    invoke-static {v1, v12, v13}, Luwd;->u(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    mul-int/2addr v9, v7

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    goto :goto_7

    .line 249
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_15

    .line 254
    .line 255
    shl-int/lit8 v11, v11, 0x3

    .line 256
    .line 257
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lrtd;

    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    mul-int/2addr v9, v7

    .line 268
    invoke-virtual {v5}, Lrtd;->f()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    :goto_9
    invoke-static {v5, v7, v6}, Lk36;->e(III)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    ushr-int/lit8 v7, v7, 0x6

    .line 277
    .line 278
    add-int/2addr v7, v5

    .line 279
    sub-int/2addr v6, v9

    .line 280
    :goto_a
    ushr-int/lit8 v6, v6, 0x6

    .line 281
    .line 282
    add-int/2addr v6, v7

    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    shl-int/lit8 v11, v11, 0x3

    .line 292
    .line 293
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v5, Lzsd;

    .line 302
    .line 303
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    mul-int/2addr v10, v7

    .line 308
    invoke-virtual {v5, v9}, Lzsd;->c(Lkxd;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    :goto_b
    invoke-static {v5, v7, v6}, Lk36;->e(III)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    ushr-int/lit8 v7, v7, 0x6

    .line 317
    .line 318
    add-int/2addr v7, v5

    .line 319
    sub-int/2addr v6, v10

    .line 320
    goto :goto_a

    .line 321
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_15

    .line 326
    .line 327
    shl-int/lit8 v11, v11, 0x3

    .line 328
    .line 329
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    instance-of v9, v5, Lrtd;

    .line 334
    .line 335
    if-eqz v9, :cond_4

    .line 336
    .line 337
    check-cast v5, Lrtd;

    .line 338
    .line 339
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    mul-int/2addr v9, v7

    .line 344
    invoke-virtual {v5}, Lrtd;->f()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    goto :goto_9

    .line 349
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    mul-int/2addr v9, v7

    .line 356
    invoke-static {v5}, Lqyd;->b(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    goto :goto_9

    .line 361
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_15

    .line 366
    .line 367
    shl-int/lit8 v11, v11, 0x3

    .line 368
    .line 369
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    ushr-int/lit8 v5, v5, 0x6

    .line 374
    .line 375
    add-int/2addr v5, v14

    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_15

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_15

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_15

    .line 397
    .line 398
    shl-int/lit8 v11, v11, 0x3

    .line 399
    .line 400
    invoke-static {v1, v12, v13}, Luwd;->u(Ljava/lang/Object;J)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    mul-int/2addr v9, v7

    .line 409
    int-to-long v10, v5

    .line 410
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_15

    .line 421
    .line 422
    shl-int/lit8 v11, v11, 0x3

    .line 423
    .line 424
    invoke-static {v1, v12, v13}, Luwd;->x(Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    mul-int/2addr v5, v7

    .line 433
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_15

    .line 444
    .line 445
    shl-int/lit8 v11, v11, 0x3

    .line 446
    .line 447
    invoke-static {v1, v12, v13}, Luwd;->x(Ljava/lang/Object;J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v9

    .line 451
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    mul-int/2addr v5, v7

    .line 456
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_15

    .line 467
    .line 468
    :goto_c
    shl-int/lit8 v11, v11, 0x3

    .line 469
    .line 470
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    ushr-int/lit8 v5, v5, 0x6

    .line 475
    .line 476
    add-int/lit8 v5, v5, 0x4

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_15

    .line 485
    .line 486
    :goto_d
    shl-int/lit8 v11, v11, 0x3

    .line 487
    .line 488
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    ushr-int/lit8 v5, v5, 0x6

    .line 493
    .line 494
    add-int/lit8 v5, v5, 0x8

    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v0, v2}, Luwd;->B(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v5, Lnwd;

    .line 507
    .line 508
    if-nez v6, :cond_5

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-nez v6, :cond_15

    .line 515
    .line 516
    invoke-virtual {v5}, Lnwd;->entrySet()Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_15

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/util/Map$Entry;

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    throw v0

    .line 544
    :cond_5
    invoke-static {}, Lka5;->l()V

    .line 545
    .line 546
    .line 547
    return v16

    .line 548
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/util/List;

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_8

    .line 563
    .line 564
    move/from16 v9, v16

    .line 565
    .line 566
    move v10, v9

    .line 567
    :goto_e
    if-ge v9, v7, :cond_d

    .line 568
    .line 569
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    check-cast v12, Lzsd;

    .line 574
    .line 575
    invoke-static {v11, v12, v6}, Llce;->o(ILzsd;Lkxd;)I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    add-int/2addr v10, v12

    .line 580
    add-int/lit8 v9, v9, 0x1

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v5}, Llce;->w(Ljava/util/List;)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-lez v5, :cond_15

    .line 594
    .line 595
    shl-int/lit8 v11, v11, 0x3

    .line 596
    .line 597
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    mul-int/2addr v9, v7

    .line 602
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    mul-int/2addr v10, v7

    .line 607
    rsub-int v7, v9, 0x160

    .line 608
    .line 609
    ushr-int/lit8 v7, v7, 0x6

    .line 610
    .line 611
    sub-int/2addr v6, v10

    .line 612
    ushr-int/lit8 v6, v6, 0x6

    .line 613
    .line 614
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    goto/16 :goto_25

    .line 619
    .line 620
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/util/List;

    .line 625
    .line 626
    invoke-static {v5}, Llce;->v(Ljava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-lez v5, :cond_15

    .line 631
    .line 632
    shl-int/lit8 v11, v11, 0x3

    .line 633
    .line 634
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    mul-int/2addr v9, v7

    .line 639
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    mul-int/2addr v10, v7

    .line 644
    rsub-int v7, v9, 0x160

    .line 645
    .line 646
    ushr-int/lit8 v7, v7, 0x6

    .line 647
    .line 648
    sub-int/2addr v6, v10

    .line 649
    ushr-int/lit8 v6, v6, 0x6

    .line 650
    .line 651
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    goto/16 :goto_25

    .line 656
    .line 657
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    shl-int/lit8 v5, v5, 0x3

    .line 668
    .line 669
    if-lez v5, :cond_15

    .line 670
    .line 671
    shl-int/lit8 v11, v11, 0x3

    .line 672
    .line 673
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    mul-int/2addr v9, v7

    .line 678
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    mul-int/2addr v10, v7

    .line 683
    rsub-int v7, v9, 0x160

    .line 684
    .line 685
    ushr-int/lit8 v7, v7, 0x6

    .line 686
    .line 687
    sub-int/2addr v6, v10

    .line 688
    ushr-int/lit8 v6, v6, 0x6

    .line 689
    .line 690
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    goto/16 :goto_25

    .line 695
    .line 696
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    shl-int/lit8 v5, v5, 0x2

    .line 707
    .line 708
    if-lez v5, :cond_15

    .line 709
    .line 710
    shl-int/lit8 v11, v11, 0x3

    .line 711
    .line 712
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    mul-int/2addr v9, v7

    .line 717
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    mul-int/2addr v10, v7

    .line 722
    rsub-int v7, v9, 0x160

    .line 723
    .line 724
    ushr-int/lit8 v7, v7, 0x6

    .line 725
    .line 726
    sub-int/2addr v6, v10

    .line 727
    ushr-int/lit8 v6, v6, 0x6

    .line 728
    .line 729
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    goto/16 :goto_25

    .line 734
    .line 735
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v5}, Llce;->q(Ljava/util/List;)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-lez v5, :cond_15

    .line 746
    .line 747
    shl-int/lit8 v11, v11, 0x3

    .line 748
    .line 749
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    mul-int/2addr v9, v7

    .line 754
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    mul-int/2addr v10, v7

    .line 759
    rsub-int v7, v9, 0x160

    .line 760
    .line 761
    ushr-int/lit8 v7, v7, 0x6

    .line 762
    .line 763
    sub-int/2addr v6, v10

    .line 764
    ushr-int/lit8 v6, v6, 0x6

    .line 765
    .line 766
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    goto/16 :goto_25

    .line 771
    .line 772
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5}, Llce;->x(Ljava/util/List;)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-lez v5, :cond_15

    .line 783
    .line 784
    shl-int/lit8 v11, v11, 0x3

    .line 785
    .line 786
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    mul-int/2addr v9, v7

    .line 791
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    mul-int/2addr v10, v7

    .line 796
    rsub-int v7, v9, 0x160

    .line 797
    .line 798
    ushr-int/lit8 v7, v7, 0x6

    .line 799
    .line 800
    sub-int/2addr v6, v10

    .line 801
    ushr-int/lit8 v6, v6, 0x6

    .line 802
    .line 803
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    goto/16 :goto_25

    .line 808
    .line 809
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-lez v5, :cond_15

    .line 820
    .line 821
    shl-int/lit8 v11, v11, 0x3

    .line 822
    .line 823
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    mul-int/2addr v9, v7

    .line 828
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    mul-int/2addr v10, v7

    .line 833
    rsub-int v7, v9, 0x160

    .line 834
    .line 835
    ushr-int/lit8 v7, v7, 0x6

    .line 836
    .line 837
    sub-int/2addr v6, v10

    .line 838
    ushr-int/lit8 v6, v6, 0x6

    .line 839
    .line 840
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    goto/16 :goto_25

    .line 845
    .line 846
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Ljava/util/List;

    .line 851
    .line 852
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    shl-int/lit8 v5, v5, 0x2

    .line 857
    .line 858
    if-lez v5, :cond_15

    .line 859
    .line 860
    shl-int/lit8 v11, v11, 0x3

    .line 861
    .line 862
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    mul-int/2addr v9, v7

    .line 867
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    mul-int/2addr v10, v7

    .line 872
    rsub-int v7, v9, 0x160

    .line 873
    .line 874
    ushr-int/lit8 v7, v7, 0x6

    .line 875
    .line 876
    sub-int/2addr v6, v10

    .line 877
    ushr-int/lit8 v6, v6, 0x6

    .line 878
    .line 879
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    goto/16 :goto_25

    .line 884
    .line 885
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    shl-int/lit8 v5, v5, 0x3

    .line 896
    .line 897
    if-lez v5, :cond_15

    .line 898
    .line 899
    shl-int/lit8 v11, v11, 0x3

    .line 900
    .line 901
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    mul-int/2addr v9, v7

    .line 906
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    mul-int/2addr v10, v7

    .line 911
    rsub-int v7, v9, 0x160

    .line 912
    .line 913
    ushr-int/lit8 v7, v7, 0x6

    .line 914
    .line 915
    sub-int/2addr v6, v10

    .line 916
    ushr-int/lit8 v6, v6, 0x6

    .line 917
    .line 918
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    goto/16 :goto_25

    .line 923
    .line 924
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Ljava/util/List;

    .line 929
    .line 930
    invoke-static {v5}, Llce;->t(Ljava/util/List;)I

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-lez v5, :cond_15

    .line 935
    .line 936
    shl-int/lit8 v11, v11, 0x3

    .line 937
    .line 938
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    mul-int/2addr v9, v7

    .line 943
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    mul-int/2addr v10, v7

    .line 948
    rsub-int v7, v9, 0x160

    .line 949
    .line 950
    ushr-int/lit8 v7, v7, 0x6

    .line 951
    .line 952
    sub-int/2addr v6, v10

    .line 953
    ushr-int/lit8 v6, v6, 0x6

    .line 954
    .line 955
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    goto/16 :goto_25

    .line 960
    .line 961
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Ljava/util/List;

    .line 966
    .line 967
    invoke-static {v5}, Llce;->y(Ljava/util/List;)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-lez v5, :cond_15

    .line 972
    .line 973
    shl-int/lit8 v11, v11, 0x3

    .line 974
    .line 975
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    mul-int/2addr v9, v7

    .line 980
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    mul-int/2addr v10, v7

    .line 985
    rsub-int v7, v9, 0x160

    .line 986
    .line 987
    ushr-int/lit8 v7, v7, 0x6

    .line 988
    .line 989
    sub-int/2addr v6, v10

    .line 990
    ushr-int/lit8 v6, v6, 0x6

    .line 991
    .line 992
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    goto/16 :goto_25

    .line 997
    .line 998
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Ljava/util/List;

    .line 1003
    .line 1004
    invoke-static {v5}, Llce;->u(Ljava/util/List;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-lez v5, :cond_15

    .line 1009
    .line 1010
    shl-int/lit8 v11, v11, 0x3

    .line 1011
    .line 1012
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    mul-int/2addr v9, v7

    .line 1017
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    mul-int/2addr v10, v7

    .line 1022
    rsub-int v7, v9, 0x160

    .line 1023
    .line 1024
    ushr-int/lit8 v7, v7, 0x6

    .line 1025
    .line 1026
    sub-int/2addr v6, v10

    .line 1027
    ushr-int/lit8 v6, v6, 0x6

    .line 1028
    .line 1029
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 1030
    .line 1031
    .line 1032
    move-result v8

    .line 1033
    goto/16 :goto_25

    .line 1034
    .line 1035
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    shl-int/lit8 v5, v5, 0x2

    .line 1046
    .line 1047
    if-lez v5, :cond_15

    .line 1048
    .line 1049
    shl-int/lit8 v11, v11, 0x3

    .line 1050
    .line 1051
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    mul-int/2addr v9, v7

    .line 1056
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v10

    .line 1060
    mul-int/2addr v10, v7

    .line 1061
    rsub-int v7, v9, 0x160

    .line 1062
    .line 1063
    ushr-int/lit8 v7, v7, 0x6

    .line 1064
    .line 1065
    sub-int/2addr v6, v10

    .line 1066
    ushr-int/lit8 v6, v6, 0x6

    .line 1067
    .line 1068
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    goto/16 :goto_25

    .line 1073
    .line 1074
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    check-cast v5, Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    shl-int/lit8 v5, v5, 0x3

    .line 1085
    .line 1086
    if-lez v5, :cond_15

    .line 1087
    .line 1088
    shl-int/lit8 v11, v11, 0x3

    .line 1089
    .line 1090
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    mul-int/2addr v9, v7

    .line 1095
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    mul-int/2addr v10, v7

    .line 1100
    rsub-int v7, v9, 0x160

    .line 1101
    .line 1102
    ushr-int/lit8 v7, v7, 0x6

    .line 1103
    .line 1104
    sub-int/2addr v6, v10

    .line 1105
    ushr-int/lit8 v6, v6, 0x6

    .line 1106
    .line 1107
    invoke-static {v7, v6, v5, v8}, Leg5;->d(IIII)I

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    goto/16 :goto_25

    .line 1112
    .line 1113
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Ljava/util/List;

    .line 1118
    .line 1119
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-eqz v9, :cond_f

    .line 1124
    .line 1125
    shl-int/lit8 v11, v11, 0x3

    .line 1126
    .line 1127
    invoke-static {v5}, Llce;->w(Ljava/util/List;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    goto/16 :goto_1a

    .line 1132
    .line 1133
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Ljava/util/List;

    .line 1138
    .line 1139
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    if-eqz v9, :cond_f

    .line 1144
    .line 1145
    shl-int/lit8 v11, v11, 0x3

    .line 1146
    .line 1147
    invoke-static {v5}, Llce;->v(Ljava/util/List;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    goto/16 :goto_1a

    .line 1152
    .line 1153
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    check-cast v5, Ljava/util/List;

    .line 1158
    .line 1159
    invoke-static {v11, v5}, Llce;->s(ILjava/util/List;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    goto/16 :goto_3

    .line 1164
    .line 1165
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    check-cast v5, Ljava/util/List;

    .line 1170
    .line 1171
    invoke-static {v11, v5}, Llce;->r(ILjava/util/List;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    goto/16 :goto_3

    .line 1176
    .line 1177
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/util/List;

    .line 1182
    .line 1183
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    if-eqz v9, :cond_f

    .line 1188
    .line 1189
    shl-int/lit8 v11, v11, 0x3

    .line 1190
    .line 1191
    invoke-static {v5}, Llce;->q(Ljava/util/List;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    goto/16 :goto_1a

    .line 1196
    .line 1197
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    if-eqz v9, :cond_f

    .line 1208
    .line 1209
    shl-int/lit8 v11, v11, 0x3

    .line 1210
    .line 1211
    invoke-static {v5}, Llce;->x(Ljava/util/List;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    goto/16 :goto_1a

    .line 1216
    .line 1217
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/util/List;

    .line 1222
    .line 1223
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v9

    .line 1227
    if-eqz v9, :cond_f

    .line 1228
    .line 1229
    shl-int/lit8 v11, v11, 0x3

    .line 1230
    .line 1231
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    ushr-int/lit8 v10, v10, 0x6

    .line 1236
    .line 1237
    mul-int/2addr v9, v10

    .line 1238
    move/from16 v10, v16

    .line 1239
    .line 1240
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    if-ge v10, v11, :cond_11

    .line 1245
    .line 1246
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    check-cast v11, Lrtd;

    .line 1251
    .line 1252
    invoke-virtual {v11}, Lrtd;->f()I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    ushr-int/lit8 v12, v12, 0x6

    .line 1261
    .line 1262
    add-int/2addr v12, v11

    .line 1263
    add-int/2addr v9, v12

    .line 1264
    add-int/lit8 v10, v10, 0x1

    .line 1265
    .line 1266
    goto :goto_f

    .line 1267
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/util/List;

    .line 1272
    .line 1273
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v9

    .line 1277
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v10

    .line 1281
    if-nez v10, :cond_6

    .line 1282
    .line 1283
    move/from16 v11, v16

    .line 1284
    .line 1285
    goto :goto_11

    .line 1286
    :cond_6
    shl-int/lit8 v11, v11, 0x3

    .line 1287
    .line 1288
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    ushr-int/lit8 v11, v11, 0x6

    .line 1293
    .line 1294
    mul-int/2addr v11, v10

    .line 1295
    move/from16 v12, v16

    .line 1296
    .line 1297
    :goto_10
    if-ge v12, v10, :cond_7

    .line 1298
    .line 1299
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v13

    .line 1303
    check-cast v13, Lzsd;

    .line 1304
    .line 1305
    invoke-virtual {v13, v9}, Lzsd;->c(Lkxd;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v13

    .line 1309
    invoke-static {v13, v7, v6}, Lk36;->e(III)I

    .line 1310
    .line 1311
    .line 1312
    move-result v14

    .line 1313
    ushr-int/lit8 v14, v14, 0x6

    .line 1314
    .line 1315
    add-int/2addr v14, v13

    .line 1316
    add-int/2addr v11, v14

    .line 1317
    add-int/lit8 v12, v12, 0x1

    .line 1318
    .line 1319
    goto :goto_10

    .line 1320
    :cond_7
    :goto_11
    add-int/2addr v8, v11

    .line 1321
    goto/16 :goto_25

    .line 1322
    .line 1323
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    check-cast v5, Ljava/util/List;

    .line 1328
    .line 1329
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    if-nez v9, :cond_9

    .line 1334
    .line 1335
    :cond_8
    move/from16 v10, v16

    .line 1336
    .line 1337
    goto :goto_18

    .line 1338
    :cond_9
    shl-int/lit8 v11, v11, 0x3

    .line 1339
    .line 1340
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v10

    .line 1344
    mul-int/2addr v10, v7

    .line 1345
    instance-of v11, v5, Liwd;

    .line 1346
    .line 1347
    rsub-int v10, v10, 0x160

    .line 1348
    .line 1349
    ushr-int/lit8 v10, v10, 0x6

    .line 1350
    .line 1351
    mul-int/2addr v10, v9

    .line 1352
    if-eqz v11, :cond_b

    .line 1353
    .line 1354
    check-cast v5, Liwd;

    .line 1355
    .line 1356
    move/from16 v11, v16

    .line 1357
    .line 1358
    :goto_12
    if-ge v11, v9, :cond_d

    .line 1359
    .line 1360
    invoke-interface {v5}, Liwd;->zzb()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v12

    .line 1364
    instance-of v13, v12, Lrtd;

    .line 1365
    .line 1366
    if-eqz v13, :cond_a

    .line 1367
    .line 1368
    check-cast v12, Lrtd;

    .line 1369
    .line 1370
    invoke-virtual {v12}, Lrtd;->f()I

    .line 1371
    .line 1372
    .line 1373
    move-result v12

    .line 1374
    :goto_13
    invoke-static {v12, v7, v6}, Lk36;->e(III)I

    .line 1375
    .line 1376
    .line 1377
    move-result v13

    .line 1378
    ushr-int/lit8 v13, v13, 0x6

    .line 1379
    .line 1380
    add-int/2addr v13, v12

    .line 1381
    add-int/2addr v13, v10

    .line 1382
    move v10, v13

    .line 1383
    goto :goto_14

    .line 1384
    :cond_a
    check-cast v12, Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {v12}, Lqyd;->b(Ljava/lang/String;)I

    .line 1387
    .line 1388
    .line 1389
    move-result v12

    .line 1390
    goto :goto_13

    .line 1391
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 1392
    .line 1393
    goto :goto_12

    .line 1394
    :cond_b
    move/from16 v11, v16

    .line 1395
    .line 1396
    :goto_15
    if-ge v11, v9, :cond_d

    .line 1397
    .line 1398
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    instance-of v13, v12, Lrtd;

    .line 1403
    .line 1404
    if-eqz v13, :cond_c

    .line 1405
    .line 1406
    check-cast v12, Lrtd;

    .line 1407
    .line 1408
    invoke-virtual {v12}, Lrtd;->f()I

    .line 1409
    .line 1410
    .line 1411
    move-result v12

    .line 1412
    :goto_16
    invoke-static {v12, v7, v6}, Lk36;->e(III)I

    .line 1413
    .line 1414
    .line 1415
    move-result v13

    .line 1416
    ushr-int/lit8 v13, v13, 0x6

    .line 1417
    .line 1418
    add-int/2addr v13, v12

    .line 1419
    add-int/2addr v13, v10

    .line 1420
    move v10, v13

    .line 1421
    goto :goto_17

    .line 1422
    :cond_c
    check-cast v12, Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-static {v12}, Lqyd;->b(Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v12

    .line 1428
    goto :goto_16

    .line 1429
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 1430
    .line 1431
    goto :goto_15

    .line 1432
    :cond_d
    :goto_18
    add-int/2addr v8, v10

    .line 1433
    goto/16 :goto_25

    .line 1434
    .line 1435
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    check-cast v5, Ljava/util/List;

    .line 1440
    .line 1441
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    if-nez v5, :cond_e

    .line 1446
    .line 1447
    move/from16 v6, v16

    .line 1448
    .line 1449
    goto :goto_19

    .line 1450
    :cond_e
    shl-int/lit8 v11, v11, 0x3

    .line 1451
    .line 1452
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1453
    .line 1454
    .line 1455
    move-result v6

    .line 1456
    ushr-int/lit8 v6, v6, 0x6

    .line 1457
    .line 1458
    add-int/2addr v6, v14

    .line 1459
    mul-int/2addr v6, v5

    .line 1460
    :goto_19
    add-int/2addr v8, v6

    .line 1461
    goto/16 :goto_25

    .line 1462
    .line 1463
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Ljava/util/List;

    .line 1468
    .line 1469
    invoke-static {v11, v5}, Llce;->r(ILjava/util/List;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    goto/16 :goto_3

    .line 1474
    .line 1475
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    check-cast v5, Ljava/util/List;

    .line 1480
    .line 1481
    invoke-static {v11, v5}, Llce;->s(ILjava/util/List;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    goto/16 :goto_3

    .line 1486
    .line 1487
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    check-cast v5, Ljava/util/List;

    .line 1492
    .line 1493
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    if-eqz v9, :cond_f

    .line 1498
    .line 1499
    shl-int/lit8 v11, v11, 0x3

    .line 1500
    .line 1501
    invoke-static {v5}, Llce;->t(Ljava/util/List;)I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    goto :goto_1a

    .line 1506
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    check-cast v5, Ljava/util/List;

    .line 1511
    .line 1512
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    if-nez v9, :cond_10

    .line 1517
    .line 1518
    :cond_f
    move/from16 v9, v16

    .line 1519
    .line 1520
    goto :goto_1b

    .line 1521
    :cond_10
    shl-int/lit8 v11, v11, 0x3

    .line 1522
    .line 1523
    invoke-static {v5}, Llce;->y(Ljava/util/List;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    :goto_1a
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    ushr-int/lit8 v6, v6, 0x6

    .line 1532
    .line 1533
    mul-int/2addr v9, v6

    .line 1534
    add-int/2addr v9, v5

    .line 1535
    :cond_11
    :goto_1b
    add-int/2addr v8, v9

    .line 1536
    goto/16 :goto_25

    .line 1537
    .line 1538
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/util/List;

    .line 1543
    .line 1544
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v9

    .line 1548
    if-nez v9, :cond_12

    .line 1549
    .line 1550
    move/from16 v5, v16

    .line 1551
    .line 1552
    goto :goto_1c

    .line 1553
    :cond_12
    shl-int/lit8 v11, v11, 0x3

    .line 1554
    .line 1555
    invoke-static {v5}, Llce;->u(Ljava/util/List;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v9

    .line 1559
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1564
    .line 1565
    .line 1566
    move-result v6

    .line 1567
    ushr-int/lit8 v6, v6, 0x6

    .line 1568
    .line 1569
    mul-int/2addr v5, v6

    .line 1570
    add-int/2addr v5, v9

    .line 1571
    :goto_1c
    add-int/2addr v8, v5

    .line 1572
    goto/16 :goto_25

    .line 1573
    .line 1574
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    check-cast v5, Ljava/util/List;

    .line 1579
    .line 1580
    invoke-static {v11, v5}, Llce;->r(ILjava/util/List;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    goto/16 :goto_3

    .line 1585
    .line 1586
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    check-cast v5, Ljava/util/List;

    .line 1591
    .line 1592
    invoke-static {v11, v5}, Llce;->s(ILjava/util/List;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    goto/16 :goto_3

    .line 1597
    .line 1598
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_15

    .line 1603
    .line 1604
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    check-cast v5, Lzsd;

    .line 1609
    .line 1610
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    invoke-static {v11, v5, v6}, Llce;->o(ILzsd;Lkxd;)I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    goto/16 :goto_3

    .line 1619
    .line 1620
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_15

    .line 1625
    .line 1626
    shl-int/lit8 v11, v11, 0x3

    .line 1627
    .line 1628
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v12

    .line 1632
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    mul-int/2addr v0, v7

    .line 1637
    shl-long v10, v12, v14

    .line 1638
    .line 1639
    shr-long/2addr v12, v9

    .line 1640
    xor-long/2addr v10, v12

    .line 1641
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    :goto_1d
    mul-int/2addr v5, v7

    .line 1646
    sub-int/2addr v6, v0

    .line 1647
    ushr-int/lit8 v6, v6, 0x6

    .line 1648
    .line 1649
    rsub-int v0, v5, 0x280

    .line 1650
    .line 1651
    :goto_1e
    ushr-int/lit8 v0, v0, 0x6

    .line 1652
    .line 1653
    add-int/2addr v6, v0

    .line 1654
    goto/16 :goto_6

    .line 1655
    .line 1656
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    if-eqz v5, :cond_15

    .line 1661
    .line 1662
    shl-int/lit8 v11, v11, 0x3

    .line 1663
    .line 1664
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    mul-int/2addr v5, v7

    .line 1673
    shl-int/lit8 v9, v0, 0x1

    .line 1674
    .line 1675
    shr-int/lit8 v0, v0, 0x1f

    .line 1676
    .line 1677
    xor-int/2addr v9, v0

    .line 1678
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    :goto_1f
    mul-int/2addr v0, v7

    .line 1683
    rsub-int v5, v5, 0x160

    .line 1684
    .line 1685
    ushr-int/lit8 v5, v5, 0x6

    .line 1686
    .line 1687
    sub-int/2addr v6, v0

    .line 1688
    ushr-int/lit8 v6, v6, 0x6

    .line 1689
    .line 1690
    add-int/2addr v5, v6

    .line 1691
    goto/16 :goto_3

    .line 1692
    .line 1693
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    if-eqz v5, :cond_14

    .line 1698
    .line 1699
    goto/16 :goto_23

    .line 1700
    .line 1701
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    if-eqz v5, :cond_14

    .line 1706
    .line 1707
    goto/16 :goto_24

    .line 1708
    .line 1709
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_15

    .line 1714
    .line 1715
    shl-int/lit8 v11, v11, 0x3

    .line 1716
    .line 1717
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    mul-int/2addr v5, v7

    .line 1726
    int-to-long v9, v0

    .line 1727
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    :goto_20
    mul-int/2addr v0, v7

    .line 1732
    sub-int/2addr v6, v5

    .line 1733
    ushr-int/lit8 v6, v6, 0x6

    .line 1734
    .line 1735
    rsub-int v0, v0, 0x280

    .line 1736
    .line 1737
    goto :goto_1e

    .line 1738
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    if-eqz v5, :cond_15

    .line 1743
    .line 1744
    shl-int/lit8 v11, v11, 0x3

    .line 1745
    .line 1746
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    mul-int/2addr v5, v7

    .line 1755
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    goto :goto_1f

    .line 1760
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    if-eqz v5, :cond_15

    .line 1765
    .line 1766
    shl-int/lit8 v11, v11, 0x3

    .line 1767
    .line 1768
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Lrtd;

    .line 1773
    .line 1774
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    mul-int/2addr v5, v7

    .line 1779
    invoke-virtual {v0}, Lrtd;->f()I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    :goto_21
    invoke-static {v0, v7, v6}, Lk36;->e(III)I

    .line 1784
    .line 1785
    .line 1786
    move-result v7

    .line 1787
    ushr-int/lit8 v7, v7, 0x6

    .line 1788
    .line 1789
    add-int/2addr v7, v0

    .line 1790
    sub-int/2addr v6, v5

    .line 1791
    goto/16 :goto_a

    .line 1792
    .line 1793
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    if-eqz v5, :cond_15

    .line 1798
    .line 1799
    shl-int/lit8 v11, v11, 0x3

    .line 1800
    .line 1801
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    invoke-virtual {v0, v2}, Luwd;->z(I)Lkxd;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v9

    .line 1809
    check-cast v5, Lzsd;

    .line 1810
    .line 1811
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1812
    .line 1813
    .line 1814
    move-result v10

    .line 1815
    mul-int/2addr v10, v7

    .line 1816
    invoke-virtual {v5, v9}, Lzsd;->c(Lkxd;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    goto/16 :goto_b

    .line 1821
    .line 1822
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-eqz v5, :cond_15

    .line 1827
    .line 1828
    shl-int/lit8 v11, v11, 0x3

    .line 1829
    .line 1830
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    instance-of v5, v0, Lrtd;

    .line 1835
    .line 1836
    if-eqz v5, :cond_13

    .line 1837
    .line 1838
    check-cast v0, Lrtd;

    .line 1839
    .line 1840
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    mul-int/2addr v5, v7

    .line 1845
    invoke-virtual {v0}, Lrtd;->f()I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    goto :goto_21

    .line 1850
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 1851
    .line 1852
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    mul-int/2addr v5, v7

    .line 1857
    invoke-static {v0}, Lqyd;->b(Ljava/lang/String;)I

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    goto :goto_21

    .line 1862
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    if-eqz v5, :cond_14

    .line 1867
    .line 1868
    shl-int/lit8 v11, v11, 0x3

    .line 1869
    .line 1870
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    ushr-int/lit8 v0, v0, 0x6

    .line 1875
    .line 1876
    add-int/2addr v0, v14

    .line 1877
    :goto_22
    add-int/2addr v8, v0

    .line 1878
    :cond_14
    move-object/from16 v1, p1

    .line 1879
    .line 1880
    goto/16 :goto_25

    .line 1881
    .line 1882
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    if-eqz v5, :cond_14

    .line 1887
    .line 1888
    goto :goto_24

    .line 1889
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    if-eqz v5, :cond_14

    .line 1894
    .line 1895
    :goto_23
    shl-int/lit8 v11, v11, 0x3

    .line 1896
    .line 1897
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    ushr-int/lit8 v0, v0, 0x6

    .line 1902
    .line 1903
    add-int/lit8 v0, v0, 0x8

    .line 1904
    .line 1905
    goto :goto_22

    .line 1906
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    if-eqz v5, :cond_15

    .line 1911
    .line 1912
    shl-int/lit8 v11, v11, 0x3

    .line 1913
    .line 1914
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    mul-int/2addr v5, v7

    .line 1923
    int-to-long v9, v0

    .line 1924
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    goto/16 :goto_20

    .line 1929
    .line 1930
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v5

    .line 1934
    if-eqz v5, :cond_15

    .line 1935
    .line 1936
    shl-int/lit8 v11, v11, 0x3

    .line 1937
    .line 1938
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v9

    .line 1942
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    mul-int/2addr v0, v7

    .line 1947
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1948
    .line 1949
    .line 1950
    move-result v5

    .line 1951
    goto/16 :goto_1d

    .line 1952
    .line 1953
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-eqz v5, :cond_15

    .line 1958
    .line 1959
    shl-int/lit8 v11, v11, 0x3

    .line 1960
    .line 1961
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v9

    .line 1965
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    mul-int/2addr v0, v7

    .line 1970
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    goto/16 :goto_1d

    .line 1975
    .line 1976
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v5

    .line 1980
    if-eqz v5, :cond_14

    .line 1981
    .line 1982
    :goto_24
    shl-int/lit8 v11, v11, 0x3

    .line 1983
    .line 1984
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    ushr-int/lit8 v0, v0, 0x6

    .line 1989
    .line 1990
    add-int/lit8 v0, v0, 0x4

    .line 1991
    .line 1992
    goto :goto_22

    .line 1993
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    if-eqz v5, :cond_15

    .line 1998
    .line 1999
    shl-int/lit8 v11, v11, 0x3

    .line 2000
    .line 2001
    invoke-static {v11, v7, v6}, Lk36;->e(III)I

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    ushr-int/lit8 v0, v0, 0x6

    .line 2006
    .line 2007
    add-int/lit8 v0, v0, 0x8

    .line 2008
    .line 2009
    add-int/2addr v8, v0

    .line 2010
    :cond_15
    :goto_25
    add-int/lit8 v2, v2, 0x3

    .line 2011
    .line 2012
    const v7, 0xfffff

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v0, p0

    .line 2016
    .line 2017
    goto/16 :goto_0

    .line 2018
    .line 2019
    :cond_16
    iget-object v0, v1, Levd;->zzc:Lwxd;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Lwxd;->a()I

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    add-int/2addr v0, v8

    .line 2026
    return v0

    .line 2027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;[BIILwd0;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Luwd;->t(Ljava/lang/Object;[BIIILwd0;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Levd;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Luwd;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Luwd;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {p1, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {p1, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {p1, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_4

    .line 76
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 77
    .line 78
    invoke-static {p1, v3, v4}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    sget-object v5, Llvd;->a:[B

    .line 83
    .line 84
    :goto_2
    ushr-long v5, v3, v7

    .line 85
    .line 86
    xor-long/2addr v3, v5

    .line 87
    long-to-int v3, v3

    .line 88
    :goto_3
    add-int/2addr v2, v3

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 92
    .line 93
    invoke-static {p1, v3, v4}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 99
    .line 100
    invoke-static {p1, v3, v4}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    sget-object v5, Llvd;->a:[B

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 108
    .line 109
    invoke-static {p1, v3, v4}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 115
    .line 116
    invoke-static {p1, v3, v4}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 122
    .line 123
    invoke-static {p1, v3, v4}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 129
    .line 130
    invoke-static {p1, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_1

    .line 139
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 140
    .line 141
    invoke-static {p1, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    :cond_1
    :goto_4
    add-int/2addr v2, v6

    .line 152
    goto :goto_5

    .line 153
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 154
    .line 155
    invoke-static {p1, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    goto :goto_1

    .line 166
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 167
    .line 168
    sget-object v5, Lfyd;->c:Ldyd;

    .line 169
    .line 170
    invoke-virtual {v5, p1, v3, v4}, Ldyd;->o(Ljava/lang/Object;J)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sget-object v4, Llvd;->a:[B

    .line 175
    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    const/16 v3, 0x4cf

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    const/16 v3, 0x4d5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 185
    .line 186
    invoke-static {p1, v3, v4}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 193
    .line 194
    invoke-static {p1, v3, v4}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    sget-object v5, Llvd;->a:[B

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 202
    .line 203
    invoke-static {p1, v3, v4}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 210
    .line 211
    invoke-static {p1, v3, v4}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    sget-object v5, Llvd;->a:[B

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 220
    .line 221
    invoke-static {p1, v3, v4}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    sget-object v5, Llvd;->a:[B

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 230
    .line 231
    sget-object v5, Lfyd;->c:Ldyd;

    .line 232
    .line 233
    invoke-virtual {v5, p1, v3, v4}, Ldyd;->c(Ljava/lang/Object;J)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 244
    .line 245
    sget-object v5, Lfyd;->c:Ldyd;

    .line 246
    .line 247
    invoke-virtual {v5, p1, v3, v4}, Ldyd;->a(Ljava/lang/Object;J)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    sget-object v5, Llvd;->a:[B

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_4
    iget v1, p0, Luwd;->i:I

    .line 264
    .line 265
    :goto_6
    iget-object v3, p0, Luwd;->g:[I

    .line 266
    .line 267
    array-length v5, v3

    .line 268
    if-ge v1, v5, :cond_6

    .line 269
    .line 270
    aget v3, v3, v1

    .line 271
    .line 272
    invoke-virtual {p0, v0, v3, p1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_5

    .line 277
    .line 278
    mul-int/lit8 v2, v2, 0x35

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Luwd;->w(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    and-int/2addr v3, v4

    .line 285
    int-to-long v5, v3

    .line 286
    invoke-static {p1, v5, v6}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-int/2addr v3, v2

    .line 295
    move v2, v3

    .line 296
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 300
    .line 301
    iget-object p0, p1, Levd;->zzc:Lwxd;

    .line 302
    .line 303
    invoke-virtual {p0}, Lwxd;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    add-int/2addr p0, v2

    .line 308
    return p0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Luwd;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Luwd;->w(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Luwd;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luwd;->z(I)Lkxd;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Luwd;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lkxd;->zze()Levd;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Luwd;->k(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Luwd;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lkxd;->zze()Levd;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Luwd;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lfue;->m(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luwd;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Luwd;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Luwd;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Luwd;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Luwd;->z(I)Lkxd;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Luwd;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Luwd;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lkxd;->zze()Levd;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Luwd;->l(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Luwd;->r(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lkxd;->zze()Levd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lkxd;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lfue;->m(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final j(ILnk4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const v2, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v2

    .line 17
    int-to-long v2, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lnk4;->e0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lfgd;->m0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p3, v2, v3, p0}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p0, p0, Luwd;->f:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lnk4;->e0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lfgd;->l0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p3, v2, v3, p0}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lnk4;->B0()Lrtd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p3, v2, v3, p0}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Luwd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int/2addr v2, p0

    .line 28
    or-int/2addr p1, v2

    .line 29
    invoke-static {p2, v0, v1, p1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Luwd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1, p1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luwd;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Luwd;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Luwd;->k(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Luwd;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Luwd;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Luwd;->l(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Levd;Levd;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Luwd;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Luwd;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Luwd;->w(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    ushr-int/lit8 p0, p0, 0x14

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    int-to-long v0, v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lfw7;->u()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {p2, v0, v1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p2, v0, v1}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {p2, v0, v1}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Lrtd;->b:Lptd;

    .line 102
    .line 103
    invoke-static {p2, v0, v1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lrtd;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {p2, v0, v1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {p2, v0, v1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Lrtd;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Lrtd;->b:Lptd;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lrtd;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lfw7;->u()V

    .line 155
    .line 156
    .line 157
    return v5

    .line 158
    :pswitch_a
    sget-object p0, Lfyd;->c:Ldyd;

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0, v1}, Ldyd;->o(Ljava/lang/Object;J)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_b
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {p2, v0, v1}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    cmp-long p0, p0, v2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    invoke-static {p2, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    invoke-static {p2, v0, v1}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    cmp-long p0, p0, v2

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_f
    invoke-static {p2, v0, v1}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, p0, v2

    .line 202
    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_10
    sget-object p0, Lfyd;->c:Ldyd;

    .line 207
    .line 208
    invoke-virtual {p0, p2, v0, v1}, Ldyd;->c(Ljava/lang/Object;J)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Lfyd;->c:Ldyd;

    .line 220
    .line 221
    invoke-virtual {p0, p2, v0, v1}, Ldyd;->a(Ljava/lang/Object;J)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    cmp-long p0, p0, v2

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    shl-int p0, v6, v0

    .line 237
    .line 238
    invoke-static {p2, v2, v3}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/2addr p1, p0

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    :goto_0
    return v6

    .line 246
    :cond_3
    return v5

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Luwd;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Luwd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(Ljava/lang/Object;[BIIILwd0;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 1
    invoke-static {v2}, Luwd;->g(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v6, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    sget-object v15, Luwd;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_49

    add-int/lit8 v14, v1, 0x1

    .line 2
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 3
    invoke-static {v1, v14, v7, v3}, Lfof;->q(IILwd0;[B)I

    move-result v14

    iget v1, v7, Lwd0;->a:I

    :cond_0
    move/from16 v28, v14

    move v14, v1

    move v1, v6

    move/from16 v6, v28

    const v16, 0xfffff

    ushr-int/lit8 v13, v14, 0x3

    iget v12, v0, Luwd;->d:I

    const/16 p3, 0x3

    iget v11, v0, Luwd;->c:I

    if-le v13, v4, :cond_2

    div-int/lit8 v1, v1, 0x3

    if-lt v13, v11, :cond_1

    if-gt v13, v12, :cond_1

    .line 4
    invoke-virtual {v0, v13, v1}, Luwd;->v(II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    move v11, v1

    :goto_2
    const/4 v12, -0x1

    goto :goto_4

    :cond_2
    if-lt v13, v11, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v13, v1}, Luwd;->v(II)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    :goto_3
    move v11, v4

    goto :goto_2

    :goto_4
    if-ne v11, v12, :cond_4

    move-object v5, v3

    move v3, v6

    move-object v12, v7

    move/from16 v20, v9

    move-object v10, v15

    const/4 v11, 0x0

    move-object v9, v0

    move-object v15, v2

    :goto_5
    move/from16 v0, p5

    goto/16 :goto_30

    :cond_4
    and-int/lit8 v1, v14, 0x7

    add-int/lit8 v4, v11, 0x1

    .line 6
    iget-object v12, v0, Luwd;->a:[I

    aget v4, v12, v4

    ushr-int/lit8 v3, v4, 0x14

    and-int v5, v4, v16

    and-int/lit16 v3, v3, 0xff

    move/from16 v18, v6

    int-to-long v5, v5

    move-wide/from16 v19, v5

    const/16 v5, 0x11

    const-wide/16 v21, 0x1

    const-wide/16 v23, 0x0

    const/high16 v25, 0x20000000

    const-string v6, ""

    const/16 v26, 0x1

    if-gt v3, v5, :cond_15

    add-int/lit8 v5, v11, 0x2

    .line 7
    aget v5, v12, v5

    ushr-int/lit8 v12, v5, 0x14

    shl-int v12, v26, v12

    and-int v5, v5, v16

    if-eq v5, v8, :cond_7

    move/from16 v7, v16

    if-eq v8, v7, :cond_5

    int-to-long v7, v8

    .line 8
    invoke-virtual {v15, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v7, 0xfffff

    :cond_5
    if-ne v5, v7, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    int-to-long v7, v5

    .line 9
    invoke-virtual {v15, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v9, v7

    :goto_6
    move/from16 v27, v5

    goto :goto_7

    :cond_7
    move/from16 v27, v8

    :goto_7
    packed-switch v3, :pswitch_data_0

    move/from16 v3, p3

    if-ne v1, v3, :cond_8

    or-int v1, v9, v12

    .line 10
    invoke-virtual {v0, v11, v2}, Luwd;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 11
    invoke-virtual {v0, v11}, Luwd;->z(I)Lkxd;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v18

    .line 12
    invoke-static/range {v3 .. v9}, Lfof;->s(Ljava/lang/Object;Lkxd;[BIIILwd0;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 13
    invoke-virtual {v0, v11, v2, v3}, Luwd;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_9
    move-object v3, v7

    move-object v7, v8

    :goto_a
    move v6, v11

    :goto_b
    move v4, v13

    :goto_c
    move/from16 v8, v27

    goto/16 :goto_0

    :cond_8
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move-object v10, v15

    move/from16 v5, v18

    :cond_9
    :goto_d
    move-object v15, v2

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v4, v18

    if-nez v1, :cond_a

    or-int/2addr v9, v12

    .line 14
    invoke-static {v7, v4, v8}, Lfof;->r([BILwd0;)I

    move-result v12

    iget-wide v3, v8, Lwd0;->b:J

    ushr-long v5, v3, v26

    and-long v3, v3, v21

    neg-long v3, v3

    xor-long/2addr v5, v3

    move-object v1, v15

    move-wide/from16 v3, v19

    .line 15
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v8

    move v6, v11

    move v1, v12

    goto :goto_b

    :cond_a
    move-object/from16 v28, v15

    move-object v15, v2

    move-object/from16 v2, v28

    :cond_b
    move-object v10, v2

    move v5, v4

    :goto_e
    move/from16 p3, v9

    goto/16 :goto_16

    :pswitch_1
    move-object v4, v15

    move-object v15, v2

    move-object v2, v4

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v4, v18

    move-wide/from16 v5, v19

    if-nez v1, :cond_b

    or-int/2addr v9, v12

    .line 16
    invoke-static {v7, v4, v8}, Lfof;->p([BILwd0;)I

    move-result v1

    iget v3, v8, Lwd0;->a:I

    ushr-int/lit8 v4, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v4, v3

    .line 17
    invoke-virtual {v2, v15, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_f
    move/from16 v5, p4

    :goto_10
    move-object v3, v7

    :goto_11
    move-object v7, v8

    move v6, v11

    move v4, v13

    move-object v2, v15

    goto :goto_c

    :pswitch_2
    move-object v4, v15

    move-object v15, v2

    move-object v2, v4

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v4, v18

    move-wide/from16 v5, v19

    if-nez v1, :cond_b

    .line 18
    invoke-static {v7, v4, v8}, Lfof;->p([BILwd0;)I

    move-result v1

    iget v3, v8, Lwd0;->a:I

    .line 19
    invoke-virtual {v0, v11}, Luwd;->y(I)V

    or-int/2addr v9, v12

    .line 20
    invoke-virtual {v2, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :pswitch_3
    move-object v3, v15

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v4, v18

    move-wide/from16 v5, v19

    const/4 v3, 0x2

    if-ne v1, v3, :cond_b

    or-int/2addr v9, v12

    .line 21
    array-length v1, v7

    invoke-static {v4, v1, v8, v7}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v3, v8, Lwd0;->a:I

    if-nez v3, :cond_c

    .line 22
    sget-object v3, Lrtd;->b:Lptd;

    iput-object v3, v8, Lwd0;->c:Ljava/lang/Object;

    goto :goto_12

    .line 23
    :cond_c
    invoke-static {v7, v1, v3}, Lrtd;->t([BII)Lptd;

    move-result-object v4

    iput-object v4, v8, Lwd0;->c:Ljava/lang/Object;

    add-int/2addr v1, v3

    move-object v3, v4

    .line 24
    :goto_12
    invoke-virtual {v2, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :pswitch_4
    move-object v3, v15

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v4, v18

    const/4 v3, 0x2

    if-ne v1, v3, :cond_d

    or-int/2addr v9, v12

    .line 25
    invoke-virtual {v0, v11, v15}, Luwd;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v11}, Luwd;->z(I)Lkxd;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    .line 27
    invoke-static/range {v1 .. v6}, Lfof;->t(Ljava/lang/Object;Lkxd;[BIILwd0;)I

    move-result v2

    .line 28
    invoke-virtual {v0, v11, v15, v1}, Luwd;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    goto :goto_11

    :cond_d
    move v5, v4

    move-object v10, v2

    goto/16 :goto_e

    :pswitch_5
    move-object/from16 p3, v15

    move-object v15, v2

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move/from16 v5, v18

    move-wide/from16 v9, v19

    const/4 v3, 0x2

    if-ne v1, v3, :cond_12

    or-int v1, p3, v12

    and-int v4, v4, v25

    if-eqz v4, :cond_f

    .line 29
    array-length v3, v7

    invoke-static {v5, v3, v8, v7}, Lfof;->i(IILwd0;[B)I

    move-result v3

    iget v4, v8, Lwd0;->a:I

    if-nez v4, :cond_e

    iput-object v6, v8, Lwd0;->c:Ljava/lang/Object;

    goto :goto_14

    .line 30
    :cond_e
    invoke-static {v7, v3, v4}, Lqyd;->c([BII)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lwd0;->c:Ljava/lang/Object;

    :goto_13
    add-int/2addr v3, v4

    goto :goto_14

    .line 31
    :cond_f
    array-length v3, v7

    invoke-static {v5, v3, v8, v7}, Lfof;->i(IILwd0;[B)I

    move-result v3

    iget v4, v8, Lwd0;->a:I

    if-nez v4, :cond_10

    iput-object v6, v8, Lwd0;->c:Ljava/lang/Object;

    goto :goto_14

    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 32
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v8, Lwd0;->c:Ljava/lang/Object;

    goto :goto_13

    .line 33
    :goto_14
    invoke-virtual {v2, v15, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v3

    goto/16 :goto_10

    :pswitch_6
    move-object/from16 p3, v15

    move-object v15, v2

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move/from16 v5, v18

    move-wide/from16 v9, v19

    if-nez v1, :cond_12

    or-int v1, p3, v12

    .line 34
    invoke-static {v7, v5, v8}, Lfof;->r([BILwd0;)I

    move-result v2

    iget-wide v3, v8, Lwd0;->b:J

    cmp-long v3, v3, v23

    if-eqz v3, :cond_11

    move/from16 v3, v26

    goto :goto_15

    :cond_11
    const/4 v3, 0x0

    .line 35
    :goto_15
    sget-object v4, Lfyd;->c:Ldyd;

    invoke-virtual {v4, v15, v9, v10, v3}, Ldyd;->f(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move v9, v1

    move v1, v2

    goto/16 :goto_10

    :pswitch_7
    move-object/from16 p3, v15

    move-object v15, v2

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move/from16 v5, v18

    move-wide/from16 v9, v19

    const/4 v3, 0x5

    if-ne v1, v3, :cond_12

    add-int/lit8 v1, v5, 0x4

    or-int v3, p3, v12

    .line 36
    invoke-static {v7, v5}, Lfof;->f([BI)I

    move-result v4

    invoke-virtual {v2, v15, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v9, v3

    goto/16 :goto_10

    :pswitch_8
    move-object/from16 p3, v15

    move-object v15, v2

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move/from16 v5, v18

    move-wide/from16 v9, v19

    move/from16 v3, v26

    if-ne v1, v3, :cond_12

    add-int/lit8 v18, v5, 0x8

    or-int v12, p3, v12

    .line 37
    invoke-static {v7, v5}, Lfof;->u([BI)J

    move-result-wide v5

    move-object v1, v2

    move-wide v3, v9

    move-object v2, v15

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v8

    move v6, v11

    move v9, v12

    move v4, v13

    move/from16 v1, v18

    goto/16 :goto_c

    :cond_12
    move-object v10, v2

    goto/16 :goto_16

    :pswitch_9
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move-object v3, v15

    move/from16 v5, v18

    move-wide/from16 v9, v19

    if-nez v1, :cond_13

    or-int v1, p3, v12

    .line 38
    invoke-static {v7, v5, v8}, Lfof;->p([BILwd0;)I

    move-result v4

    iget v5, v8, Lwd0;->a:I

    .line 39
    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :cond_13
    move-object v15, v2

    move-object v10, v3

    goto/16 :goto_16

    :pswitch_a
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move-object v3, v15

    move/from16 v5, v18

    move-wide/from16 v9, v19

    if-nez v1, :cond_14

    or-int v12, p3, v12

    .line 40
    invoke-static {v7, v5, v8}, Lfof;->r([BILwd0;)I

    move-result v15

    iget-wide v5, v8, Lwd0;->b:J

    move-object v1, v3

    move-wide v3, v9

    .line 41
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v8

    move v6, v11

    move v9, v12

    move v4, v13

    move v1, v15

    goto/16 :goto_c

    :cond_14
    move-object v10, v3

    goto/16 :goto_d

    :pswitch_b
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move-object v10, v15

    move/from16 v5, v18

    move-wide/from16 v3, v19

    const/4 v6, 0x5

    if-ne v1, v6, :cond_9

    add-int/lit8 v1, v5, 0x4

    or-int v9, p3, v12

    .line 42
    invoke-static {v7, v5}, Lfof;->f([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 43
    sget-object v6, Lfyd;->c:Ldyd;

    invoke-virtual {v6, v2, v3, v4, v5}, Ldyd;->l(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    goto/16 :goto_9

    :pswitch_c
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 p3, v9

    move-object v10, v15

    move/from16 v5, v18

    move-wide/from16 v3, v19

    move/from16 v6, v26

    if-ne v1, v6, :cond_9

    add-int/lit8 v9, v5, 0x8

    or-int v10, p3, v12

    .line 44
    invoke-static {v7, v5}, Lfof;->u([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 45
    sget-object v1, Lfyd;->c:Ldyd;

    invoke-virtual/range {v1 .. v6}, Ldyd;->h(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v8

    move v1, v9

    move v9, v10

    goto/16 :goto_a

    :goto_16
    move/from16 v20, p3

    move-object v9, v0

    move v3, v5

    move-object v5, v7

    move-object v12, v8

    move/from16 v8, v27

    goto/16 :goto_5

    :cond_15
    move-object v10, v15

    move/from16 v5, v18

    move-object v15, v2

    move/from16 v18, v8

    move-wide/from16 v7, v19

    const/16 v2, 0x1b

    if-ne v3, v2, :cond_19

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    .line 46
    invoke-virtual {v10, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvd;

    .line 47
    move-object v2, v1

    check-cast v2, Lctd;

    .line 48
    iget-boolean v2, v2, Lctd;->a:Z

    if-nez v2, :cond_17

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_16

    const/16 v2, 0xa

    goto :goto_17

    :cond_16
    shl-int/lit8 v2, v2, 0x1

    .line 50
    :goto_17
    check-cast v1, Lcxd;

    invoke-virtual {v1, v2}, Lcxd;->e(I)Lcxd;

    move-result-object v1

    .line 51
    invoke-virtual {v10, v15, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v1

    .line 52
    invoke-virtual {v0, v11}, Luwd;->z(I)Lkxd;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v5

    move v2, v14

    move/from16 v5, p4

    .line 53
    invoke-static/range {v1 .. v7}, Lfof;->l(Lkxd;I[BIILjvd;Lwd0;)I

    move-result v1

    move v6, v11

    move v4, v13

    move-object v2, v15

    move/from16 v8, v18

    goto/16 :goto_0

    :cond_18
    move/from16 v20, v9

    goto/16 :goto_23

    :cond_19
    const/16 v2, 0x31

    const-string v19, "Protocol message had invalid UTF-8."

    if-gt v3, v2, :cond_39

    move v2, v5

    int-to-long v4, v4

    .line 54
    invoke-virtual {v10, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljvd;

    move/from16 v20, v2

    .line 55
    move-object v2, v12

    check-cast v2, Lctd;

    .line 56
    iget-boolean v2, v2, Lctd;->a:Z

    if-nez v2, :cond_1a

    .line 57
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/16 v26, 0x1

    shl-int/lit8 v2, v2, 0x1

    .line 58
    check-cast v12, Lcxd;

    invoke-virtual {v12, v2}, Lcxd;->e(I)Lcxd;

    move-result-object v12

    .line 59
    invoke-virtual {v10, v15, v7, v8, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    packed-switch v3, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1d

    and-int/lit8 v1, v14, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 60
    invoke-virtual {v0, v11}, Luwd;->z(I)Lkxd;

    move-result-object v2

    .line 61
    invoke-interface {v2}, Lkxd;->zze()Levd;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    .line 62
    invoke-static/range {v1 .. v7}, Lfof;->s(Ljava/lang/Object;Lkxd;[BIIILwd0;)I

    move-result v8

    .line 63
    invoke-interface {v2, v1}, Lkxd;->zzf(Ljava/lang/Object;)V

    iput-object v1, v7, Lwd0;->c:Ljava/lang/Object;

    .line 64
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-ge v8, v5, :cond_1c

    move/from16 v20, v4

    .line 65
    invoke-static {v3, v8, v7}, Lfof;->p([BILwd0;)I

    move-result v4

    iget v1, v7, Lwd0;->a:I

    if-ne v14, v1, :cond_1b

    .line 66
    invoke-interface {v2}, Lkxd;->zze()Levd;

    move-result-object v1

    .line 67
    invoke-static/range {v1 .. v7}, Lfof;->s(Ljava/lang/Object;Lkxd;[BIIILwd0;)I

    move-result v8

    .line 68
    invoke-interface {v2, v1}, Lkxd;->zzf(Ljava/lang/Object;)V

    iput-object v1, v7, Lwd0;->c:Ljava/lang/Object;

    .line 69
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v20

    goto :goto_18

    :cond_1b
    move/from16 v4, v20

    :cond_1c
    move v12, v4

    move v1, v8

    move/from16 v20, v9

    move-object v8, v7

    :goto_19
    move v7, v5

    goto/16 :goto_22

    :cond_1d
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    :cond_1e
    :goto_1a
    move/from16 v20, v9

    goto/16 :goto_21

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    if-nez v1, :cond_25

    .line 70
    invoke-static {}, Lka5;->l()V

    const/16 v17, 0x0

    return v17

    :cond_1f
    const/16 v17, 0x0

    .line 71
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    if-eq v1, v2, :cond_20

    if-nez v1, :cond_25

    .line 72
    invoke-static {}, Lka5;->l()V

    return v17

    .line 73
    :cond_20
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    if-eq v1, v2, :cond_21

    if-nez v1, :cond_25

    .line 74
    invoke-static {}, Lka5;->l()V

    return v17

    .line 75
    :cond_21
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    const/4 v2, 0x2

    if-ne v1, v2, :cond_25

    .line 76
    array-length v1, v3

    invoke-static {v4, v1, v7, v3}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v2, v7, Lwd0;->a:I

    if-nez v2, :cond_22

    .line 77
    sget-object v2, Lrtd;->b:Lptd;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 78
    :cond_22
    invoke-static {v3, v1, v2}, Lrtd;->t([BII)Lptd;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    add-int/2addr v1, v2

    :goto_1c
    if-ge v1, v5, :cond_24

    .line 79
    invoke-static {v3, v1, v7}, Lfof;->p([BILwd0;)I

    move-result v2

    iget v6, v7, Lwd0;->a:I

    if-ne v14, v6, :cond_24

    .line 80
    array-length v1, v3

    invoke-static {v2, v1, v7, v3}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v2, v7, Lwd0;->a:I

    if-nez v2, :cond_23

    sget-object v2, Lrtd;->b:Lptd;

    .line 81
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 82
    :cond_23
    invoke-static {v3, v1, v2}, Lrtd;->t([BII)Lptd;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    move v12, v4

    move-object v8, v7

    move/from16 v20, v9

    goto/16 :goto_19

    :cond_25
    move v12, v4

    move-object v8, v7

    move/from16 v20, v9

    move v7, v5

    goto/16 :goto_21

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    const/4 v2, 0x2

    if-ne v1, v2, :cond_26

    .line 83
    invoke-virtual {v0, v11}, Luwd;->z(I)Lkxd;

    move-result-object v1

    move-object v6, v12

    move v2, v14

    .line 84
    invoke-static/range {v1 .. v7}, Lfof;->l(Lkxd;I[BIILjvd;Lwd0;)I

    move-result v1

    move v12, v4

    move-object v8, v7

    move v7, v5

    move/from16 v20, v9

    goto/16 :goto_22

    :cond_26
    move v12, v4

    move-object v8, v7

    move v7, v5

    goto/16 :goto_1a

    :pswitch_12
    move-wide v2, v4

    move-object v4, v12

    move/from16 v12, v20

    move-wide/from16 v20, v2

    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1e

    const-wide/32 v1, 0x20000000

    and-long v1, v20, v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_29

    .line 85
    array-length v1, v3

    invoke-static {v12, v1, v8, v3}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v2, v8, Lwd0;->a:I

    if-nez v2, :cond_27

    .line 86
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v20, v9

    goto :goto_1e

    .line 87
    :cond_27
    new-instance v5, Ljava/lang/String;

    move/from16 v20, v9

    .line 88
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v1, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/2addr v1, v2

    :goto_1e
    if-ge v1, v7, :cond_35

    .line 90
    invoke-static {v3, v1, v8}, Lfof;->p([BILwd0;)I

    move-result v2

    iget v5, v8, Lwd0;->a:I

    if-ne v14, v5, :cond_35

    .line 91
    array-length v1, v3

    invoke-static {v2, v1, v8, v3}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v2, v8, Lwd0;->a:I

    if-nez v2, :cond_28

    .line 92
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_28
    new-instance v5, Ljava/lang/String;

    .line 93
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v1, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 94
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    move/from16 v20, v9

    .line 95
    array-length v1, v3

    invoke-static {v12, v1, v8, v3}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v2, v8, Lwd0;->a:I

    if-nez v2, :cond_2a

    .line 96
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    add-int v5, v1, v2

    .line 97
    invoke-static {v3, v1, v5}, Lqyd;->d([BII)Z

    move-result v9

    if-eqz v9, :cond_2d

    .line 98
    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    .line 99
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1f
    move/from16 v1, p3

    :goto_20
    if-ge v1, v7, :cond_35

    .line 101
    invoke-static {v3, v1, v8}, Lfof;->p([BILwd0;)I

    move-result v2

    iget v5, v8, Lwd0;->a:I

    if-ne v14, v5, :cond_35

    .line 102
    array-length v1, v3

    invoke-static {v2, v1, v8, v3}, Lfof;->i(IILwd0;[B)I

    move-result v1

    iget v2, v8, Lwd0;->a:I

    if-nez v2, :cond_2b

    .line 103
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2b
    add-int v5, v1, v2

    .line 104
    invoke-static {v3, v1, v5}, Lqyd;->d([BII)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 105
    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    .line 106
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 107
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 108
    :cond_2c
    invoke-static/range {v19 .. v19}, Ljh8;->m(Ljava/lang/String;)V

    const/16 v17, 0x0

    return v17

    :cond_2d
    const/16 v17, 0x0

    .line 109
    invoke-static/range {v19 .. v19}, Ljh8;->m(Ljava/lang/String;)V

    return v17

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_2e

    if-nez v1, :cond_34

    .line 110
    invoke-static {}, Lka5;->l()V

    return v17

    .line 111
    :cond_2e
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_14
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_2f

    const/4 v6, 0x5

    if-ne v1, v6, :cond_34

    .line 112
    invoke-static {}, Lka5;->l()V

    return v17

    .line 113
    :cond_2f
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_30

    const/4 v6, 0x1

    if-ne v1, v6, :cond_34

    .line 114
    invoke-static {}, Lka5;->l()V

    return v17

    .line 115
    :cond_30
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_31

    if-nez v1, :cond_34

    .line 116
    invoke-static {}, Lka5;->l()V

    return v17

    .line 117
    :cond_31
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_17
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_32

    if-nez v1, :cond_34

    .line 118
    invoke-static {}, Lka5;->l()V

    return v17

    .line 119
    :cond_32
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_18
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_33

    const/4 v6, 0x5

    if-ne v1, v6, :cond_34

    .line 120
    invoke-static {}, Lka5;->l()V

    return v17

    .line 121
    :cond_33
    invoke-static {}, Lka5;->l()V

    return v17

    :pswitch_19
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v12, v20

    const/4 v2, 0x2

    const/16 v17, 0x0

    move/from16 v20, v9

    if-eq v1, v2, :cond_38

    const/4 v6, 0x1

    if-eq v1, v6, :cond_37

    :cond_34
    :goto_21
    move v1, v12

    :cond_35
    :goto_22
    if-eq v1, v12, :cond_36

    move v5, v7

    move-object v7, v8

    move v6, v11

    move v4, v13

    move-object v2, v15

    move/from16 v8, v18

    move/from16 v9, v20

    goto/16 :goto_0

    :cond_36
    move-object v9, v0

    move-object v5, v3

    move-object v12, v8

    move/from16 v8, v18

    move/from16 v0, p5

    move v3, v1

    goto/16 :goto_30

    .line 122
    :cond_37
    invoke-static {}, Lka5;->l()V

    return v17

    .line 123
    :cond_38
    invoke-static {}, Lka5;->l()V

    return v17

    :cond_39
    move/from16 v20, v9

    const/16 v2, 0x32

    if-ne v3, v2, :cond_3c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3b

    .line 124
    invoke-virtual {v0, v11}, Luwd;->B(I)Ljava/lang/Object;

    move-result-object v0

    .line 125
    invoke-virtual {v10, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 126
    move-object v2, v1

    check-cast v2, Lnwd;

    .line 127
    iget-boolean v2, v2, Lnwd;->a:Z

    if-nez v2, :cond_3a

    .line 128
    sget-object v2, Lnwd;->b:Lnwd;

    .line 129
    invoke-virtual {v2}, Lnwd;->b()Lnwd;

    move-result-object v2

    .line 130
    invoke-static {v2, v1}, Ljyg;->b(Ljava/lang/Object;Ljava/lang/Object;)Lnwd;

    .line 131
    invoke-virtual {v10, v15, v7, v8, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 132
    :cond_3a
    invoke-static {v0}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 133
    throw v0

    :cond_3b
    :goto_23
    move-object/from16 v12, p6

    move-object v9, v0

    move v3, v5

    move/from16 v8, v18

    move-object/from16 v5, p2

    goto/16 :goto_5

    :cond_3c
    add-int/lit8 v2, v11, 0x2

    .line 134
    aget v2, v12, v2

    const v16, 0xfffff

    and-int v2, v2, v16

    move v9, v3

    int-to-long v2, v2

    packed-switch v9, :pswitch_data_2

    goto :goto_26

    :pswitch_1a
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3d

    and-int/lit8 v1, v14, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 135
    invoke-virtual {v0, v13, v11, v15}, Luwd;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 136
    invoke-virtual {v0, v11}, Luwd;->z(I)Lkxd;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v5

    move/from16 v5, p4

    .line 137
    invoke-static/range {v1 .. v7}, Lfof;->s(Ljava/lang/Object;Lkxd;[BIIILwd0;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    .line 138
    invoke-virtual {v0, v15, v13, v11, v1}, Luwd;->n(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v9, v0

    move v1, v2

    :goto_24
    move-object v12, v6

    :goto_25
    move/from16 v19, v11

    goto/16 :goto_2f

    :cond_3d
    :goto_26
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    move-object/from16 v5, p2

    goto/16 :goto_2e

    :pswitch_1b
    move-object/from16 v6, p6

    move v4, v5

    move-object/from16 v5, p2

    if-nez v1, :cond_3e

    .line 139
    invoke-static {v5, v4, v6}, Lfof;->r([BILwd0;)I

    move-result v1

    move/from16 p3, v1

    iget-wide v0, v6, Lwd0;->b:J

    const/16 v26, 0x1

    ushr-long v23, v0, v26

    and-long v0, v0, v21

    neg-long v0, v0

    xor-long v23, v23, v0

    .line 140
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v9, p0

    move/from16 v1, p3

    goto :goto_24

    :pswitch_1c
    move-object/from16 v6, p6

    move v4, v5

    move-object/from16 v5, p2

    if-nez v1, :cond_3e

    .line 142
    invoke-static {v5, v4, v6}, Lfof;->p([BILwd0;)I

    move-result v0

    iget v1, v6, Lwd0;->a:I

    ushr-int/lit8 v9, v1, 0x1

    const/16 v26, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v9, v1

    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v15, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 144
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v9, p0

    :goto_27
    move v1, v0

    goto :goto_24

    :pswitch_1d
    move-object/from16 v6, p6

    move v4, v5

    move-object/from16 v5, p2

    if-nez v1, :cond_3e

    .line 145
    invoke-static {v5, v4, v6}, Lfof;->p([BILwd0;)I

    move-result v0

    iget v1, v6, Lwd0;->a:I

    move-object/from16 v9, p0

    .line 146
    invoke-virtual {v9, v11}, Luwd;->y(I)V

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v15, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 148
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_27

    :cond_3e
    move-object/from16 v9, p0

    :cond_3f
    move-object v12, v6

    :cond_40
    move/from16 v19, v11

    goto/16 :goto_2e

    :pswitch_1e
    move-object/from16 v6, p6

    move-object v9, v0

    move v4, v5

    const/4 v0, 0x2

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_3f

    .line 149
    array-length v0, v5

    invoke-static {v4, v0, v6, v5}, Lfof;->i(IILwd0;[B)I

    move-result v0

    iget v1, v6, Lwd0;->a:I

    if-nez v1, :cond_41

    .line 150
    sget-object v1, Lrtd;->b:Lptd;

    iput-object v1, v6, Lwd0;->c:Ljava/lang/Object;

    goto :goto_28

    .line 151
    :cond_41
    invoke-static {v5, v0, v1}, Lrtd;->t([BII)Lptd;

    move-result-object v12

    iput-object v12, v6, Lwd0;->c:Ljava/lang/Object;

    add-int/2addr v0, v1

    move-object v1, v12

    .line 152
    :goto_28
    invoke-virtual {v10, v15, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_27

    :pswitch_1f
    move-object/from16 v6, p6

    move-object v9, v0

    move v4, v5

    const/4 v0, 0x2

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_3f

    .line 154
    invoke-virtual {v9, v13, v11, v15}, Luwd;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 155
    invoke-virtual {v9, v11}, Luwd;->z(I)Lkxd;

    move-result-object v2

    move-object v3, v5

    move/from16 v5, p4

    .line 156
    invoke-static/range {v1 .. v6}, Lfof;->t(Ljava/lang/Object;Lkxd;[BIILwd0;)I

    move-result v0

    move-object v5, v3

    move-object v12, v6

    .line 157
    invoke-virtual {v9, v15, v13, v11, v1}, Luwd;->n(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v0

    goto/16 :goto_25

    :pswitch_20
    move-object/from16 v12, p6

    move-object v9, v0

    move/from16 p3, v4

    move v4, v5

    const/4 v0, 0x2

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_40

    .line 158
    array-length v0, v5

    invoke-static {v4, v0, v12, v5}, Lfof;->i(IILwd0;[B)I

    move-result v0

    iget v1, v12, Lwd0;->a:I

    if-nez v1, :cond_42

    .line 159
    invoke-virtual {v10, v15, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v19, v11

    goto :goto_29

    :cond_42
    add-int v6, v0, v1

    and-int v21, p3, v25

    if-eqz v21, :cond_43

    .line 160
    invoke-static {v5, v0, v6}, Lqyd;->d([BII)Z

    move-result v21

    if-nez v21, :cond_43

    .line 161
    invoke-static/range {v19 .. v19}, Ljh8;->m(Ljava/lang/String;)V

    const/16 v17, 0x0

    return v17

    :cond_43
    move/from16 p3, v6

    new-instance v6, Ljava/lang/String;

    move/from16 v19, v11

    .line 162
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v0, v1, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 163
    invoke-virtual {v10, v15, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, p3

    .line 164
    :goto_29
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2a
    move v1, v0

    goto/16 :goto_2f

    :pswitch_21
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    move-object/from16 v5, p2

    if-nez v1, :cond_45

    .line 165
    invoke-static {v5, v4, v12}, Lfof;->r([BILwd0;)I

    move-result v0

    move/from16 p3, v0

    iget-wide v0, v12, Lwd0;->b:J

    cmp-long v0, v0, v23

    if-eqz v0, :cond_44

    const/4 v1, 0x1

    goto :goto_2b

    :cond_44
    const/4 v1, 0x0

    .line 166
    :goto_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 167
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2c
    move/from16 v1, p3

    goto/16 :goto_2f

    :pswitch_22
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    const/4 v6, 0x5

    move-object/from16 v5, p2

    if-ne v1, v6, :cond_45

    add-int/lit8 v6, v4, 0x4

    .line 168
    invoke-static {v5, v4}, Lfof;->f([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 169
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2d
    move v1, v6

    goto/16 :goto_2f

    :pswitch_23
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-ne v1, v6, :cond_45

    add-int/lit8 v6, v4, 0x8

    .line 170
    invoke-static {v5, v4}, Lfof;->u([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 171
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_24
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    move-object/from16 v5, p2

    if-nez v1, :cond_45

    .line 172
    invoke-static {v5, v4, v12}, Lfof;->p([BILwd0;)I

    move-result v0

    iget v1, v12, Lwd0;->a:I

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v15, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 174
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2a

    :pswitch_25
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    move-object/from16 v5, p2

    if-nez v1, :cond_45

    .line 175
    invoke-static {v5, v4, v12}, Lfof;->r([BILwd0;)I

    move-result v0

    move/from16 p3, v0

    iget-wide v0, v12, Lwd0;->b:J

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 177
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2c

    :pswitch_26
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    const/4 v6, 0x5

    move-object/from16 v5, p2

    if-ne v1, v6, :cond_45

    add-int/lit8 v6, v4, 0x4

    .line 178
    invoke-static {v5, v4}, Lfof;->f([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 180
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_27
    move-object/from16 v12, p6

    move-object v9, v0

    move v4, v5

    move/from16 v19, v11

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-ne v1, v6, :cond_45

    add-int/lit8 v6, v4, 0x8

    .line 181
    invoke-static {v5, v4}, Lfof;->u([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v15, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 183
    invoke-virtual {v10, v15, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2d

    :cond_45
    :goto_2e
    move v1, v4

    :goto_2f
    if-eq v1, v4, :cond_46

    move-object v3, v5

    move-object v0, v9

    move-object v7, v12

    move v4, v13

    move-object v2, v15

    move/from16 v8, v18

    move/from16 v6, v19

    move/from16 v9, v20

    move/from16 v5, p4

    goto/16 :goto_0

    :cond_46
    move/from16 v0, p5

    move v3, v1

    move/from16 v8, v18

    move/from16 v11, v19

    :goto_30
    if-ne v14, v0, :cond_47

    if-eqz v0, :cond_47

    move/from16 v5, p4

    move v1, v3

    :goto_31
    move/from16 v2, v20

    const v7, 0xfffff

    goto :goto_32

    .line 184
    :cond_47
    move-object v1, v15

    check-cast v1, Levd;

    iget-object v2, v1, Levd;->zzc:Lwxd;

    .line 185
    sget-object v4, Lwxd;->f:Lwxd;

    if-ne v2, v4, :cond_48

    .line 186
    invoke-static {}, Lwxd;->b()Lwxd;

    move-result-object v2

    .line 187
    iput-object v2, v1, Levd;->zzc:Lwxd;

    :cond_48
    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move/from16 v4, p4

    move-object v6, v12

    move v1, v14

    .line 188
    invoke-static/range {v1 .. v6}, Lfof;->o(I[BIILwxd;Lwd0;)I

    move-result v3

    move v14, v1

    move-object/from16 v7, p6

    move v1, v3

    move v5, v4

    move-object v0, v9

    move v6, v11

    move v4, v13

    move-object v2, v15

    move/from16 v9, v20

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_49
    move/from16 v20, v9

    move-object v10, v15

    move-object v9, v0

    move-object v15, v2

    move/from16 v0, p5

    goto :goto_31

    :goto_32
    if-eq v8, v7, :cond_4a

    int-to-long v3, v8

    .line 189
    invoke-virtual {v10, v15, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4a
    iget v2, v9, Luwd;->h:I

    :goto_33
    iget v3, v9, Luwd;->i:I

    if-ge v2, v3, :cond_4b

    iget-object v3, v9, Luwd;->g:[I

    .line 190
    aget v3, v3, v2

    const/4 v4, 0x0

    .line 191
    invoke-virtual {v9, v3, v15, v4}, Luwd;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 192
    :cond_4b
    const-string v2, "Failed to parse the message."

    if-nez v0, :cond_4c

    if-eq v1, v5, :cond_4d

    .line 193
    invoke-static {v2}, Ljh8;->m(Ljava/lang/String;)V

    const/16 v17, 0x0

    return v17

    :cond_4c
    const/16 v17, 0x0

    if-gt v1, v5, :cond_4e

    if-ne v14, v0, :cond_4e

    :cond_4d
    return v1

    .line 194
    :cond_4e
    invoke-static {v2}, Ljh8;->m(Ljava/lang/String;)V

    return v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final v(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Luwd;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final w(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Luwd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final y(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Luwd;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lka5;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(I)Lkxd;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Luwd;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lkxd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, Laxd;->b:Laxd;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Laxd;->a(Ljava/lang/Class;)Lkxd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final zze()Levd;
    .locals 0

    .line 1
    iget-object p0, p0, Luwd;->e:Lzsd;

    .line 2
    .line 3
    check-cast p0, Levd;

    .line 4
    .line 5
    invoke-virtual {p0}, Levd;->s()Levd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Luwd;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Levd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Levd;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Levd;->l(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Lzsd;->zzb:I

    .line 22
    .line 23
    invoke-virtual {v0}, Levd;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    iget-object v2, p0, Luwd;->a:[I

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge v0, v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Luwd;->w(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v4, v3

    .line 40
    ushr-int/lit8 v3, v3, 0x14

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    const/16 v6, 0x9

    .line 46
    .line 47
    sget-object v7, Luwd;->k:Lsun/misc/Unsafe;

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x3c

    .line 52
    .line 53
    if-eq v3, v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x44

    .line 56
    .line 57
    if-eq v3, v6, :cond_1

    .line 58
    .line 59
    packed-switch v3, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lnwd;

    .line 71
    .line 72
    iput-boolean v1, v3, Lnwd;->a:Z

    .line 73
    .line 74
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-static {p1, v4, v5}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljvd;

    .line 83
    .line 84
    check-cast v2, Lctd;

    .line 85
    .line 86
    iget-boolean v3, v2, Lctd;->a:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iput-boolean v1, v2, Lctd;->a:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget v2, v2, v0

    .line 94
    .line 95
    invoke-virtual {p0, v2, v0, p1}, Luwd;->s(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Luwd;->z(I)Lkxd;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Lkxd;->zzf(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Luwd;->p(ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Luwd;->z(I)Lkxd;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v3}, Lkxd;->zzf(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    check-cast p1, Levd;

    .line 134
    .line 135
    iget-object p0, p1, Levd;->zzc:Lwxd;

    .line 136
    .line 137
    iget-boolean p1, p0, Lwxd;->e:Z

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iput-boolean v1, p0, Lwxd;->e:Z

    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Luwd;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Luwd;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Luwd;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    ushr-int/lit8 v2, v2, 0x14

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Luwd;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Luwd;->s(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v6, v7, v2}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p1}, Luwd;->l(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Luwd;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Luwd;->s(IILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v6, v7, v2}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, p1}, Luwd;->l(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Ljyg;->b(Ljava/lang/Object;Ljava/lang/Object;)Lnwd;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v6, v7, v1}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {p1, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljvd;

    .line 97
    .line 98
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljvd;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lctd;

    .line 118
    .line 119
    iget-boolean v5, v5, Lctd;->a:Z

    .line 120
    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    add-int/2addr v4, v3

    .line 124
    check-cast v1, Lcxd;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lcxd;->e(I)Lcxd;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    if-lez v3, :cond_3

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    :cond_3
    invoke-static {p1, v6, v7, v2}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Luwd;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {p1, v6, v7, v1, v2}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {p1, v6, v7, v1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {p1, v6, v7, v1, v2}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {p1, v6, v7, v1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {p1, v6, v7, v1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {p1, v6, v7, v1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {p1, v6, v7, v1}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Luwd;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    invoke-static {p2, v6, v7}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {p1, v6, v7, v1}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    sget-object v1, Lfyd;->c:Ldyd;

    .line 299
    .line 300
    invoke-virtual {v1, p2, v6, v7}, Ldyd;->o(Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v1, p1, v6, v7, v2}, Ldyd;->f(Ljava/lang/Object;JZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_0

    .line 317
    .line 318
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {p1, v6, v7, v1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    invoke-static {p1, v6, v7, v1, v2}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {p2, v6, v7}, Lfyd;->a(Ljava/lang/Object;J)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {p1, v6, v7, v1}, Lfyd;->g(Ljava/lang/Object;JI)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    invoke-static {p1, v6, v7, v1, v2}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {p2, v6, v7}, Lfyd;->b(Ljava/lang/Object;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v6, v7, v1, v2}, Lfyd;->h(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    sget-object v1, Lfyd;->c:Ldyd;

    .line 409
    .line 410
    invoke-virtual {v1, p2, v6, v7}, Ldyd;->c(Ljava/lang/Object;J)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v1, p1, v6, v7, v2}, Ldyd;->l(Ljava/lang/Object;JF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0, p1}, Luwd;->k(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Luwd;->p(ILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_0

    .line 427
    .line 428
    sget-object v4, Lfyd;->c:Ldyd;

    .line 429
    .line 430
    invoke-virtual {v4, p2, v6, v7}, Ldyd;->a(Ljava/lang/Object;J)D

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    move-object v5, p1

    .line 435
    invoke-virtual/range {v4 .. v9}, Ldyd;->h(Ljava/lang/Object;JD)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, v5}, Luwd;->k(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 442
    .line 443
    move-object p1, v5

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_4
    move-object v5, p1

    .line 447
    invoke-static {v5, p2}, Llce;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Luwd;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_8

    .line 12
    .line 13
    iget-object v5, p0, Luwd;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Luwd;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Luwd;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Luwd;->k:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    :cond_2
    ushr-int/lit8 p0, v5, 0x14

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_5

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_5

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_4

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_3

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_3

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_4

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-ne p0, p1, :cond_7

    .line 93
    .line 94
    and-int/2addr v5, v1

    .line 95
    int-to-long p0, v5

    .line 96
    invoke-static {v8, p0, p1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lnwd;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Luwd;->B(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lka5;->l()V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :cond_3
    aget p0, v13, v9

    .line 120
    .line 121
    invoke-virtual {v7, p0, v9, v8}, Luwd;->s(IILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v7, v9}, Luwd;->z(I)Lkxd;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    and-int/2addr v5, v1

    .line 132
    int-to-long v3, v5

    .line 133
    invoke-static {v8, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, p1}, Lkxd;->zzl(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    and-int/2addr v5, v1

    .line 145
    int-to-long p0, v5

    .line 146
    invoke-static {v8, p0, p1}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Luwd;->z(I)Lkxd;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move v3, v0

    .line 163
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ge v3, v4, :cond_7

    .line 168
    .line 169
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {p1, v4}, Lkxd;->zzl(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual/range {v7 .. v12}, Luwd;->q(Ljava/lang/Object;IIII)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v7, v9}, Luwd;->z(I)Lkxd;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    and-int/2addr v5, v1

    .line 193
    int-to-long v3, v5

    .line 194
    invoke-static {v8, v3, v4}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p0, p1}, Lkxd;->zzl(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_7

    .line 203
    .line 204
    :cond_6
    :goto_3
    return v0

    .line 205
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    move-object p0, v7

    .line 208
    move-object p1, v8

    .line 209
    move v3, v10

    .line 210
    move v4, v11

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_8
    return v6
.end method
