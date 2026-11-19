.class public final Lcz6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lg5a;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lp2;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lbo4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcz6;->k:[I

    .line 5
    .line 6
    invoke-static {}, Ls9c;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcz6;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILp2;[IIILbo4;Laz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz6;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcz6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcz6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcz6;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lpl4;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcz6;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lcz6;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lcz6;->h:I

    .line 19
    .line 20
    iput p8, p0, Lcz6;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Lcz6;->j:Lbo4;

    .line 23
    .line 24
    iput-object p5, p0, Lcz6;->e:Lp2;

    .line 25
    .line 26
    return-void
.end method

.method public static B(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static C(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method public static D(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    const-string v3, "Field "

    .line 34
    .line 35
    const-string v4, " for "

    .line 36
    .line 37
    invoke-static {v3, p1, v4}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " not found. Known fields are "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public static P(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcz6;->u(Ljava/lang/Object;)Z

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
    const-string v0, "Mutating immutable message: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lk36;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static m([BIILgwc;Ljava/lang/Class;Lwd0;)I
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 10
    .line 11
    invoke-static {p0}, Lfw7;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_1
    invoke-static {p0, p1, p5}, Lazh;->K([BILwd0;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-wide p1, p5, Lwd0;->b:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Lmr1;->c(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p5, Lwd0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_2
    invoke-static {p0, p1, p5}, Lazh;->I([BILwd0;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget p1, p5, Lwd0;->a:I

    .line 37
    .line 38
    invoke-static {p1}, Lmr1;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p5, Lwd0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_3
    invoke-static {p0, p1, p5}, Lazh;->e([BILwd0;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_4
    sget-object p3, Lz29;->b:Lz29;

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lz29;->a(Ljava/lang/Class;)Lg5a;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3, p0, p1, p2, p5}, Lazh;->p(Lg5a;[BIILwd0;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_5
    invoke-static {p0, p1, p5}, Lazh;->F([BILwd0;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_6
    invoke-static {p0, p1, p5}, Lazh;->K([BILwd0;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget-wide p1, p5, Lwd0;->b:J

    .line 75
    .line 76
    const-wide/16 p3, 0x0

    .line 77
    .line 78
    cmp-long p1, p1, p3

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p5, Lwd0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_7
    invoke-static {p0, p1}, Lazh;->i([BI)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, p5, Lwd0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x4

    .line 101
    .line 102
    return p1

    .line 103
    :pswitch_8
    invoke-static {p0, p1}, Lazh;->k([BI)J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, p5, Lwd0;->c:Ljava/lang/Object;

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x8

    .line 114
    .line 115
    return p1

    .line 116
    :pswitch_9
    invoke-static {p0, p1, p5}, Lazh;->I([BILwd0;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iget p1, p5, Lwd0;->a:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p5, Lwd0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    return p0

    .line 129
    :pswitch_a
    invoke-static {p0, p1, p5}, Lazh;->K([BILwd0;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget-wide p1, p5, Lwd0;->b:J

    .line 134
    .line 135
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p5, Lwd0;->c:Ljava/lang/Object;

    .line 140
    .line 141
    return p0

    .line 142
    :pswitch_b
    invoke-static {p0, p1}, Lazh;->m([BI)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, p5, Lwd0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x4

    .line 153
    .line 154
    return p1

    .line 155
    :pswitch_c
    invoke-static {p0, p1}, Lazh;->g([BI)D

    .line 156
    .line 157
    .line 158
    move-result-wide p2

    .line 159
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, p5, Lwd0;->c:Ljava/lang/Object;

    .line 164
    .line 165
    add-int/lit8 p1, p1, 0x8

    .line 166
    .line 167
    return p1

    .line 168
    nop

    .line 169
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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lb9c;
    .locals 2

    .line 1
    check-cast p0, Lpl4;

    .line 2
    .line 3
    iget-object v0, p0, Lpl4;->unknownFields:Lb9c;

    .line 4
    .line 5
    sget-object v1, Lb9c;->f:Lb9c;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lb9c;->c()Lb9c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lpl4;->unknownFields:Lb9c;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lpl4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lpl4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl4;->p()Z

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


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcz6;->q(I)Lg5a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lg5a;->d()Lpl4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcz6;->Q(I)I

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
    sget-object p2, Lcz6;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcz6;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lg5a;->d()Lpl4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final E(Ljava/lang/Object;[BIIILwd0;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcz6;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v5, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    sget-object v15, Lcz6;->l:Lsun/misc/Unsafe;

    if-ge v1, v4, :cond_46

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v14, v6, v3}, Lazh;->H(IILwd0;[B)I

    move-result v14

    .line 5
    iget v1, v6, Lwd0;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    const v16, 0xfffff

    and-int/lit8 v11, v14, 0x7

    .line 6
    iget v13, v0, Lcz6;->d:I

    const/16 p3, 0x3

    iget v12, v0, Lcz6;->c:I

    if-le v1, v5, :cond_2

    .line 7
    div-int/lit8 v7, v7, 0x3

    if-lt v1, v12, :cond_1

    if-gt v1, v13, :cond_1

    .line 8
    invoke-virtual {v0, v1, v7}, Lcz6;->M(II)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    const/4 v12, 0x0

    :goto_2
    move v13, v5

    const/4 v5, -0x1

    goto :goto_3

    :cond_2
    if-lt v1, v12, :cond_3

    if-gt v1, v13, :cond_3

    const/4 v12, 0x0

    .line 9
    invoke-virtual {v0, v1, v12}, Lcz6;->M(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    if-ne v13, v5, :cond_4

    move v7, v14

    move v14, v1

    move v1, v7

    move v7, v6

    move-object v6, v3

    move v3, v7

    move/from16 v10, p5

    move/from16 v18, v8

    move/from16 v26, v9

    move v7, v12

    move-object/from16 v9, p6

    :goto_4
    move-object v8, v2

    goto/16 :goto_36

    :cond_4
    add-int/lit8 v7, v13, 0x1

    .line 10
    iget-object v5, v0, Lcz6;->a:[I

    aget v7, v5, v7

    .line 11
    invoke-static {v7}, Lcz6;->P(I)I

    move-result v12

    move/from16 v18, v1

    and-int v1, v7, v16

    int-to-long v3, v1

    const/high16 v19, 0x20000000

    const-wide/16 v20, 0x0

    const/16 v1, 0x11

    const/16 v23, 0x1

    if-gt v12, v1, :cond_11

    add-int/lit8 v1, v13, 0x2

    .line 12
    aget v1, v5, v1

    ushr-int/lit8 v5, v1, 0x14

    shl-int v22, v23, v5

    and-int v1, v1, v16

    if-eq v1, v8, :cond_7

    move/from16 v5, v16

    move/from16 v24, v6

    if-eq v8, v5, :cond_5

    int-to-long v5, v8

    .line 13
    invoke-virtual {v15, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_5
    if-ne v1, v5, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    int-to-long v5, v1

    .line 14
    invoke-virtual {v15, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_5
    move/from16 v25, v1

    move/from16 v26, v5

    goto :goto_6

    :cond_7
    move/from16 v24, v6

    move/from16 v25, v8

    move/from16 v26, v9

    :goto_6
    packed-switch v12, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    move/from16 v1, p3

    if-ne v11, v1, :cond_8

    .line 15
    invoke-virtual {v0, v13, v2}, Lcz6;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v18, 0x3

    or-int/lit8 v8, v1, 0x4

    .line 16
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v24

    .line 17
    invoke-static/range {v3 .. v9}, Lazh;->N(Ljava/lang/Object;Lg5a;[BIIILwd0;)I

    move-result v1

    move-object v8, v5

    .line 18
    invoke-virtual {v0, v13, v2, v3}, Lcz6;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v26, v22

    move/from16 v4, p4

    move-object v6, v9

    move v7, v13

    move/from16 v5, v18

    move v9, v3

    move-object v3, v8

    :goto_7
    move/from16 v8, v25

    goto/16 :goto_0

    :cond_8
    :goto_8
    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v24

    move-object/from16 v15, p2

    goto/16 :goto_15

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v6, v24

    if-nez v11, :cond_9

    .line 19
    invoke-static {v8, v6, v9}, Lazh;->K([BILwd0;)I

    move-result v7

    .line 20
    iget-wide v5, v9, Lwd0;->b:J

    .line 21
    invoke-static {v5, v6}, Lmr1;->c(J)J

    move-result-wide v5

    move-object v1, v15

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v26, v22

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move/from16 v5, v18

    move/from16 v8, v25

    move v9, v1

    move v1, v7

    move v7, v13

    goto/16 :goto_0

    :cond_9
    move-object v1, v15

    move-object v15, v8

    move-object v8, v9

    :goto_9
    move v9, v6

    goto/16 :goto_15

    :pswitch_2
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v6, v24

    if-nez v11, :cond_b

    .line 23
    invoke-static {v8, v6, v9}, Lazh;->I([BILwd0;)I

    move-result v2

    .line 24
    iget v5, v9, Lwd0;->a:I

    .line 25
    invoke-static {v5}, Lmr1;->b(I)I

    move-result v5

    .line 26
    invoke-virtual {v1, v12, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    or-int v1, v26, v22

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v5, v18

    move/from16 v8, v25

    move v9, v1

    move v1, v2

    move-object v2, v12

    goto/16 :goto_0

    :pswitch_3
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v6, v24

    if-nez v11, :cond_b

    .line 27
    invoke-static {v8, v6, v9}, Lazh;->I([BILwd0;)I

    move-result v2

    .line 28
    iget v5, v9, Lwd0;->a:I

    .line 29
    invoke-virtual {v0, v13}, Lcz6;->o(I)Lfi5;

    move-result-object v6

    const/high16 v11, -0x80000000

    and-int/2addr v7, v11

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    .line 30
    invoke-interface {v6, v5}, Lfi5;->a(I)Z

    move-result v6

    if-nez v6, :cond_a

    .line 31
    invoke-static {v12}, Lcz6;->r(Ljava/lang/Object;)Lb9c;

    move-result-object v1

    int-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lb9c;->d(ILjava/lang/Object;)V

    move/from16 v4, p4

    move v1, v2

    move-object v3, v8

    move-object v6, v9

    move-object v2, v12

    move v7, v13

    move/from16 v5, v18

    move/from16 v8, v25

    :goto_b
    move/from16 v9, v26

    goto/16 :goto_0

    .line 32
    :cond_a
    invoke-virtual {v1, v12, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_4
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v6, v24

    const/4 v2, 0x2

    if-ne v11, v2, :cond_b

    .line 33
    invoke-static {v8, v6, v9}, Lazh;->e([BILwd0;)I

    move-result v2

    .line 34
    iget-object v5, v9, Lwd0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v12, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :cond_b
    move-object v15, v8

    move-object v8, v9

    move-object v2, v12

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v6, v24

    const/4 v2, 0x2

    if-ne v11, v2, :cond_c

    .line 35
    invoke-virtual {v0, v13, v12}, Lcz6;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v2

    move/from16 v5, p4

    move v4, v6

    move-object v3, v8

    move-object v6, v9

    .line 37
    invoke-static/range {v1 .. v6}, Lazh;->O(Ljava/lang/Object;Lg5a;[BIILwd0;)I

    move-result v2

    .line 38
    invoke-virtual {v0, v13, v12, v1}, Lcz6;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v9, v26, v22

    move/from16 v4, p4

    move v1, v2

    move-object v2, v12

    move v7, v13

    :goto_c
    move/from16 v5, v18

    goto/16 :goto_7

    :cond_c
    move-object v15, v8

    move-object v8, v9

    move v9, v6

    :cond_d
    move-object v2, v12

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v8, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v9, v24

    const/4 v2, 0x2

    move-object/from16 v15, p2

    if-ne v11, v2, :cond_d

    and-int v7, v7, v19

    if-eqz v7, :cond_e

    .line 39
    invoke-static {v15, v9, v8}, Lazh;->F([BILwd0;)I

    move-result v2

    goto :goto_d

    .line 40
    :cond_e
    invoke-static {v15, v9, v8}, Lazh;->C([BILwd0;)I

    move-result v2

    .line 41
    :goto_d
    iget-object v5, v8, Lwd0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v12, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v9, v26, v22

    move/from16 v4, p4

    move v1, v2

    :goto_e
    move-object v6, v8

    move-object v2, v12

    :goto_f
    move v7, v13

    move-object v3, v15

    goto :goto_c

    :pswitch_7
    move-object/from16 v8, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v9, v24

    move-object/from16 v15, p2

    if-nez v11, :cond_d

    .line 42
    invoke-static {v15, v9, v8}, Lazh;->K([BILwd0;)I

    move-result v1

    .line 43
    iget-wide v5, v8, Lwd0;->b:J

    cmp-long v2, v5, v20

    if-eqz v2, :cond_f

    move/from16 v2, v23

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    .line 44
    :goto_10
    sget-object v5, Ls9c;->c:Lr9c;

    invoke-virtual {v5, v12, v3, v4, v2}, Lr9c;->d(Ljava/lang/Object;JZ)V

    :goto_11
    or-int v9, v26, v22

    move/from16 v4, p4

    goto :goto_e

    :pswitch_8
    move-object/from16 v8, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v9, v24

    const/4 v2, 0x5

    move-object/from16 v15, p2

    if-ne v11, v2, :cond_d

    .line 45
    invoke-static {v15, v9}, Lazh;->i([BI)I

    move-result v2

    invoke-virtual {v1, v12, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_11

    :pswitch_9
    move-object/from16 v8, p6

    move-object v12, v2

    move-object v1, v15

    move/from16 v2, v23

    move/from16 v9, v24

    move-object/from16 v15, p2

    if-ne v11, v2, :cond_d

    .line 46
    invoke-static {v15, v9}, Lazh;->k([BI)J

    move-result-wide v5

    move-object v2, v12

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_12
    add-int/lit8 v1, v9, 0x8

    :goto_13
    or-int v9, v26, v22

    move/from16 v4, p4

    :goto_14
    move-object v6, v8

    goto :goto_f

    :pswitch_a
    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v24

    move-object/from16 v15, p2

    if-nez v11, :cond_10

    .line 47
    invoke-static {v15, v9, v8}, Lazh;->I([BILwd0;)I

    move-result v5

    .line 48
    iget v6, v8, Lwd0;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v9, v26, v22

    move/from16 v4, p4

    move v1, v5

    goto :goto_14

    :pswitch_b
    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v24

    move-object/from16 v15, p2

    if-nez v11, :cond_10

    .line 49
    invoke-static {v15, v9, v8}, Lazh;->K([BILwd0;)I

    move-result v7

    .line 50
    iget-wide v5, v8, Lwd0;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v9, v26, v22

    move/from16 v4, p4

    move v1, v7

    goto :goto_14

    :pswitch_c
    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v24

    const/4 v5, 0x5

    move-object/from16 v15, p2

    if-ne v11, v5, :cond_10

    .line 51
    invoke-static {v15, v9}, Lazh;->m([BI)F

    move-result v1

    .line 52
    sget-object v5, Ls9c;->c:Lr9c;

    invoke-virtual {v5, v2, v3, v4, v1}, Lr9c;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_13

    :pswitch_d
    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v5, v23

    move/from16 v9, v24

    move-object/from16 v15, p2

    if-ne v11, v5, :cond_10

    .line 53
    invoke-static {v15, v9}, Lazh;->g([BI)D

    move-result-wide v5

    .line 54
    sget-object v1, Ls9c;->c:Lr9c;

    invoke-virtual/range {v1 .. v6}, Lr9c;->e(Ljava/lang/Object;JD)V

    goto :goto_12

    :cond_10
    :goto_15
    move/from16 v10, p5

    move v3, v9

    move v7, v13

    move-object v6, v15

    move-object v15, v1

    move-object v9, v8

    move v1, v14

    move/from16 v14, v18

    move/from16 v18, v25

    goto/16 :goto_4

    :cond_11
    move/from16 v24, v6

    move-object v1, v15

    move-object/from16 v15, p2

    const/16 v6, 0x1b

    if-ne v12, v6, :cond_15

    const/4 v6, 0x2

    if-ne v11, v6, :cond_14

    .line 55
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii5;

    .line 56
    move-object v6, v5

    check-cast v6, Lb3;

    .line 57
    iget-boolean v6, v6, Lb3;->a:Z

    if-nez v6, :cond_13

    .line 58
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    const/16 v6, 0xa

    goto :goto_16

    :cond_12
    shl-int/lit8 v6, v6, 0x1

    .line 59
    :goto_16
    invoke-interface {v5, v6}, Lii5;->j(I)Lii5;

    move-result-object v5

    .line 60
    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v5

    .line 61
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v1

    move v3, v14

    move-object v14, v2

    move v2, v3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v15

    move/from16 v4, v24

    .line 62
    invoke-static/range {v1 .. v7}, Lazh;->q(Lg5a;I[BIILii5;Lwd0;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v7, v13

    move/from16 v5, v18

    goto/16 :goto_0

    :cond_14
    move/from16 v28, v14

    move-object v14, v2

    move/from16 v2, v28

    move/from16 v3, v18

    move/from16 v18, v8

    move-object v8, v14

    move v14, v3

    move-object/from16 v6, p2

    move-object/from16 v4, p6

    move-object v15, v1

    move/from16 v7, v24

    move/from16 v24, v2

    :goto_17
    move/from16 v26, v9

    goto/16 :goto_27

    :cond_15
    move/from16 v28, v14

    move-object v14, v2

    move/from16 v2, v28

    const/16 v6, 0x31

    if-gt v12, v6, :cond_2a

    int-to-long v5, v7

    .line 63
    invoke-virtual {v1, v14, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lii5;

    .line 64
    move-object v15, v7

    check-cast v15, Lb3;

    .line 65
    iget-boolean v15, v15, Lb3;->a:Z

    if-nez v15, :cond_16

    .line 66
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/16 v23, 0x1

    shl-int/lit8 v15, v15, 0x1

    .line 67
    invoke-interface {v7, v15}, Lii5;->j(I)Lii5;

    move-result-object v7

    .line 68
    invoke-virtual {v1, v14, v3, v4, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_16
    move-object v3, v7

    packed-switch v12, :pswitch_data_1

    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move/from16 v14, v18

    move/from16 v3, v24

    move-object/from16 v2, p2

    goto/16 :goto_1e

    :pswitch_e
    const/4 v4, 0x3

    if-ne v11, v4, :cond_17

    move-object v4, v1

    .line 69
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v6, v3

    move-object v15, v4

    move/from16 v4, v24

    move-object/from16 v3, p2

    .line 70
    invoke-static/range {v1 .. v7}, Lazh;->o(Lg5a;I[BIILii5;Lwd0;)I

    move-result v1

    move/from16 v28, v4

    move v4, v1

    move v1, v2

    move-object v2, v3

    move/from16 v3, v28

    move v5, v4

    move-object v6, v7

    :goto_18
    move/from16 v14, v18

    goto/16 :goto_1f

    :cond_17
    move-object v15, v1

    move v1, v2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v14, v18

    :goto_19
    move/from16 v3, v24

    goto/16 :goto_1e

    :pswitch_f
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v3, v24

    const/4 v4, 0x2

    move-object/from16 v2, p2

    if-ne v11, v4, :cond_18

    .line 71
    invoke-static {v2, v3, v5, v6}, Lazh;->x([BILii5;Lwd0;)I

    move-result v4

    :goto_1a
    move v5, v4

    goto :goto_18

    :cond_18
    if-nez v11, :cond_1a

    move/from16 v4, p4

    .line 72
    invoke-static/range {v1 .. v6}, Lazh;->B(I[BIILii5;Lwd0;)I

    move-result v5

    goto :goto_18

    :pswitch_10
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v3, v24

    const/4 v4, 0x2

    move-object/from16 v2, p2

    if-ne v11, v4, :cond_19

    .line 73
    invoke-static {v2, v3, v5, v6}, Lazh;->w([BILii5;Lwd0;)I

    move-result v4

    goto :goto_1a

    :cond_19
    if-nez v11, :cond_1a

    move/from16 v4, p4

    .line 74
    invoke-static/range {v1 .. v6}, Lazh;->A(I[BIILii5;Lwd0;)I

    move-result v5

    goto :goto_18

    :cond_1a
    move/from16 v14, v18

    goto/16 :goto_1e

    :pswitch_11
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v3, v24

    const/4 v4, 0x2

    move-object/from16 v2, p2

    if-ne v11, v4, :cond_1b

    .line 75
    invoke-static {v2, v3, v5, v6}, Lazh;->y([BILii5;Lwd0;)I

    move-result v4

    move v7, v4

    :goto_1b
    move v12, v1

    move/from16 v24, v3

    goto :goto_1c

    :cond_1b
    if-nez v11, :cond_1c

    move/from16 v4, p4

    .line 76
    invoke-static/range {v1 .. v6}, Lazh;->J(I[BIILii5;Lwd0;)I

    move-result v7

    goto :goto_1b

    .line 77
    :goto_1c
    invoke-virtual {v0, v13}, Lcz6;->o(I)Lfi5;

    move-result-object v4

    move-object v6, v5

    const/4 v5, 0x0

    move-object v3, v6

    iget-object v6, v0, Lcz6;->j:Lbo4;

    move-object v1, v14

    move/from16 v2, v18

    .line 78
    invoke-static/range {v1 .. v6}, Lk5a;->j(Ljava/lang/Object;ILii5;Lfi5;Ljava/lang/Object;Lbo4;)Ljava/lang/Object;

    move v14, v2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move v5, v7

    move v1, v12

    move/from16 v3, v24

    goto/16 :goto_1f

    :cond_1c
    move/from16 v14, v18

    :cond_1d
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    goto/16 :goto_1e

    :pswitch_12
    move-object v15, v1

    move v12, v2

    move-object v5, v3

    move/from16 v14, v18

    const/4 v2, 0x2

    if-ne v11, v2, :cond_1e

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v12

    move/from16 v3, v24

    .line 79
    invoke-static/range {v1 .. v6}, Lazh;->f(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :cond_1e
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move v1, v12

    goto/16 :goto_19

    :pswitch_13
    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v3, v24

    const/4 v2, 0x2

    if-ne v11, v2, :cond_1d

    move v2, v1

    .line 80
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v1

    move-object/from16 v7, p6

    move v4, v3

    move-object v6, v5

    move-object/from16 v3, p2

    move/from16 v5, p4

    .line 81
    invoke-static/range {v1 .. v7}, Lazh;->q(Lg5a;I[BIILii5;Lwd0;)I

    move-result v1

    move-object/from16 v6, p6

    move v5, v1

    move v1, v2

    move v3, v4

    move-object/from16 v2, p2

    goto/16 :goto_1f

    :pswitch_14
    move-object v15, v1

    move v12, v2

    move-wide v6, v5

    move/from16 v14, v18

    const/4 v2, 0x2

    move-object v5, v3

    move/from16 v3, v24

    if-ne v11, v2, :cond_20

    const-wide/32 v1, 0x20000000

    and-long/2addr v1, v6

    cmp-long v1, v1, v20

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-nez v1, :cond_1f

    move v1, v12

    .line 82
    invoke-static/range {v1 .. v6}, Lazh;->D(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :cond_1f
    move v1, v12

    .line 83
    invoke-static/range {v1 .. v6}, Lazh;->E(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :cond_20
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move v1, v12

    goto/16 :goto_1e

    :pswitch_15
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_21

    .line 84
    invoke-static {v3, v4, v5, v6}, Lazh;->r([BILii5;Lwd0;)I

    move-result v2

    :goto_1d
    move v5, v2

    move-object v2, v3

    move v3, v4

    goto/16 :goto_1f

    :cond_21
    if-nez v11, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 85
    invoke-static/range {v1 .. v6}, Lazh;->d(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :pswitch_16
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_22

    .line 86
    invoke-static {v3, v4, v5, v6}, Lazh;->t([BILii5;Lwd0;)I

    move-result v2

    goto :goto_1d

    :cond_22
    const/4 v2, 0x5

    if-ne v11, v2, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 87
    invoke-static/range {v1 .. v6}, Lazh;->j(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :pswitch_17
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_23

    .line 88
    invoke-static {v3, v4, v5, v6}, Lazh;->u([BILii5;Lwd0;)I

    move-result v2

    goto :goto_1d

    :cond_23
    const/4 v2, 0x1

    if-ne v11, v2, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 89
    invoke-static/range {v1 .. v6}, Lazh;->l(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :pswitch_18
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_24

    .line 90
    invoke-static {v3, v4, v5, v6}, Lazh;->y([BILii5;Lwd0;)I

    move-result v2

    goto :goto_1d

    :cond_24
    if-nez v11, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 91
    invoke-static/range {v1 .. v6}, Lazh;->J(I[BIILii5;Lwd0;)I

    move-result v5

    goto/16 :goto_1f

    :pswitch_19
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_25

    .line 92
    invoke-static {v3, v4, v5, v6}, Lazh;->z([BILii5;Lwd0;)I

    move-result v2

    goto/16 :goto_1d

    :cond_25
    if-nez v11, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 93
    invoke-static/range {v1 .. v6}, Lazh;->L(I[BIILii5;Lwd0;)I

    move-result v5

    goto :goto_1f

    :pswitch_1a
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_26

    .line 94
    invoke-static {v3, v4, v5, v6}, Lazh;->v([BILii5;Lwd0;)I

    move-result v2

    goto/16 :goto_1d

    :cond_26
    const/4 v2, 0x5

    if-ne v11, v2, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 95
    invoke-static/range {v1 .. v6}, Lazh;->n(I[BIILii5;Lwd0;)I

    move-result v5

    goto :goto_1f

    :pswitch_1b
    move-object/from16 v6, p6

    move-object v15, v1

    move v1, v2

    move-object v5, v3

    move/from16 v14, v18

    move/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v3, p2

    if-ne v11, v2, :cond_27

    .line 96
    invoke-static {v3, v4, v5, v6}, Lazh;->s([BILii5;Lwd0;)I

    move-result v2

    goto/16 :goto_1d

    :cond_27
    const/4 v2, 0x1

    if-ne v11, v2, :cond_28

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 97
    invoke-static/range {v1 .. v6}, Lazh;->h(I[BIILii5;Lwd0;)I

    move-result v5

    goto :goto_1f

    :cond_28
    move-object v2, v3

    move v3, v4

    :goto_1e
    move v5, v3

    :goto_1f
    if-eq v5, v3, :cond_29

    move v3, v14

    move v14, v1

    move v1, v5

    move v5, v3

    move/from16 v4, p4

    move-object v3, v2

    move v7, v13

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_29
    move/from16 v10, p5

    move v3, v5

    move/from16 v18, v8

    move/from16 v26, v9

    move v7, v13

    move-object/from16 v8, p1

    move-object v9, v6

    move-object v6, v2

    goto/16 :goto_36

    :cond_2a
    move/from16 v6, v18

    move/from16 v18, v8

    move-object v8, v14

    move v14, v6

    move-object/from16 v6, p6

    move-object v15, v1

    move/from16 v22, v7

    move/from16 v7, v24

    move/from16 v24, v2

    move-object/from16 v2, p2

    const/16 v1, 0x32

    move-object/from16 v25, v5

    .line 98
    const-string v5, ""

    if-ne v12, v1, :cond_38

    const/4 v1, 0x2

    if-ne v11, v1, :cond_37

    .line 99
    invoke-virtual {v0, v13}, Lcz6;->p(I)Ljava/lang/Object;

    move-result-object v1

    .line 100
    invoke-virtual {v15, v8, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    .line 101
    move-object v12, v11

    check-cast v12, Lhs6;

    .line 102
    iget-boolean v12, v12, Lhs6;->a:Z

    if-nez v12, :cond_2d

    .line 103
    sget-object v12, Lhs6;->b:Lhs6;

    .line 104
    invoke-virtual {v12}, Lhs6;->d()Lhs6;

    move-result-object v12

    .line 105
    check-cast v11, Lhs6;

    .line 106
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v19

    move-object/from16 p3, v1

    if-nez v19, :cond_2c

    .line 107
    iget-boolean v1, v12, Lhs6;->a:Z

    if-nez v1, :cond_2b

    .line 108
    invoke-virtual {v12}, Lhs6;->d()Lhs6;

    move-result-object v1

    goto :goto_20

    :cond_2b
    move-object v1, v12

    .line 109
    :goto_20
    invoke-virtual {v1}, Lhs6;->c()V

    .line 110
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_2c

    .line 111
    invoke-virtual {v1, v11}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 112
    :cond_2c
    invoke-virtual {v15, v8, v3, v4, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v11, v12

    goto :goto_21

    :cond_2d
    move-object/from16 p3, v1

    .line 113
    :goto_21
    move-object/from16 v1, p3

    check-cast v1, Lds6;

    .line 114
    iget-object v12, v1, Lds6;->a:Llxh;

    .line 115
    check-cast v11, Lhs6;

    .line 116
    invoke-static {v2, v7, v6}, Lazh;->I([BILwd0;)I

    move-result v1

    .line 117
    iget v3, v6, Lwd0;->a:I

    if-ltz v3, :cond_36

    sub-int v4, p4, v1

    if-gt v3, v4, :cond_36

    add-int/2addr v3, v1

    .line 118
    iget-object v4, v12, Llxh;->d:Ljava/lang/Object;

    move-object/from16 v27, v4

    :goto_22
    if-ge v1, v3, :cond_33

    move/from16 p3, v3

    add-int/lit8 v3, v1, 0x1

    .line 119
    aget-byte v1, v2, v1

    if-gez v1, :cond_2e

    .line 120
    invoke-static {v1, v3, v6, v2}, Lazh;->H(IILwd0;[B)I

    move-result v3

    .line 121
    iget v1, v6, Lwd0;->a:I

    :cond_2e
    ushr-int/lit8 v2, v1, 0x3

    move/from16 v19, v3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_31

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2f

    move/from16 v10, p3

    move/from16 v3, p4

    move-object v4, v6

    move/from16 v26, v9

    move/from16 v2, v19

    move-object/from16 v6, p2

    move-object v9, v5

    goto/16 :goto_25

    .line 122
    :cond_2f
    iget-object v2, v12, Llxh;->c:Ljava/lang/Object;

    check-cast v2, Lgwc;

    .line 123
    iget-byte v4, v2, Lgwc;->b:B

    if-ne v3, v4, :cond_30

    move-object v3, v5

    .line 124
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v10, p3

    move-object v4, v2

    move/from16 v26, v9

    move/from16 v2, v19

    move-object v9, v3

    move/from16 v3, p4

    .line 125
    invoke-static/range {v1 .. v6}, Lcz6;->m([BIILgwc;Ljava/lang/Class;Lwd0;)I

    move-result v2

    .line 126
    iget-object v1, v6, Lwd0;->c:Ljava/lang/Object;

    move-object/from16 v27, v1

    move v1, v2

    move-object v5, v9

    move v3, v10

    move-object/from16 v4, v20

    move/from16 v9, v26

    move-object/from16 v2, p2

    goto :goto_22

    :cond_30
    move/from16 v10, p3

    move/from16 v26, v9

    move-object v9, v5

    move/from16 v3, p4

    move-object v4, v6

    move/from16 v2, v19

    :goto_23
    move-object/from16 v6, p2

    goto :goto_25

    :cond_31
    move/from16 v10, p3

    move/from16 v26, v9

    move/from16 v2, v19

    move-object v9, v5

    .line 127
    iget-object v4, v12, Llxh;->b:Ljava/lang/Object;

    check-cast v4, Luvc;

    .line 128
    iget-byte v5, v4, Lgwc;->b:B

    if-ne v3, v5, :cond_32

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 129
    invoke-static/range {v1 .. v6}, Lcz6;->m([BIILgwc;Ljava/lang/Class;Lwd0;)I

    move-result v2

    move-object v4, v6

    move-object v6, v1

    .line 130
    iget-object v5, v4, Lwd0;->c:Ljava/lang/Object;

    move v1, v2

    move-object v2, v6

    :goto_24
    move v3, v10

    move/from16 v9, v26

    move-object v6, v4

    move-object/from16 v4, v20

    goto/16 :goto_22

    :cond_32
    move/from16 v3, p4

    move-object v4, v6

    goto :goto_23

    .line 131
    :goto_25
    invoke-static {v1, v6, v2, v3, v4}, Lazh;->R(I[BIILwd0;)I

    move-result v1

    move-object v2, v6

    move-object v5, v9

    goto :goto_24

    :cond_33
    move v10, v3

    move-object v4, v6

    move/from16 v26, v9

    move/from16 v3, p4

    move-object v6, v2

    move-object v9, v5

    if-ne v1, v10, :cond_35

    move-object/from16 v1, v27

    .line 132
    invoke-virtual {v11, v9, v1}, Lhs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v7, :cond_34

    move-object v1, v4

    move v4, v3

    move-object v3, v6

    move-object v6, v1

    move-object v2, v8

    move v1, v10

    move v7, v13

    move v5, v14

    move/from16 v8, v18

    :goto_26
    move/from16 v14, v24

    goto/16 :goto_b

    :cond_34
    move-object v9, v4

    move v3, v10

    move v7, v13

    move/from16 v1, v24

    move/from16 v10, p5

    goto/16 :goto_36

    .line 133
    :cond_35
    invoke-static {}, Lll5;->f()Lll5;

    move-result-object v0

    throw v0

    .line 134
    :cond_36
    invoke-static {}, Lll5;->g()Lll5;

    move-result-object v0

    throw v0

    :cond_37
    move-object v4, v6

    move-object v6, v2

    goto/16 :goto_17

    :goto_27
    move/from16 v10, p5

    move-object v9, v4

    move v3, v7

    move v7, v13

    :goto_28
    move/from16 v1, v24

    goto/16 :goto_36

    :cond_38
    move-object v6, v2

    move/from16 v26, v9

    add-int/lit8 v1, v13, 0x2

    .line 135
    aget v1, v25, v1

    const v16, 0xfffff

    and-int v1, v1, v16

    int-to-long v1, v1

    packed-switch v12, :pswitch_data_2

    goto :goto_2b

    :pswitch_1c
    const/4 v1, 0x3

    if-ne v11, v1, :cond_39

    .line 136
    invoke-virtual {v0, v14, v13, v8}, Lcz6;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v24, -0x8

    or-int/lit8 v2, v2, 0x4

    move v6, v2

    .line 137
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v7

    move-object/from16 v7, p6

    .line 138
    invoke-static/range {v1 .. v7}, Lazh;->N(Ljava/lang/Object;Lg5a;[BIIILwd0;)I

    move-result v2

    move-object v5, v3

    move v9, v4

    move-object v6, v7

    .line 139
    invoke-virtual {v0, v8, v14, v13, v1}, Lcz6;->O(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v2

    :goto_29
    move v10, v9

    :goto_2a
    move/from16 v19, v13

    move-object v9, v6

    move-object v6, v5

    goto/16 :goto_35

    :cond_39
    :goto_2b
    move-object/from16 v9, p6

    move v10, v7

    :goto_2c
    move/from16 v19, v13

    goto/16 :goto_34

    :pswitch_1d
    move-object v5, v6

    move v9, v7

    move-object/from16 v6, p6

    if-nez v11, :cond_3b

    .line 140
    invoke-static {v5, v9, v6}, Lazh;->K([BILwd0;)I

    move-result v7

    .line 141
    iget-wide v10, v6, Lwd0;->b:J

    invoke-static {v10, v11}, Lmr1;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v8, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 142
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2d
    move v1, v7

    goto :goto_29

    :pswitch_1e
    move-object v5, v6

    move v9, v7

    move-object/from16 v6, p6

    if-nez v11, :cond_3b

    .line 143
    invoke-static {v5, v9, v6}, Lazh;->I([BILwd0;)I

    move-result v7

    .line 144
    iget v10, v6, Lwd0;->a:I

    invoke-static {v10}, Lmr1;->b(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v8, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 145
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_1f
    move-object v5, v6

    move v9, v7

    move-object/from16 v6, p6

    if-nez v11, :cond_3b

    .line 146
    invoke-static {v5, v9, v6}, Lazh;->I([BILwd0;)I

    move-result v7

    .line 147
    iget v10, v6, Lwd0;->a:I

    .line 148
    invoke-virtual {v0, v13}, Lcz6;->o(I)Lfi5;

    move-result-object v11

    if-eqz v11, :cond_3a

    .line 149
    invoke-interface {v11, v10}, Lfi5;->a(I)Z

    move-result v11

    if-nez v11, :cond_3a

    .line 150
    invoke-static {v8}, Lcz6;->r(Ljava/lang/Object;)Lb9c;

    move-result-object v1

    int-to-long v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v12, v24

    invoke-virtual {v1, v12, v2}, Lb9c;->d(ILjava/lang/Object;)V

    goto :goto_2d

    :cond_3a
    move/from16 v12, v24

    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v8, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 152
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2e
    move v1, v7

    move v10, v9

    move/from16 v24, v12

    goto :goto_2a

    :cond_3b
    move v10, v9

    :goto_2f
    move/from16 v19, v13

    move-object v9, v6

    move-object v6, v5

    goto/16 :goto_34

    :pswitch_20
    move-object v5, v6

    move v9, v7

    move/from16 v12, v24

    const/4 v7, 0x2

    move-object/from16 v6, p6

    if-ne v11, v7, :cond_3c

    .line 153
    invoke-static {v5, v9, v6}, Lazh;->e([BILwd0;)I

    move-result v7

    .line 154
    iget-object v10, v6, Lwd0;->c:Ljava/lang/Object;

    invoke-virtual {v15, v8, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 155
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2e

    :cond_3c
    move v10, v9

    move/from16 v24, v12

    goto :goto_2f

    :pswitch_21
    move-object v5, v6

    move v9, v7

    move/from16 v12, v24

    const/4 v7, 0x2

    move-object/from16 v6, p6

    if-ne v11, v7, :cond_3d

    .line 156
    invoke-virtual {v0, v14, v13, v8}, Lcz6;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 157
    invoke-virtual {v0, v13}, Lcz6;->q(I)Lg5a;

    move-result-object v2

    move-object v3, v5

    move v4, v9

    move/from16 v5, p4

    .line 158
    invoke-static/range {v1 .. v6}, Lazh;->O(Ljava/lang/Object;Lg5a;[BIILwd0;)I

    move-result v2

    move v10, v4

    move-object v9, v6

    move-object v6, v3

    .line 159
    invoke-virtual {v0, v8, v14, v13, v1}, Lcz6;->O(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v2

    move/from16 v24, v12

    move/from16 v19, v13

    goto/16 :goto_35

    :cond_3d
    move v10, v9

    move-object v9, v6

    move-object v6, v5

    move/from16 v24, v12

    goto/16 :goto_2c

    :pswitch_22
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v12, v24

    const/4 v7, 0x2

    if-ne v11, v7, :cond_40

    .line 160
    invoke-static {v6, v10, v9}, Lazh;->I([BILwd0;)I

    move-result v7

    .line 161
    iget v11, v9, Lwd0;->a:I

    if-nez v11, :cond_3e

    .line 162
    invoke-virtual {v15, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v19, v13

    goto :goto_30

    :cond_3e
    and-int v5, v22, v19

    if-eqz v5, :cond_3f

    add-int v5, v7, v11

    .line 163
    invoke-static {v6, v7, v5}, Lwcc;->b([BII)Z

    move-result v5

    if-nez v5, :cond_3f

    .line 164
    invoke-static {}, Lll5;->b()Lll5;

    move-result-object v0

    throw v0

    .line 165
    :cond_3f
    new-instance v5, Ljava/lang/String;

    move/from16 v19, v13

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7, v11, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 166
    invoke-virtual {v15, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v7, v11

    .line 167
    :goto_30
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v7

    move/from16 v24, v12

    goto/16 :goto_35

    :cond_40
    move/from16 v19, v13

    :cond_41
    move/from16 v24, v12

    goto/16 :goto_34

    :pswitch_23
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    move/from16 v12, v24

    if-nez v11, :cond_41

    .line 168
    invoke-static {v6, v10, v9}, Lazh;->K([BILwd0;)I

    move-result v5

    move/from16 v24, v12

    .line 169
    iget-wide v11, v9, Lwd0;->b:J

    cmp-long v7, v11, v20

    if-eqz v7, :cond_42

    const/16 v23, 0x1

    goto :goto_31

    :cond_42
    const/16 v23, 0x0

    :goto_31
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v15, v8, v3, v4, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 170
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_32
    move v1, v5

    goto/16 :goto_35

    :pswitch_24
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    const/4 v5, 0x5

    if-ne v11, v5, :cond_43

    .line 171
    invoke-static {v6, v10}, Lazh;->i([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v10, 0x4

    .line 172
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_33
    move v1, v3

    goto/16 :goto_35

    :pswitch_25
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    const/4 v5, 0x1

    if-ne v11, v5, :cond_43

    .line 173
    invoke-static {v6, v10}, Lazh;->k([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v10, 0x8

    .line 174
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_33

    :pswitch_26
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    if-nez v11, :cond_43

    .line 175
    invoke-static {v6, v10, v9}, Lazh;->I([BILwd0;)I

    move-result v5

    .line 176
    iget v7, v9, Lwd0;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v8, v3, v4, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 177
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_32

    :pswitch_27
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    if-nez v11, :cond_43

    .line 178
    invoke-static {v6, v10, v9}, Lazh;->K([BILwd0;)I

    move-result v5

    .line 179
    iget-wide v11, v9, Lwd0;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v8, v3, v4, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 180
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_32

    :pswitch_28
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    const/4 v5, 0x5

    if-ne v11, v5, :cond_43

    .line 181
    invoke-static {v6, v10}, Lazh;->m([BI)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v10, 0x4

    .line 182
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_33

    :pswitch_29
    move-object/from16 v9, p6

    move v10, v7

    move/from16 v19, v13

    const/4 v5, 0x1

    if-ne v11, v5, :cond_43

    .line 183
    invoke-static {v6, v10}, Lazh;->g([BI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v10, 0x8

    .line 184
    invoke-virtual {v15, v8, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_33

    :cond_43
    :goto_34
    move v1, v10

    :goto_35
    if-eq v1, v10, :cond_44

    move/from16 v4, p4

    move-object v3, v6

    move-object v2, v8

    move-object v6, v9

    move v5, v14

    move/from16 v8, v18

    move/from16 v7, v19

    goto/16 :goto_26

    :cond_44
    move/from16 v10, p5

    move v3, v1

    move/from16 v7, v19

    goto/16 :goto_28

    :goto_36
    if-ne v1, v10, :cond_45

    if-eqz v10, :cond_45

    move/from16 v6, p4

    move v14, v1

    move v7, v3

    move/from16 v1, v18

    move/from16 v9, v26

    :goto_37
    const v5, 0xfffff

    goto :goto_38

    .line 185
    :cond_45
    invoke-static {v8}, Lcz6;->r(Ljava/lang/Object;)Lb9c;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v6

    move-object v6, v9

    .line 186
    invoke-static/range {v1 .. v6}, Lazh;->G(I[BIILb9c;Lwd0;)I

    move-result v3

    move-object/from16 v6, p6

    move-object v2, v8

    move v5, v14

    move/from16 v8, v18

    move/from16 v9, v26

    move v14, v1

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_46
    move/from16 v10, p5

    move v6, v4

    move/from16 v18, v8

    move-object v8, v2

    move v7, v1

    move/from16 v1, v18

    goto :goto_37

    :goto_38
    if-eq v1, v5, :cond_47

    int-to-long v1, v1

    .line 187
    invoke-virtual {v15, v8, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_47
    const/4 v1, 0x0

    .line 188
    iget v2, v0, Lcz6;->h:I

    move-object v3, v1

    move v9, v2

    :goto_39
    iget v1, v0, Lcz6;->i:I

    if-ge v9, v1, :cond_48

    .line 189
    iget-object v1, v0, Lcz6;->g:[I

    aget v2, v1, v9

    iget-object v4, v0, Lcz6;->j:Lbo4;

    move-object/from16 v5, p1

    move-object v1, v8

    .line 190
    invoke-virtual/range {v0 .. v5}, Lcz6;->n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb9c;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    goto :goto_39

    :cond_48
    if-eqz v3, :cond_49

    .line 191
    iget-object v0, v0, Lcz6;->j:Lbo4;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    move-object/from16 v0, p1

    check-cast v0, Lpl4;

    iput-object v3, v0, Lpl4;->unknownFields:Lb9c;

    :cond_49
    if-nez v10, :cond_4a

    if-eq v7, v6, :cond_4b

    .line 194
    invoke-static {}, Lll5;->f()Lll5;

    move-result-object v0

    throw v0

    :cond_4a
    if-gt v7, v6, :cond_4c

    if-ne v14, v10, :cond_4c

    :cond_4b
    return v7

    .line 195
    :cond_4c
    invoke-static {}, Lll5;->f()Lll5;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;JLpr1;Lg5a;Lzu3;)V
    .locals 1

    .line 1
    sget-object p0, Lnmh;->c:Lgq1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p4, Lpr1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lmr1;

    .line 10
    .line 11
    iget p2, p4, Lpr1;->b:I

    .line 12
    .line 13
    and-int/lit8 p3, p2, 0x7

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p3, v0, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p5}, Lg5a;->d()Lpl4;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p4, p3, p5, p6}, Lpr1;->d(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p5, p3}, Lg5a;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lmr1;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget p3, p4, Lpr1;->d:I

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lmr1;->x()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eq p3, p2, :cond_0

    .line 46
    .line 47
    iput p3, p4, Lpr1;->d:I

    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lll5;->c()Ljl5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public final G(Ljava/lang/Object;ILpr1;Lg5a;Lzu3;)V
    .locals 2

    .line 1
    const p0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, p0

    .line 5
    int-to-long v0, p2

    .line 6
    sget-object p0, Lnmh;->c:Lgq1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p3, Lpr1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lmr1;

    .line 15
    .line 16
    iget p2, p3, Lpr1;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x7

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {p4}, Lg5a;->d()Lpl4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0, p4, p5}, Lpr1;->f(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, v0}, Lg5a;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lmr1;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget v0, p3, Lpr1;->d:I

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lmr1;->x()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, p2, :cond_0

    .line 51
    .line 52
    iput v0, p3, Lpr1;->d:I

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lll5;->c()Ljl5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final H(ILpr1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    const/4 v2, 0x2

    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    and-int/2addr p1, v3

    .line 15
    int-to-long p0, p1

    .line 16
    invoke-virtual {p2, v2}, Lpr1;->T(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmr1;->w()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p3, p0, p1, p2}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p0, p0, Lcz6;->f:Z

    .line 28
    .line 29
    and-int/2addr p1, v3

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    int-to-long p0, p1

    .line 33
    invoke-virtual {p2, v2}, Lpr1;->T(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lmr1;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3, p0, p1, p2}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    int-to-long p0, p1

    .line 45
    invoke-virtual {p2}, Lpr1;->k()Lf51;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p3, p0, p1, p2}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final I(ILpr1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 p0, 0x20000000

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p0, v0

    .line 11
    :goto_0
    const v2, 0xfffff

    .line 12
    .line 13
    .line 14
    sget-object v3, Lnmh;->c:Lgq1;

    .line 15
    .line 16
    and-int/2addr p1, v2

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    int-to-long p0, p1

    .line 20
    invoke-virtual {v3, p3, p0, p1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0, v1}, Lpr1;->L(Lii5;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    int-to-long p0, p1

    .line 29
    invoke-virtual {v3, p3, p0, p1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0, v0}, Lpr1;->L(Lii5;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcz6;->a:[I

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
    const/4 p1, 0x1

    .line 23
    shl-int/2addr p1, p0

    .line 24
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    or-int/2addr p0, p1

    .line 29
    invoke-static {p2, v0, v1, p0}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcz6;->a:[I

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
    invoke-static {p3, v0, v1, p1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcz6;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final N(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcz6;->Q(I)I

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
    sget-object v2, Lcz6;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcz6;->Q(I)I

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
    sget-object v2, Lcz6;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Lcz6;->L(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Q(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcz6;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcz6;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lki5;->a:[B

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcz6;->a:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcz6;->Q(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0xfffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v3, v2

    .line 23
    int-to-long v6, v3

    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    invoke-static {v2}, Lcz6;->P(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcz6;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    move-object v5, p1

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {p2, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, p1}, Lcz6;->L(IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcz6;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {p2, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v6, v7, v2}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0, p1}, Lcz6;->L(IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    sget-object v1, Lk5a;->a:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {p1, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p2, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v1, Lhs6;

    .line 89
    .line 90
    check-cast v2, Lhs6;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iget-boolean v3, v1, Lhs6;->a:Z

    .line 99
    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Lhs6;->d()Lhs6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_1
    invoke-virtual {v1}, Lhs6;->c()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {p1, v6, v7, v1}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_5
    sget-object v1, Lnmh;->c:Lgq1;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v6, v7, p2}, Lgq1;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcz6;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    invoke-static {p2, v6, v7}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-static {p1, v6, v7, v1, v2}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {p1, v6, v7, v1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_0

    .line 171
    .line 172
    invoke-static {p2, v6, v7}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {p1, v6, v7, v1, v2}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {p1, v6, v7, v1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {p1, v6, v7, v1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {p1, v6, v7, v1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_0

    .line 243
    .line 244
    invoke-static {p2, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p1, v6, v7, v1}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcz6;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_0

    .line 266
    .line 267
    invoke-static {p2, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {p1, v6, v7, v1}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_0

    .line 284
    .line 285
    sget-object v1, Ls9c;->c:Lr9c;

    .line 286
    .line 287
    invoke-virtual {v1, p2, v6, v7}, Lr9c;->a(Ljava/lang/Object;J)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v1, p1, v6, v7, v2}, Lr9c;->d(Ljava/lang/Object;JZ)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_0

    .line 304
    .line 305
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v6, v7, v1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_0

    .line 322
    .line 323
    invoke-static {p2, v6, v7}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-static {p1, v6, v7, v1, v2}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_0

    .line 340
    .line 341
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {p1, v6, v7, v1}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    invoke-static {p2, v6, v7}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-static {p1, v6, v7, v1, v2}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_0

    .line 376
    .line 377
    invoke-static {p2, v6, v7}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    invoke-static {p1, v6, v7, v1, v2}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_0

    .line 394
    .line 395
    sget-object v1, Ls9c;->c:Lr9c;

    .line 396
    .line 397
    invoke-virtual {v1, p2, v6, v7}, Lr9c;->c(Ljava/lang/Object;J)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v1, p1, v6, v7, v2}, Lr9c;->f(Ljava/lang/Object;JF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0, p1}, Lcz6;->K(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_0

    .line 414
    .line 415
    sget-object v4, Ls9c;->c:Lr9c;

    .line 416
    .line 417
    invoke-virtual {v4, p2, v6, v7}, Lr9c;->b(Ljava/lang/Object;J)D

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    move-object v5, p1

    .line 422
    invoke-virtual/range {v4 .. v9}, Lr9c;->e(Ljava/lang/Object;JD)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0, v5}, Lcz6;->K(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 429
    .line 430
    move-object p1, v5

    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_3
    move-object v5, p1

    .line 434
    iget-object p0, p0, Lcz6;->j:Lbo4;

    .line 435
    .line 436
    invoke-static {p0, v5, p2}, Lk5a;->k(Lbo4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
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

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcz6;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lpl4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lpl4;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lpl4;->v(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Lp2;->memoizedHashCode:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lpl4;->q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcz6;->a:[I

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcz6;->Q(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v4

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Lcz6;->P(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x9

    .line 46
    .line 47
    sget-object v8, Lcz6;->l:Lsun/misc/Unsafe;

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_1

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Lhs6;

    .line 71
    .line 72
    iput-boolean v1, v7, Lhs6;->a:Z

    .line 73
    .line 74
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    sget-object v4, Lnmh;->c:Lgq1;

    .line 79
    .line 80
    invoke-virtual {v4, p1, v5, v6}, Lgq1;->o(Ljava/lang/Object;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    aget v4, v0, v3

    .line 85
    .line 86
    invoke-virtual {p0, v4, v3, p1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lcz6;->q(I)Lg5a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v4, v5}, Lg5a;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcz6;->q(I)Lg5a;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v4, v5}, Lg5a;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object p0, p0, Lcz6;->j:Lbo4;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p1, Lpl4;

    .line 130
    .line 131
    iget-object p0, p1, Lpl4;->unknownFields:Lb9c;

    .line 132
    .line 133
    iget-boolean p1, p0, Lb9c;->e:Z

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iput-boolean v1, p0, Lb9c;->e:Z

    .line 138
    .line 139
    :cond_5
    return-void

    .line 140
    nop

    .line 141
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

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcz6;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_a

    .line 12
    .line 13
    iget-object v5, p0, Lcz6;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lcz6;->Q(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lcz6;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v0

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
    if-eq v8, v0, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcz6;->l:Lsun/misc/Unsafe;

    .line 38
    .line 39
    int-to-long v6, v8

    .line 40
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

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
    invoke-virtual/range {v7 .. v12}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    :cond_2
    invoke-static {v5}, Lcz6;->P(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_7

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_5

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_5

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_6

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-ne p0, p1, :cond_9

    .line 93
    .line 94
    and-int/2addr v5, v0

    .line 95
    int-to-long p0, v5

    .line 96
    invoke-static {v8, p0, p1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lhs6;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Lcz6;->p(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lds6;

    .line 113
    .line 114
    iget-object p1, p1, Lds6;->a:Llxh;

    .line 115
    .line 116
    iget-object p1, p1, Llxh;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lgwc;

    .line 119
    .line 120
    iget-object p1, p1, Lgwc;->a:Ljwc;

    .line 121
    .line 122
    sget-object v3, Ljwc;->J:Ljwc;

    .line 123
    .line 124
    if-ne p1, v3, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 p1, 0x0

    .line 135
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    sget-object p1, Lz29;->b:Lz29;

    .line 148
    .line 149
    move-object v4, v3

    .line 150
    check-cast v4, Lpl4;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p1, v4}, Lz29;->a(Ljava/lang/Class;)Lg5a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_4
    invoke-interface {p1, v3}, Lg5a;->c(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    aget p0, v13, v9

    .line 168
    .line 169
    invoke-virtual {v7, p0, v9, v8}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v7, v9}, Lcz6;->q(I)Lg5a;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    and-int/2addr v5, v0

    .line 180
    int-to-long v3, v5

    .line 181
    invoke-static {v8, v3, v4}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p0, p1}, Lg5a;->c(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    and-int/2addr v5, v0

    .line 193
    int-to-long p0, v5

    .line 194
    invoke-static {v8, p0, p1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v7, v9}, Lcz6;->q(I)Lg5a;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move v3, v1

    .line 211
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ge v3, v4, :cond_9

    .line 216
    .line 217
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {p1, v4}, Lg5a;->c(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-virtual/range {v7 .. v12}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_9

    .line 235
    .line 236
    invoke-virtual {v7, v9}, Lcz6;->q(I)Lg5a;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    and-int/2addr v5, v0

    .line 241
    int-to-long v3, v5

    .line 242
    invoke-static {v8, v3, v4}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p0, p1}, Lg5a;->c(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_9

    .line 251
    .line 252
    :cond_8
    :goto_3
    return v1

    .line 253
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    move-object p0, v7

    .line 256
    move-object p1, v8

    .line 257
    move v3, v10

    .line 258
    move v4, v11

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    return v6
.end method

.method public final d()Lpl4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz6;->e:Lp2;

    .line 2
    .line 3
    check-cast p0, Lpl4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpl4;->r()Lpl4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lpl4;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    move v2, v6

    .line 10
    move v4, v2

    .line 11
    move v8, v4

    .line 12
    move v3, v7

    .line 13
    :goto_0
    iget-object v5, v0, Lcz6;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_14

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcz6;->Q(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lcz6;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Lcz6;->l:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Lby3;->b:Lby3;

    .line 63
    .line 64
    iget-byte v9, v9, Lby3;->a:B

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Lby3;->c:Lby3;

    .line 69
    .line 70
    iget-byte v9, v9, Lby3;->a:B

    .line 71
    .line 72
    :cond_3
    packed-switch v10, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_22

    .line 76
    .line 77
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_13

    .line 82
    .line 83
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lp2;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-static {v11}, Lxy;->u0(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    shl-int/2addr v10, v14

    .line 100
    invoke-virtual {v5, v9}, Lp2;->a(Lg5a;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_3
    add-int/2addr v5, v10

    .line 105
    :goto_4
    add-int/2addr v8, v5

    .line 106
    goto/16 :goto_22

    .line 107
    .line 108
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_13

    .line 113
    .line 114
    invoke-static {v1, v12, v13}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v11}, Lxy;->u0(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v9, v10}, Lxy;->t0(J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    :goto_5
    add-int/2addr v9, v5

    .line 127
    add-int/2addr v8, v9

    .line 128
    goto/16 :goto_22

    .line 129
    .line 130
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_13

    .line 135
    .line 136
    invoke-static {v1, v12, v13}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v11}, Lxy;->u0(I)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v5}, Lxy;->s0(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    :goto_6
    add-int/2addr v5, v9

    .line 149
    goto :goto_4

    .line 150
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_13

    .line 155
    .line 156
    invoke-static {v11}, Lxy;->u0(I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_13

    .line 168
    .line 169
    invoke-static {v11}, Lxy;->u0(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_13

    .line 181
    .line 182
    invoke-static {v1, v12, v13}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v11}, Lxy;->u0(I)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    int-to-long v10, v5

    .line 191
    invoke-static {v10, v11}, Lxy;->w0(J)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    goto :goto_6

    .line 196
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_13

    .line 201
    .line 202
    invoke-static {v1, v12, v13}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v11}, Lxy;->u0(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v5}, Lxy;->v0(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_6

    .line 215
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_13

    .line 220
    .line 221
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lf51;

    .line 226
    .line 227
    invoke-static {v11}, Lxy;->u0(I)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v5}, Lf51;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v5, v5, v9, v8}, Ldh2;->B(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    goto/16 :goto_22

    .line 240
    .line 241
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_13

    .line 246
    .line 247
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 256
    .line 257
    check-cast v5, Lp2;

    .line 258
    .line 259
    invoke-static {v11}, Lxy;->u0(I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v5, v9}, Lp2;->a(Lg5a;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    :goto_9
    invoke-static {v5, v5, v10, v8}, Ldh2;->B(IIII)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    goto/16 :goto_22

    .line 272
    .line 273
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_13

    .line 278
    .line 279
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    instance-of v9, v5, Lf51;

    .line 284
    .line 285
    if-eqz v9, :cond_4

    .line 286
    .line 287
    check-cast v5, Lf51;

    .line 288
    .line 289
    invoke-static {v11}, Lxy;->u0(I)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v5}, Lf51;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    :goto_a
    invoke-static {v5, v5, v9, v8}, Ldh2;->B(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    move v8, v5

    .line 302
    goto/16 :goto_22

    .line 303
    .line 304
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v11}, Lxy;->u0(I)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    sget-object v10, Lwcc;->a:Lc87;

    .line 311
    .line 312
    invoke-virtual {v10, v5}, Lc87;->q(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    goto :goto_a

    .line 317
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_13

    .line 322
    .line 323
    invoke-static {v11}, Lxy;->u0(I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    add-int/2addr v5, v14

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_13

    .line 335
    .line 336
    invoke-static {v11}, Lxy;->u0(I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_13

    .line 347
    .line 348
    invoke-static {v11}, Lxy;->u0(I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_13

    .line 359
    .line 360
    invoke-static {v1, v12, v13}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {v11}, Lxy;->u0(I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    int-to-long v10, v5

    .line 369
    invoke-static {v10, v11}, Lxy;->w0(J)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_13

    .line 380
    .line 381
    invoke-static {v1, v12, v13}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    invoke-static {v11}, Lxy;->u0(I)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_13

    .line 400
    .line 401
    invoke-static {v1, v12, v13}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v9

    .line 405
    invoke-static {v11}, Lxy;->u0(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_13

    .line 420
    .line 421
    invoke-static {v11}, Lxy;->u0(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    goto/16 :goto_8

    .line 426
    .line 427
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_13

    .line 432
    .line 433
    invoke-static {v11}, Lxy;->u0(I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v0, v2}, Lcz6;->p(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v5, Lhs6;

    .line 448
    .line 449
    check-cast v9, Lds6;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-nez v10, :cond_d

    .line 456
    .line 457
    invoke-virtual {v5}, Lhs6;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    move v10, v6

    .line 466
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_f

    .line 471
    .line 472
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    check-cast v12, Ljava/util/Map$Entry;

    .line 477
    .line 478
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-static {v11}, Lxy;->u0(I)I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    iget-object v15, v9, Lds6;->a:Llxh;

    .line 491
    .line 492
    invoke-static {v15, v13, v12}, Lds6;->a(Llxh;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    invoke-static {v12, v12, v14, v10}, Ldh2;->B(IIII)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    goto :goto_b

    .line 501
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljava/util/List;

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 512
    .line 513
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-nez v10, :cond_5

    .line 518
    .line 519
    move v13, v6

    .line 520
    goto :goto_d

    .line 521
    :cond_5
    move v12, v6

    .line 522
    move v13, v12

    .line 523
    :goto_c
    if-ge v12, v10, :cond_6

    .line 524
    .line 525
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    check-cast v15, Lp2;

    .line 530
    .line 531
    invoke-static {v11}, Lxy;->u0(I)I

    .line 532
    .line 533
    .line 534
    move-result v16

    .line 535
    shl-int/lit8 v16, v16, 0x1

    .line 536
    .line 537
    invoke-virtual {v15, v9}, Lp2;->a(Lg5a;)I

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    add-int v15, v15, v16

    .line 542
    .line 543
    add-int/2addr v13, v15

    .line 544
    add-int/lit8 v12, v12, 0x1

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_6
    :goto_d
    add-int/2addr v8, v13

    .line 548
    goto/16 :goto_22

    .line 549
    .line 550
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v5}, Lk5a;->g(Ljava/util/List;)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-lez v5, :cond_13

    .line 561
    .line 562
    invoke-static {v11}, Lxy;->u0(I)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    :goto_e
    invoke-static {v5, v9, v5, v8}, Ldh2;->B(IIII)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    goto/16 :goto_22

    .line 571
    .line 572
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v5}, Lk5a;->f(Ljava/util/List;)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-lez v5, :cond_13

    .line 583
    .line 584
    invoke-static {v11}, Lxy;->u0(I)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    goto :goto_e

    .line 589
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Ljava/util/List;

    .line 594
    .line 595
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 596
    .line 597
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    shl-int/lit8 v5, v5, 0x3

    .line 602
    .line 603
    if-lez v5, :cond_13

    .line 604
    .line 605
    invoke-static {v11}, Lxy;->u0(I)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    goto :goto_e

    .line 610
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ljava/util/List;

    .line 615
    .line 616
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 617
    .line 618
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    shl-int/lit8 v5, v5, 0x2

    .line 623
    .line 624
    if-lez v5, :cond_13

    .line 625
    .line 626
    invoke-static {v11}, Lxy;->u0(I)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    goto :goto_e

    .line 631
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v5}, Lk5a;->a(Ljava/util/List;)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-lez v5, :cond_13

    .line 642
    .line 643
    invoke-static {v11}, Lxy;->u0(I)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    goto :goto_e

    .line 648
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v5}, Lk5a;->h(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-lez v5, :cond_13

    .line 659
    .line 660
    invoke-static {v11}, Lxy;->u0(I)I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    goto :goto_e

    .line 665
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljava/util/List;

    .line 670
    .line 671
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-lez v5, :cond_13

    .line 678
    .line 679
    invoke-static {v11}, Lxy;->u0(I)I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    goto :goto_e

    .line 684
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/util/List;

    .line 689
    .line 690
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    shl-int/lit8 v5, v5, 0x2

    .line 697
    .line 698
    if-lez v5, :cond_13

    .line 699
    .line 700
    invoke-static {v11}, Lxy;->u0(I)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    goto/16 :goto_e

    .line 705
    .line 706
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 711
    .line 712
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 713
    .line 714
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    shl-int/lit8 v5, v5, 0x3

    .line 719
    .line 720
    if-lez v5, :cond_13

    .line 721
    .line 722
    invoke-static {v11}, Lxy;->u0(I)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    goto/16 :goto_e

    .line 727
    .line 728
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v5}, Lk5a;->d(Ljava/util/List;)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-lez v5, :cond_13

    .line 739
    .line 740
    invoke-static {v11}, Lxy;->u0(I)I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    goto/16 :goto_e

    .line 745
    .line 746
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v5}, Lk5a;->i(Ljava/util/List;)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-lez v5, :cond_13

    .line 757
    .line 758
    invoke-static {v11}, Lxy;->u0(I)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    goto/16 :goto_e

    .line 763
    .line 764
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v5}, Lk5a;->e(Ljava/util/List;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-lez v5, :cond_13

    .line 775
    .line 776
    invoke-static {v11}, Lxy;->u0(I)I

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    goto/16 :goto_e

    .line 781
    .line 782
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 787
    .line 788
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 789
    .line 790
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    shl-int/lit8 v5, v5, 0x2

    .line 795
    .line 796
    if-lez v5, :cond_13

    .line 797
    .line 798
    invoke-static {v11}, Lxy;->u0(I)I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    goto/16 :goto_e

    .line 803
    .line 804
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Ljava/util/List;

    .line 809
    .line 810
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 811
    .line 812
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    shl-int/lit8 v5, v5, 0x3

    .line 817
    .line 818
    if-lez v5, :cond_13

    .line 819
    .line 820
    invoke-static {v11}, Lxy;->u0(I)I

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    goto/16 :goto_e

    .line 825
    .line 826
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ljava/util/List;

    .line 831
    .line 832
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 833
    .line 834
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-eqz v9, :cond_d

    .line 839
    .line 840
    invoke-static {v5}, Lk5a;->g(Ljava/util/List;)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    invoke-static {v11}, Lxy;->u0(I)I

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    goto/16 :goto_19

    .line 849
    .line 850
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 855
    .line 856
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 857
    .line 858
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    if-eqz v9, :cond_d

    .line 863
    .line 864
    invoke-static {v5}, Lk5a;->f(Ljava/util/List;)I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    invoke-static {v11}, Lxy;->u0(I)I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    goto/16 :goto_19

    .line 873
    .line 874
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ljava/util/List;

    .line 879
    .line 880
    invoke-static {v11, v5}, Lk5a;->c(ILjava/util/List;)I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    goto/16 :goto_4

    .line 885
    .line 886
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v11, v5}, Lk5a;->b(ILjava/util/List;)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    goto/16 :goto_4

    .line 897
    .line 898
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ljava/util/List;

    .line 903
    .line 904
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 905
    .line 906
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    if-eqz v9, :cond_d

    .line 911
    .line 912
    invoke-static {v5}, Lk5a;->a(Ljava/util/List;)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    invoke-static {v11}, Lxy;->u0(I)I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    goto/16 :goto_19

    .line 921
    .line 922
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/util/List;

    .line 927
    .line 928
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 929
    .line 930
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    if-eqz v9, :cond_d

    .line 935
    .line 936
    invoke-static {v5}, Lk5a;->h(Ljava/util/List;)I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-static {v11}, Lxy;->u0(I)I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    goto/16 :goto_19

    .line 945
    .line 946
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 951
    .line 952
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 953
    .line 954
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-eqz v9, :cond_d

    .line 959
    .line 960
    invoke-static {v11}, Lxy;->u0(I)I

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    mul-int/2addr v10, v9

    .line 965
    move v9, v6

    .line 966
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v11

    .line 970
    if-ge v9, v11, :cond_f

    .line 971
    .line 972
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    check-cast v11, Lf51;

    .line 977
    .line 978
    invoke-virtual {v11}, Lf51;->size()I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    invoke-static {v11}, Lxy;->v0(I)I

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    add-int/2addr v12, v11

    .line 987
    add-int/2addr v10, v12

    .line 988
    add-int/lit8 v9, v9, 0x1

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ljava/util/List;

    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 1002
    .line 1003
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    if-nez v10, :cond_7

    .line 1008
    .line 1009
    move v11, v6

    .line 1010
    goto :goto_11

    .line 1011
    :cond_7
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    mul-int/2addr v11, v10

    .line 1016
    move v12, v6

    .line 1017
    :goto_10
    if-ge v12, v10, :cond_8

    .line 1018
    .line 1019
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    check-cast v13, Lp2;

    .line 1024
    .line 1025
    invoke-virtual {v13, v9}, Lp2;->a(Lg5a;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    invoke-static {v13}, Lxy;->v0(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v14

    .line 1033
    add-int/2addr v14, v13

    .line 1034
    add-int/2addr v11, v14

    .line 1035
    add-int/lit8 v12, v12, 0x1

    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_8
    :goto_11
    add-int/2addr v8, v11

    .line 1039
    goto/16 :goto_22

    .line 1040
    .line 1041
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Ljava/util/List;

    .line 1046
    .line 1047
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 1048
    .line 1049
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-eqz v9, :cond_d

    .line 1054
    .line 1055
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    mul-int/2addr v10, v9

    .line 1060
    instance-of v11, v5, Lqa6;

    .line 1061
    .line 1062
    if-eqz v11, :cond_a

    .line 1063
    .line 1064
    check-cast v5, Lqa6;

    .line 1065
    .line 1066
    move v11, v6

    .line 1067
    :goto_12
    if-ge v11, v9, :cond_f

    .line 1068
    .line 1069
    invoke-interface {v5}, Lqa6;->c()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    instance-of v13, v12, Lf51;

    .line 1074
    .line 1075
    if-eqz v13, :cond_9

    .line 1076
    .line 1077
    check-cast v12, Lf51;

    .line 1078
    .line 1079
    invoke-virtual {v12}, Lf51;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v12

    .line 1083
    invoke-static {v12}, Lxy;->v0(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v13

    .line 1087
    :goto_13
    add-int/2addr v13, v12

    .line 1088
    add-int/2addr v13, v10

    .line 1089
    move v10, v13

    .line 1090
    goto :goto_14

    .line 1091
    :cond_9
    check-cast v12, Ljava/lang/String;

    .line 1092
    .line 1093
    sget-object v13, Lwcc;->a:Lc87;

    .line 1094
    .line 1095
    invoke-virtual {v13, v12}, Lc87;->q(Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v12

    .line 1099
    invoke-static {v12}, Lxy;->v0(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v13

    .line 1103
    goto :goto_13

    .line 1104
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 1105
    .line 1106
    goto :goto_12

    .line 1107
    :cond_a
    move v11, v6

    .line 1108
    :goto_15
    if-ge v11, v9, :cond_f

    .line 1109
    .line 1110
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    instance-of v13, v12, Lf51;

    .line 1115
    .line 1116
    if-eqz v13, :cond_b

    .line 1117
    .line 1118
    check-cast v12, Lf51;

    .line 1119
    .line 1120
    invoke-virtual {v12}, Lf51;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    invoke-static {v12}, Lxy;->v0(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    :goto_16
    add-int/2addr v13, v12

    .line 1129
    add-int/2addr v13, v10

    .line 1130
    move v10, v13

    .line 1131
    goto :goto_17

    .line 1132
    :cond_b
    check-cast v12, Ljava/lang/String;

    .line 1133
    .line 1134
    sget-object v13, Lwcc;->a:Lc87;

    .line 1135
    .line 1136
    invoke-virtual {v13, v12}, Lc87;->q(Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v12

    .line 1140
    invoke-static {v12}, Lxy;->v0(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    goto :goto_16

    .line 1145
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Ljava/util/List;

    .line 1153
    .line 1154
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 1155
    .line 1156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-nez v5, :cond_c

    .line 1161
    .line 1162
    move v9, v6

    .line 1163
    goto :goto_18

    .line 1164
    :cond_c
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    add-int/2addr v9, v14

    .line 1169
    mul-int/2addr v9, v5

    .line 1170
    :goto_18
    add-int/2addr v8, v9

    .line 1171
    goto/16 :goto_22

    .line 1172
    .line 1173
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    check-cast v5, Ljava/util/List;

    .line 1178
    .line 1179
    invoke-static {v11, v5}, Lk5a;->b(ILjava/util/List;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    goto/16 :goto_4

    .line 1184
    .line 1185
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    check-cast v5, Ljava/util/List;

    .line 1190
    .line 1191
    invoke-static {v11, v5}, Lk5a;->c(ILjava/util/List;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    goto/16 :goto_4

    .line 1196
    .line 1197
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 1204
    .line 1205
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    if-eqz v9, :cond_d

    .line 1210
    .line 1211
    invoke-static {v5}, Lk5a;->d(Ljava/util/List;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    goto :goto_19

    .line 1220
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Ljava/util/List;

    .line 1225
    .line 1226
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 1227
    .line 1228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    if-eqz v9, :cond_d

    .line 1233
    .line 1234
    invoke-static {v5}, Lk5a;->i(Ljava/util/List;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1239
    .line 1240
    .line 1241
    move-result v10

    .line 1242
    :goto_19
    mul-int/2addr v10, v9

    .line 1243
    add-int/2addr v10, v5

    .line 1244
    goto :goto_1a

    .line 1245
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Ljava/util/List;

    .line 1250
    .line 1251
    sget-object v9, Lk5a;->a:Ljava/lang/Class;

    .line 1252
    .line 1253
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    if-nez v9, :cond_e

    .line 1258
    .line 1259
    :cond_d
    move v10, v6

    .line 1260
    goto :goto_1a

    .line 1261
    :cond_e
    invoke-static {v5}, Lk5a;->e(Ljava/util/List;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v9

    .line 1265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v10

    .line 1273
    mul-int/2addr v10, v5

    .line 1274
    add-int/2addr v10, v9

    .line 1275
    :cond_f
    :goto_1a
    add-int/2addr v8, v10

    .line 1276
    goto/16 :goto_22

    .line 1277
    .line 1278
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    check-cast v5, Ljava/util/List;

    .line 1283
    .line 1284
    invoke-static {v11, v5}, Lk5a;->b(ILjava/util/List;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    goto/16 :goto_4

    .line 1289
    .line 1290
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    check-cast v5, Ljava/util/List;

    .line 1295
    .line 1296
    invoke-static {v11, v5}, Lk5a;->c(ILjava/util/List;)I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    goto/16 :goto_4

    .line 1301
    .line 1302
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-eqz v5, :cond_13

    .line 1307
    .line 1308
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Lp2;

    .line 1313
    .line 1314
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 1319
    .line 1320
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v10

    .line 1324
    shl-int/2addr v10, v14

    .line 1325
    invoke-virtual {v5, v9}, Lp2;->a(Lg5a;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    goto/16 :goto_3

    .line 1330
    .line 1331
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-eqz v5, :cond_10

    .line 1336
    .line 1337
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v9

    .line 1341
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    invoke-static {v9, v10}, Lxy;->t0(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    :goto_1b
    add-int/2addr v5, v0

    .line 1350
    add-int/2addr v8, v5

    .line 1351
    :cond_10
    :goto_1c
    move-object/from16 v0, p0

    .line 1352
    .line 1353
    goto/16 :goto_22

    .line 1354
    .line 1355
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    if-eqz v5, :cond_10

    .line 1360
    .line 1361
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    invoke-static {v0}, Lxy;->s0(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    :goto_1d
    add-int/2addr v0, v5

    .line 1374
    add-int/2addr v8, v0

    .line 1375
    goto :goto_1c

    .line 1376
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_11

    .line 1381
    .line 1382
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1387
    .line 1388
    :goto_1f
    add-int/2addr v8, v0

    .line 1389
    :cond_11
    move-object/from16 v0, p0

    .line 1390
    .line 1391
    move-object/from16 v1, p1

    .line 1392
    .line 1393
    goto/16 :goto_22

    .line 1394
    .line 1395
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_11

    .line 1400
    .line 1401
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    :goto_20
    add-int/lit8 v0, v0, 0x4

    .line 1406
    .line 1407
    goto :goto_1f

    .line 1408
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_10

    .line 1413
    .line 1414
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    int-to-long v9, v0

    .line 1423
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    goto :goto_1d

    .line 1428
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-eqz v5, :cond_10

    .line 1433
    .line 1434
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    invoke-static {v0}, Lxy;->v0(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    goto :goto_1d

    .line 1447
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_10

    .line 1452
    .line 1453
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Lf51;

    .line 1458
    .line 1459
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    invoke-virtual {v0}, Lf51;->size()I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    invoke-static {v0, v0, v5, v8}, Ldh2;->B(IIII)I

    .line 1468
    .line 1469
    .line 1470
    move-result v8

    .line 1471
    goto :goto_1c

    .line 1472
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-eqz v5, :cond_13

    .line 1477
    .line 1478
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v9

    .line 1486
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 1487
    .line 1488
    check-cast v5, Lp2;

    .line 1489
    .line 1490
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v10

    .line 1494
    invoke-virtual {v5, v9}, Lp2;->a(Lg5a;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    goto/16 :goto_9

    .line 1499
    .line 1500
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_10

    .line 1505
    .line 1506
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    instance-of v5, v0, Lf51;

    .line 1511
    .line 1512
    if-eqz v5, :cond_12

    .line 1513
    .line 1514
    check-cast v0, Lf51;

    .line 1515
    .line 1516
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    invoke-virtual {v0}, Lf51;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    :goto_21
    invoke-static {v0, v0, v5, v8}, Ldh2;->B(IIII)I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    move v8, v0

    .line 1529
    goto/16 :goto_1c

    .line 1530
    .line 1531
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    sget-object v9, Lwcc;->a:Lc87;

    .line 1538
    .line 1539
    invoke-virtual {v9, v0}, Lc87;->q(Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    goto :goto_21

    .line 1544
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    if-eqz v5, :cond_11

    .line 1549
    .line 1550
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    add-int/2addr v0, v14

    .line 1555
    goto/16 :goto_1f

    .line 1556
    .line 1557
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    if-eqz v5, :cond_11

    .line 1562
    .line 1563
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    goto/16 :goto_20

    .line 1568
    .line 1569
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_11

    .line 1574
    .line 1575
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    goto/16 :goto_1e

    .line 1580
    .line 1581
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_10

    .line 1586
    .line 1587
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    int-to-long v9, v0

    .line 1596
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    goto/16 :goto_1d

    .line 1601
    .line 1602
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-eqz v5, :cond_10

    .line 1607
    .line 1608
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v9

    .line 1612
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    goto/16 :goto_1b

    .line 1621
    .line 1622
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    if-eqz v5, :cond_10

    .line 1627
    .line 1628
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v9

    .line 1632
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    goto/16 :goto_1b

    .line 1641
    .line 1642
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_11

    .line 1647
    .line 1648
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    goto/16 :goto_20

    .line 1653
    .line 1654
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    if-eqz v5, :cond_13

    .line 1659
    .line 1660
    invoke-static {v11}, Lxy;->u0(I)I

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    goto/16 :goto_7

    .line 1665
    .line 1666
    :cond_13
    :goto_22
    add-int/lit8 v2, v2, 0x3

    .line 1667
    .line 1668
    goto/16 :goto_0

    .line 1669
    .line 1670
    :cond_14
    iget-object v0, v0, Lcz6;->j:Lbo4;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    iget-object v0, v1, Lpl4;->unknownFields:Lb9c;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Lb9c;->b()I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    add-int/2addr v0, v8

    .line 1682
    return v0

    .line 1683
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

.method public final f(Ljava/lang/Object;Lesi;)V
    .locals 19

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
    iget-object v7, v0, Lcz6;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    const v9, 0xfffff

    .line 11
    .line 12
    .line 13
    move v3, v9

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v2, v8, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcz6;->Q(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    aget v11, v7, v2

    .line 23
    .line 24
    invoke-static {v5}, Lcz6;->P(I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const/16 v13, 0x11

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    sget-object v15, Lcz6;->l:Lsun/misc/Unsafe;

    .line 32
    .line 33
    if-gt v12, v13, :cond_2

    .line 34
    .line 35
    add-int/lit8 v13, v2, 0x2

    .line 36
    .line 37
    aget v13, v7, v13

    .line 38
    .line 39
    and-int v10, v13, v9

    .line 40
    .line 41
    if-eq v10, v3, :cond_1

    .line 42
    .line 43
    if-ne v10, v9, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v10

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v10

    .line 54
    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    .line 55
    .line 56
    shl-int v10, v14, v13

    .line 57
    .line 58
    move/from16 v18, v10

    .line 59
    .line 60
    move v10, v5

    .line 61
    move/from16 v5, v18

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v10, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    and-int/2addr v10, v9

    .line 67
    int-to-long v9, v10

    .line 68
    const/16 v16, 0x3f

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    move/from16 v17, v14

    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    packed-switch v12, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v5, Lp2;

    .line 97
    .line 98
    iget-object v10, v6, Lesi;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Lxy;

    .line 101
    .line 102
    invoke-virtual {v10, v11, v14}, Lxy;->V0(II)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9, v5, v6}, Lg5a;->f(Ljava/lang/Object;Lesi;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11, v13}, Lxy;->V0(II)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    invoke-static {v1, v9, v10}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lxy;

    .line 126
    .line 127
    shl-long v12, v9, v17

    .line 128
    .line 129
    shr-long v9, v9, v16

    .line 130
    .line 131
    xor-long/2addr v12, v9

    .line 132
    invoke-virtual {v5, v11, v12, v13}, Lxy;->Y0(IJ)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    invoke-static {v1, v9, v10}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lxy;

    .line 150
    .line 151
    shl-int/lit8 v10, v5, 0x1

    .line 152
    .line 153
    shr-int/lit8 v5, v5, 0x1f

    .line 154
    .line 155
    xor-int/2addr v10, v5

    .line 156
    invoke-virtual {v9, v11, v10}, Lxy;->W0(II)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-static {v1, v9, v10}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lxy;

    .line 174
    .line 175
    invoke-virtual {v5, v11, v9, v10}, Lxy;->N0(IJ)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-static {v1, v9, v10}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Lxy;

    .line 193
    .line 194
    invoke-virtual {v9, v11, v5}, Lxy;->L0(II)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    invoke-static {v1, v9, v10}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Lxy;

    .line 212
    .line 213
    invoke-virtual {v9, v11, v5}, Lxy;->P0(II)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    invoke-static {v1, v9, v10}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lxy;

    .line 231
    .line 232
    invoke-virtual {v9, v11, v5}, Lxy;->W0(II)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lf51;

    .line 248
    .line 249
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Lxy;

    .line 252
    .line 253
    invoke-virtual {v9, v11, v5}, Lxy;->J0(ILf51;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v6, v11, v5, v9}, Lesi;->v(ILjava/lang/Object;Lg5a;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    instance-of v9, v5, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v9, :cond_3

    .line 290
    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v9, Lxy;

    .line 296
    .line 297
    invoke-virtual {v9, v11, v5}, Lxy;->T0(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_3
    check-cast v5, Lf51;

    .line 303
    .line 304
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v9, Lxy;

    .line 307
    .line 308
    invoke-virtual {v9, v11, v5}, Lxy;->J0(ILf51;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_8

    .line 318
    .line 319
    invoke-static {v1, v9, v10}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Lxy;

    .line 332
    .line 333
    invoke-virtual {v9, v11, v5}, Lxy;->H0(IZ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_8

    .line 343
    .line 344
    invoke-static {v1, v9, v10}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Lxy;

    .line 351
    .line 352
    invoke-virtual {v9, v11, v5}, Lxy;->L0(II)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    invoke-static {v1, v9, v10}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v5, Lxy;

    .line 370
    .line 371
    invoke-virtual {v5, v11, v9, v10}, Lxy;->N0(IJ)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_8

    .line 381
    .line 382
    invoke-static {v1, v9, v10}, Lcz6;->C(Ljava/lang/Object;J)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v9, Lxy;

    .line 389
    .line 390
    invoke-virtual {v9, v11, v5}, Lxy;->P0(II)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_8

    .line 400
    .line 401
    invoke-static {v1, v9, v10}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v9

    .line 405
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Lxy;

    .line 408
    .line 409
    invoke-virtual {v5, v11, v9, v10}, Lxy;->Y0(IJ)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_8

    .line 419
    .line 420
    invoke-static {v1, v9, v10}, Lcz6;->D(Ljava/lang/Object;J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v9

    .line 424
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lxy;

    .line 427
    .line 428
    invoke-virtual {v5, v11, v9, v10}, Lxy;->Y0(IJ)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_b

    .line 432
    .line 433
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_8

    .line 438
    .line 439
    invoke-static {v1, v9, v10}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/Float;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iget-object v9, v6, Lesi;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v9, Lxy;

    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v9, v11, v5}, Lxy;->L0(II)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_b

    .line 461
    .line 462
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_8

    .line 467
    .line 468
    invoke-static {v1, v9, v10}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Double;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Lxy;

    .line 481
    .line 482
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual {v5, v11, v9, v10}, Lxy;->N0(IJ)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_8

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Lcz6;->p(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Lds6;

    .line 502
    .line 503
    iget-object v9, v9, Lds6;->a:Llxh;

    .line 504
    .line 505
    check-cast v5, Lhs6;

    .line 506
    .line 507
    iget-object v10, v6, Lesi;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v10, Lxy;

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Lhs6;->entrySet()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_8

    .line 527
    .line 528
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    check-cast v12, Ljava/util/Map$Entry;

    .line 533
    .line 534
    const/4 v13, 0x2

    .line 535
    invoke-virtual {v10, v11, v13}, Lxy;->V0(II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-static {v9, v13, v14}, Lds6;->a(Llxh;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    invoke-virtual {v10, v13}, Lxy;->X0(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-static {v10, v9, v13, v12}, Lds6;->b(Lxy;Llxh;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :pswitch_13
    aget v5, v7, v2

    .line 566
    .line 567
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/util/List;

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    sget-object v11, Lk5a;->a:Ljava/lang/Class;

    .line 578
    .line 579
    if-eqz v9, :cond_8

    .line 580
    .line 581
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-nez v11, :cond_8

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-ge v11, v12, :cond_8

    .line 596
    .line 597
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Lp2;

    .line 602
    .line 603
    iget-object v15, v6, Lesi;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v15, Lxy;

    .line 606
    .line 607
    invoke-virtual {v15, v5, v14}, Lxy;->V0(II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v10, v12, v6}, Lg5a;->f(Ljava/lang/Object;Lesi;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v5, v13}, Lxy;->V0(II)V

    .line 614
    .line 615
    .line 616
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    goto :goto_4

    .line 619
    :pswitch_14
    aget v5, v7, v2

    .line 620
    .line 621
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/util/List;

    .line 626
    .line 627
    move/from16 v11, v17

    .line 628
    .line 629
    invoke-static {v5, v9, v6, v11}, Lk5a;->y(ILjava/util/List;Lesi;Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    .line 634
    :pswitch_15
    move/from16 v11, v17

    .line 635
    .line 636
    aget v5, v7, v2

    .line 637
    .line 638
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v5, v9, v6, v11}, Lk5a;->x(ILjava/util/List;Lesi;Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_b

    .line 648
    .line 649
    :pswitch_16
    move/from16 v11, v17

    .line 650
    .line 651
    aget v5, v7, v2

    .line 652
    .line 653
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v5, v9, v6, v11}, Lk5a;->w(ILjava/util/List;Lesi;Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :pswitch_17
    move/from16 v11, v17

    .line 665
    .line 666
    aget v5, v7, v2

    .line 667
    .line 668
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v5, v9, v6, v11}, Lk5a;->v(ILjava/util/List;Lesi;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_b

    .line 678
    .line 679
    :pswitch_18
    move/from16 v11, v17

    .line 680
    .line 681
    aget v5, v7, v2

    .line 682
    .line 683
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    check-cast v9, Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v5, v9, v6, v11}, Lk5a;->p(ILjava/util/List;Lesi;Z)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :pswitch_19
    move/from16 v11, v17

    .line 695
    .line 696
    aget v5, v7, v2

    .line 697
    .line 698
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    check-cast v9, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v5, v9, v6, v11}, Lk5a;->z(ILjava/util/List;Lesi;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_b

    .line 708
    .line 709
    :pswitch_1a
    move/from16 v11, v17

    .line 710
    .line 711
    aget v5, v7, v2

    .line 712
    .line 713
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    check-cast v9, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v5, v9, v6, v11}, Lk5a;->n(ILjava/util/List;Lesi;Z)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_b

    .line 723
    .line 724
    :pswitch_1b
    move/from16 v11, v17

    .line 725
    .line 726
    aget v5, v7, v2

    .line 727
    .line 728
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v5, v9, v6, v11}, Lk5a;->q(ILjava/util/List;Lesi;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_b

    .line 738
    .line 739
    :pswitch_1c
    move/from16 v11, v17

    .line 740
    .line 741
    aget v5, v7, v2

    .line 742
    .line 743
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    check-cast v9, Ljava/util/List;

    .line 748
    .line 749
    invoke-static {v5, v9, v6, v11}, Lk5a;->r(ILjava/util/List;Lesi;Z)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_b

    .line 753
    .line 754
    :pswitch_1d
    move/from16 v11, v17

    .line 755
    .line 756
    aget v5, v7, v2

    .line 757
    .line 758
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    check-cast v9, Ljava/util/List;

    .line 763
    .line 764
    invoke-static {v5, v9, v6, v11}, Lk5a;->t(ILjava/util/List;Lesi;Z)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_b

    .line 768
    .line 769
    :pswitch_1e
    move/from16 v11, v17

    .line 770
    .line 771
    aget v5, v7, v2

    .line 772
    .line 773
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    check-cast v9, Ljava/util/List;

    .line 778
    .line 779
    invoke-static {v5, v9, v6, v11}, Lk5a;->A(ILjava/util/List;Lesi;Z)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_b

    .line 783
    .line 784
    :pswitch_1f
    move/from16 v11, v17

    .line 785
    .line 786
    aget v5, v7, v2

    .line 787
    .line 788
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    check-cast v9, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v5, v9, v6, v11}, Lk5a;->u(ILjava/util/List;Lesi;Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_b

    .line 798
    .line 799
    :pswitch_20
    move/from16 v11, v17

    .line 800
    .line 801
    aget v5, v7, v2

    .line 802
    .line 803
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v5, v9, v6, v11}, Lk5a;->s(ILjava/util/List;Lesi;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_b

    .line 813
    .line 814
    :pswitch_21
    move/from16 v11, v17

    .line 815
    .line 816
    aget v5, v7, v2

    .line 817
    .line 818
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v5, v9, v6, v11}, Lk5a;->o(ILjava/util/List;Lesi;Z)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_b

    .line 828
    .line 829
    :pswitch_22
    aget v5, v7, v2

    .line 830
    .line 831
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    check-cast v9, Ljava/util/List;

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-static {v5, v9, v6, v11}, Lk5a;->y(ILjava/util/List;Lesi;Z)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_b

    .line 842
    .line 843
    :pswitch_23
    const/4 v11, 0x0

    .line 844
    aget v5, v7, v2

    .line 845
    .line 846
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    check-cast v9, Ljava/util/List;

    .line 851
    .line 852
    invoke-static {v5, v9, v6, v11}, Lk5a;->x(ILjava/util/List;Lesi;Z)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_b

    .line 856
    .line 857
    :pswitch_24
    const/4 v11, 0x0

    .line 858
    aget v5, v7, v2

    .line 859
    .line 860
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    check-cast v9, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v5, v9, v6, v11}, Lk5a;->w(ILjava/util/List;Lesi;Z)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_b

    .line 870
    .line 871
    :pswitch_25
    const/4 v11, 0x0

    .line 872
    aget v5, v7, v2

    .line 873
    .line 874
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    check-cast v9, Ljava/util/List;

    .line 879
    .line 880
    invoke-static {v5, v9, v6, v11}, Lk5a;->v(ILjava/util/List;Lesi;Z)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_b

    .line 884
    .line 885
    :pswitch_26
    const/4 v11, 0x0

    .line 886
    aget v5, v7, v2

    .line 887
    .line 888
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    check-cast v9, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v5, v9, v6, v11}, Lk5a;->p(ILjava/util/List;Lesi;Z)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_b

    .line 898
    .line 899
    :pswitch_27
    const/4 v11, 0x0

    .line 900
    aget v5, v7, v2

    .line 901
    .line 902
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    check-cast v9, Ljava/util/List;

    .line 907
    .line 908
    invoke-static {v5, v9, v6, v11}, Lk5a;->z(ILjava/util/List;Lesi;Z)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_b

    .line 912
    .line 913
    :pswitch_28
    aget v5, v7, v2

    .line 914
    .line 915
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    check-cast v9, Ljava/util/List;

    .line 920
    .line 921
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 922
    .line 923
    if-eqz v9, :cond_8

    .line 924
    .line 925
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    if-nez v10, :cond_8

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    if-ge v11, v10, :cond_8

    .line 940
    .line 941
    iget-object v10, v6, Lesi;->a:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v10, Lxy;

    .line 944
    .line 945
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    check-cast v12, Lf51;

    .line 950
    .line 951
    invoke-virtual {v10, v5, v12}, Lxy;->J0(ILf51;)V

    .line 952
    .line 953
    .line 954
    add-int/lit8 v11, v11, 0x1

    .line 955
    .line 956
    goto :goto_5

    .line 957
    :pswitch_29
    aget v5, v7, v2

    .line 958
    .line 959
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    check-cast v9, Ljava/util/List;

    .line 964
    .line 965
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    sget-object v11, Lk5a;->a:Ljava/lang/Class;

    .line 970
    .line 971
    if-eqz v9, :cond_8

    .line 972
    .line 973
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    if-nez v11, :cond_8

    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    if-ge v11, v12, :cond_8

    .line 988
    .line 989
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    invoke-virtual {v6, v5, v12, v10}, Lesi;->v(ILjava/lang/Object;Lg5a;)V

    .line 994
    .line 995
    .line 996
    add-int/lit8 v11, v11, 0x1

    .line 997
    .line 998
    goto :goto_6

    .line 999
    :pswitch_2a
    aget v5, v7, v2

    .line 1000
    .line 1001
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    check-cast v9, Ljava/util/List;

    .line 1006
    .line 1007
    sget-object v10, Lk5a;->a:Ljava/lang/Class;

    .line 1008
    .line 1009
    if-eqz v9, :cond_8

    .line 1010
    .line 1011
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    if-nez v10, :cond_8

    .line 1016
    .line 1017
    iget-object v10, v6, Lesi;->a:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v10, Lxy;

    .line 1020
    .line 1021
    instance-of v11, v9, Lqa6;

    .line 1022
    .line 1023
    if-eqz v11, :cond_5

    .line 1024
    .line 1025
    move-object v11, v9

    .line 1026
    check-cast v11, Lqa6;

    .line 1027
    .line 1028
    const/4 v12, 0x0

    .line 1029
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v13

    .line 1033
    if-ge v12, v13, :cond_8

    .line 1034
    .line 1035
    invoke-interface {v11}, Lqa6;->c()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    instance-of v14, v13, Ljava/lang/String;

    .line 1040
    .line 1041
    if-eqz v14, :cond_4

    .line 1042
    .line 1043
    check-cast v13, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v10, v5, v13}, Lxy;->T0(ILjava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_8

    .line 1049
    :cond_4
    check-cast v13, Lf51;

    .line 1050
    .line 1051
    invoke-virtual {v10, v5, v13}, Lxy;->J0(ILf51;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 1055
    .line 1056
    goto :goto_7

    .line 1057
    :cond_5
    const/4 v11, 0x0

    .line 1058
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    if-ge v11, v12, :cond_8

    .line 1063
    .line 1064
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    check-cast v12, Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v10, v5, v12}, Lxy;->T0(ILjava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    add-int/lit8 v11, v11, 0x1

    .line 1074
    .line 1075
    goto :goto_9

    .line 1076
    :pswitch_2b
    aget v5, v7, v2

    .line 1077
    .line 1078
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    check-cast v9, Ljava/util/List;

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    invoke-static {v5, v9, v6, v12}, Lk5a;->n(ILjava/util/List;Lesi;Z)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_b

    .line 1089
    .line 1090
    :pswitch_2c
    const/4 v12, 0x0

    .line 1091
    aget v5, v7, v2

    .line 1092
    .line 1093
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    check-cast v9, Ljava/util/List;

    .line 1098
    .line 1099
    invoke-static {v5, v9, v6, v12}, Lk5a;->q(ILjava/util/List;Lesi;Z)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_b

    .line 1103
    .line 1104
    :pswitch_2d
    const/4 v12, 0x0

    .line 1105
    aget v5, v7, v2

    .line 1106
    .line 1107
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    check-cast v9, Ljava/util/List;

    .line 1112
    .line 1113
    invoke-static {v5, v9, v6, v12}, Lk5a;->r(ILjava/util/List;Lesi;Z)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_b

    .line 1117
    .line 1118
    :pswitch_2e
    const/4 v12, 0x0

    .line 1119
    aget v5, v7, v2

    .line 1120
    .line 1121
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    check-cast v9, Ljava/util/List;

    .line 1126
    .line 1127
    invoke-static {v5, v9, v6, v12}, Lk5a;->t(ILjava/util/List;Lesi;Z)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_b

    .line 1131
    .line 1132
    :pswitch_2f
    const/4 v12, 0x0

    .line 1133
    aget v5, v7, v2

    .line 1134
    .line 1135
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    check-cast v9, Ljava/util/List;

    .line 1140
    .line 1141
    invoke-static {v5, v9, v6, v12}, Lk5a;->A(ILjava/util/List;Lesi;Z)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_b

    .line 1145
    .line 1146
    :pswitch_30
    const/4 v12, 0x0

    .line 1147
    aget v5, v7, v2

    .line 1148
    .line 1149
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    check-cast v9, Ljava/util/List;

    .line 1154
    .line 1155
    invoke-static {v5, v9, v6, v12}, Lk5a;->u(ILjava/util/List;Lesi;Z)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_b

    .line 1159
    .line 1160
    :pswitch_31
    const/4 v12, 0x0

    .line 1161
    aget v5, v7, v2

    .line 1162
    .line 1163
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    check-cast v9, Ljava/util/List;

    .line 1168
    .line 1169
    invoke-static {v5, v9, v6, v12}, Lk5a;->s(ILjava/util/List;Lesi;Z)V

    .line 1170
    .line 1171
    .line 1172
    goto/16 :goto_b

    .line 1173
    .line 1174
    :pswitch_32
    const/4 v12, 0x0

    .line 1175
    aget v5, v7, v2

    .line 1176
    .line 1177
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    check-cast v9, Ljava/util/List;

    .line 1182
    .line 1183
    invoke-static {v5, v9, v6, v12}, Lk5a;->o(ILjava/util/List;Lesi;Z)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_b

    .line 1187
    .line 1188
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_8

    .line 1193
    .line 1194
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    check-cast v5, Lp2;

    .line 1206
    .line 1207
    iget-object v10, v6, Lesi;->a:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v10, Lxy;

    .line 1210
    .line 1211
    invoke-virtual {v10, v11, v14}, Lxy;->V0(II)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v9, v5, v6}, Lg5a;->f(Ljava/lang/Object;Lesi;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v10, v11, v13}, Lxy;->V0(II)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_b

    .line 1221
    .line 1222
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_6

    .line 1227
    .line 1228
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v9

    .line 1232
    iget-object v0, v6, Lesi;->a:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lxy;

    .line 1235
    .line 1236
    const/16 v17, 0x1

    .line 1237
    .line 1238
    shl-long v13, v9, v17

    .line 1239
    .line 1240
    shr-long v9, v9, v16

    .line 1241
    .line 1242
    xor-long/2addr v13, v9

    .line 1243
    invoke-virtual {v0, v11, v13, v14}, Lxy;->Y0(IJ)V

    .line 1244
    .line 1245
    .line 1246
    :cond_6
    :goto_a
    move-object/from16 v0, p0

    .line 1247
    .line 1248
    goto/16 :goto_b

    .line 1249
    .line 1250
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-eqz v5, :cond_6

    .line 1255
    .line 1256
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v5, Lxy;

    .line 1263
    .line 1264
    shl-int/lit8 v9, v0, 0x1

    .line 1265
    .line 1266
    shr-int/lit8 v0, v0, 0x1f

    .line 1267
    .line 1268
    xor-int/2addr v9, v0

    .line 1269
    invoke-virtual {v5, v11, v9}, Lxy;->W0(II)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_a

    .line 1273
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_6

    .line 1278
    .line 1279
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v9

    .line 1283
    iget-object v0, v6, Lesi;->a:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lxy;

    .line 1286
    .line 1287
    invoke-virtual {v0, v11, v9, v10}, Lxy;->N0(IJ)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_a

    .line 1291
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_6

    .line 1296
    .line 1297
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v5, Lxy;

    .line 1304
    .line 1305
    invoke-virtual {v5, v11, v0}, Lxy;->L0(II)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_a

    .line 1309
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_6

    .line 1314
    .line 1315
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v5, Lxy;

    .line 1322
    .line 1323
    invoke-virtual {v5, v11, v0}, Lxy;->P0(II)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_a

    .line 1327
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_6

    .line 1332
    .line 1333
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Lxy;

    .line 1340
    .line 1341
    invoke-virtual {v5, v11, v0}, Lxy;->W0(II)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_a

    .line 1345
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-eqz v5, :cond_6

    .line 1350
    .line 1351
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Lf51;

    .line 1356
    .line 1357
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v5, Lxy;

    .line 1360
    .line 1361
    invoke-virtual {v5, v11, v0}, Lxy;->J0(ILf51;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_a

    .line 1365
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_8

    .line 1370
    .line 1371
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual {v0, v2}, Lcz6;->q(I)Lg5a;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-virtual {v6, v11, v5, v9}, Lesi;->v(ILjava/lang/Object;Lg5a;)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_b

    .line 1383
    .line 1384
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_6

    .line 1389
    .line 1390
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    instance-of v5, v0, Ljava/lang/String;

    .line 1395
    .line 1396
    if-eqz v5, :cond_7

    .line 1397
    .line 1398
    check-cast v0, Ljava/lang/String;

    .line 1399
    .line 1400
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v5, Lxy;

    .line 1403
    .line 1404
    invoke-virtual {v5, v11, v0}, Lxy;->T0(ILjava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_a

    .line 1408
    .line 1409
    :cond_7
    check-cast v0, Lf51;

    .line 1410
    .line 1411
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v5, Lxy;

    .line 1414
    .line 1415
    invoke-virtual {v5, v11, v0}, Lxy;->J0(ILf51;)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_a

    .line 1419
    .line 1420
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_6

    .line 1425
    .line 1426
    sget-object v0, Ls9c;->c:Lr9c;

    .line 1427
    .line 1428
    invoke-virtual {v0, v1, v9, v10}, Lr9c;->a(Ljava/lang/Object;J)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v5, Lxy;

    .line 1435
    .line 1436
    invoke-virtual {v5, v11, v0}, Lxy;->H0(IZ)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_a

    .line 1440
    .line 1441
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    if-eqz v5, :cond_6

    .line 1446
    .line 1447
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v5, Lxy;

    .line 1454
    .line 1455
    invoke-virtual {v5, v11, v0}, Lxy;->L0(II)V

    .line 1456
    .line 1457
    .line 1458
    goto/16 :goto_a

    .line 1459
    .line 1460
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    if-eqz v5, :cond_6

    .line 1465
    .line 1466
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v9

    .line 1470
    iget-object v0, v6, Lesi;->a:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lxy;

    .line 1473
    .line 1474
    invoke-virtual {v0, v11, v9, v10}, Lxy;->N0(IJ)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_a

    .line 1478
    .line 1479
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_6

    .line 1484
    .line 1485
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v5, Lxy;

    .line 1492
    .line 1493
    invoke-virtual {v5, v11, v0}, Lxy;->P0(II)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_a

    .line 1497
    .line 1498
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_6

    .line 1503
    .line 1504
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v9

    .line 1508
    iget-object v0, v6, Lesi;->a:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Lxy;

    .line 1511
    .line 1512
    invoke-virtual {v0, v11, v9, v10}, Lxy;->Y0(IJ)V

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_a

    .line 1516
    .line 1517
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    if-eqz v5, :cond_6

    .line 1522
    .line 1523
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v9

    .line 1527
    iget-object v0, v6, Lesi;->a:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Lxy;

    .line 1530
    .line 1531
    invoke-virtual {v0, v11, v9, v10}, Lxy;->Y0(IJ)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_a

    .line 1535
    .line 1536
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    if-eqz v5, :cond_6

    .line 1541
    .line 1542
    sget-object v0, Ls9c;->c:Lr9c;

    .line 1543
    .line 1544
    invoke-virtual {v0, v1, v9, v10}, Lr9c;->c(Ljava/lang/Object;J)F

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v5, Lxy;

    .line 1551
    .line 1552
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    invoke-virtual {v5, v11, v0}, Lxy;->L0(II)V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_a

    .line 1560
    .line 1561
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcz6;->t(Ljava/lang/Object;IIII)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_8

    .line 1566
    .line 1567
    sget-object v5, Ls9c;->c:Lr9c;

    .line 1568
    .line 1569
    invoke-virtual {v5, v1, v9, v10}, Lr9c;->b(Ljava/lang/Object;J)D

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v9

    .line 1573
    iget-object v5, v6, Lesi;->a:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v5, Lxy;

    .line 1576
    .line 1577
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v9

    .line 1581
    invoke-virtual {v5, v11, v9, v10}, Lxy;->N0(IJ)V

    .line 1582
    .line 1583
    .line 1584
    :cond_8
    :goto_b
    add-int/lit8 v2, v2, 0x3

    .line 1585
    .line 1586
    const v9, 0xfffff

    .line 1587
    .line 1588
    .line 1589
    goto/16 :goto_0

    .line 1590
    .line 1591
    :cond_9
    iget-object v0, v0, Lcz6;->j:Lbo4;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    move-object v0, v1

    .line 1597
    check-cast v0, Lpl4;

    .line 1598
    .line 1599
    iget-object v0, v0, Lpl4;->unknownFields:Lb9c;

    .line 1600
    .line 1601
    invoke-virtual {v0, v6}, Lb9c;->e(Lesi;)V

    .line 1602
    .line 1603
    .line 1604
    return-void

    .line 1605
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

.method public final g(Lpl4;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcz6;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcz6;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v5}, Lcz6;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v7, 0x32

    .line 21
    .line 22
    if-le v6, v7, :cond_0

    .line 23
    .line 24
    const/16 v7, 0x45

    .line 25
    .line 26
    if-lt v6, v7, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v5, v4

    .line 29
    int-to-long v4, v5

    .line 30
    const/16 v7, 0x25

    .line 31
    .line 32
    packed-switch v6, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    .line 38
    .line 39
    invoke-static {p1, v4, v5}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    add-int/2addr v3, v4

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    .line 51
    .line 52
    invoke-static {p1, v4, v5}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    invoke-static {p1, v4, v5}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    .line 73
    .line 74
    invoke-static {p1, v4, v5}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Lki5;->a(J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    .line 84
    .line 85
    invoke-static {p1, v4, v5}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {p1, v4, v5}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Lki5;->a(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    .line 102
    .line 103
    invoke-static {p1, v4, v5}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {p1, v4, v5}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 116
    .line 117
    invoke-static {p1, v4, v5}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {p1, v4, v5}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    invoke-static {p1, v4, v5}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 144
    .line 145
    add-int/2addr v3, v7

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    invoke-static {p1, v4, v5}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    .line 162
    .line 163
    sget-object v6, Ls9c;->c:Lr9c;

    .line 164
    .line 165
    invoke-virtual {v6, p1, v4, v5}, Lr9c;->a(Ljava/lang/Object;J)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sget-object v5, Lki5;->a:[B

    .line 170
    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    const/16 v4, 0x4cf

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    const/16 v4, 0x4d5

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {p1, v4, v5}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    .line 189
    .line 190
    invoke-static {p1, v4, v5}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v4, v5}, Lki5;->a(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {p1, v4, v5}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    invoke-static {p1, v4, v5}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v4, v5}, Lki5;->a(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    .line 221
    .line 222
    invoke-static {p1, v4, v5}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Lki5;->a(J)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 233
    .line 234
    sget-object v6, Ls9c;->c:Lr9c;

    .line 235
    .line 236
    invoke-virtual {v6, p1, v4, v5}, Lr9c;->c(Ljava/lang/Object;J)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 247
    .line 248
    sget-object v6, Ls9c;->c:Lr9c;

    .line 249
    .line 250
    invoke-virtual {v6, p1, v4, v5}, Lr9c;->b(Ljava/lang/Object;J)D

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-static {v4, v5}, Lki5;->a(J)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    iget v0, p0, Lcz6;->i:I

    .line 269
    .line 270
    :goto_4
    iget-object v2, p0, Lcz6;->g:[I

    .line 271
    .line 272
    array-length v5, v2

    .line 273
    if-ge v0, v5, :cond_6

    .line 274
    .line 275
    aget v2, v2, v0

    .line 276
    .line 277
    invoke-virtual {p0, v1, v2, p1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_5

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-virtual {p0, v2}, Lcz6;->Q(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    and-int/2addr v2, v4

    .line 290
    int-to-long v5, v2

    .line 291
    invoke-static {p1, v5, v6}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-int/2addr v2, v3

    .line 300
    move v3, v2

    .line 301
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    mul-int/lit8 v3, v3, 0x35

    .line 305
    .line 306
    iget-object p0, p0, Lcz6;->j:Lbo4;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, p1, Lpl4;->unknownFields:Lb9c;

    .line 312
    .line 313
    invoke-virtual {p0}, Lb9c;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    add-int/2addr p0, v3

    .line 318
    return p0

    .line 319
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

.method public final h(Ljava/lang/Object;Lpr1;Lzu3;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lki5;->a:[B

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lcz6;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, v1, Lcz6;->j:Lbo4;

    .line 16
    .line 17
    iget-object v8, v1, Lcz6;->g:[I

    .line 18
    .line 19
    iget v9, v1, Lcz6;->i:I

    .line 20
    .line 21
    iget v10, v1, Lcz6;->h:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v11, v0

    .line 25
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lpr1;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v0, v1, Lcz6;->c:I

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    if-lt v2, v0, :cond_0

    .line 33
    .line 34
    iget v0, v1, Lcz6;->d:I

    .line 35
    .line 36
    if-gt v2, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2, v12}, Lcz6;->M(II)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 42
    :goto_1
    move v3, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v0, -0x1

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    if-gez v3, :cond_6

    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    move-object v4, v11

    .line 54
    :goto_3
    if-ge v10, v9, :cond_1

    .line 55
    .line 56
    aget v3, v8, v10

    .line 57
    .line 58
    move-object v5, v6

    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Lcz6;->n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v6, v5

    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    move-object/from16 v2, p1

    .line 74
    .line 75
    if-eqz v4, :cond_e

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Lb9c;

    .line 81
    .line 82
    move-object v0, v2

    .line 83
    check-cast v0, Lpl4;

    .line 84
    .line 85
    :goto_4
    iput-object v4, v0, Lpl4;->unknownFields:Lb9c;

    .line 86
    .line 87
    goto/16 :goto_11

    .line 88
    .line 89
    :cond_2
    move-object/from16 v2, p1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v6, v2}, Lbo4;->u(Ljava/lang/Object;)Lb9c;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 100
    move-object v11, v0

    .line 101
    :cond_3
    :try_start_3
    invoke-virtual {v6, v12, v4, v11}, Lbo4;->x(ILpr1;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move-object/from16 v1, p0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-object v4, v11

    .line 111
    :goto_5
    if-ge v10, v9, :cond_5

    .line 112
    .line 113
    aget v3, v8, v10

    .line 114
    .line 115
    move-object v5, v6

    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    move-object/from16 v1, p0

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v6}, Lcz6;->n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v7, v5

    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    move-object v6, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object v6, v2

    .line 130
    if-eqz v4, :cond_e

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v7, v6

    .line 135
    :goto_6
    move-object v5, v7

    .line 136
    goto/16 :goto_13

    .line 137
    .line 138
    :cond_6
    move-object v7, v6

    .line 139
    move-object/from16 v6, p1

    .line 140
    .line 141
    :try_start_4
    invoke-virtual {v1, v3}, Lcz6;->Q(I)I

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 145
    :try_start_5
    invoke-static {v0}, Lcz6;->P(I)I

    .line 146
    .line 147
    .line 148
    move-result v13
    :try_end_5
    .catch Ljl5; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 149
    const/4 v15, 0x3

    .line 150
    sget-object v14, Lnmh;->c:Lgq1;

    .line 151
    .line 152
    packed-switch v13, :pswitch_data_0

    .line 153
    .line 154
    .line 155
    if-nez v11, :cond_7

    .line 156
    .line 157
    :try_start_6
    invoke-virtual {v7, v6}, Lbo4;->u(Ljava/lang/Object;)Lb9c;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_6
    .catch Ljl5; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 161
    move-object v11, v0

    .line 162
    :cond_7
    :try_start_7
    invoke-virtual {v7, v12, v4, v11}, Lbo4;->x(ILpr1;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0
    :try_end_7
    .catch Ljl5; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    move-object v4, v11

    .line 169
    :goto_7
    if-ge v10, v9, :cond_8

    .line 170
    .line 171
    aget v3, v8, v10

    .line 172
    .line 173
    move-object/from16 v6, p1

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    move-object v5, v7

    .line 178
    invoke-virtual/range {v1 .. v6}, Lcz6;->n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object v6, v2

    .line 183
    move-object v13, v5

    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    move-object v7, v13

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    if-eqz v4, :cond_e

    .line 189
    .line 190
    :goto_8
    check-cast v4, Lb9c;

    .line 191
    .line 192
    move-object v0, v6

    .line 193
    check-cast v0, Lpl4;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move-object v15, v4

    .line 197
    move-object v13, v7

    .line 198
    goto/16 :goto_12

    .line 199
    .line 200
    :pswitch_0
    move-object v13, v7

    .line 201
    :try_start_8
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->A(IILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lp2;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcz6;->q(I)Lg5a;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v4, v15}, Lpr1;->T(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0, v7, v5}, Lpr1;->d(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6, v2, v3, v0}, Lcz6;->O(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :pswitch_1
    move-object v13, v7

    .line 223
    invoke-static {v0}, Lcz6;->B(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lmr1;

    .line 233
    .line 234
    invoke-virtual {v0}, Lmr1;->u()J

    .line 235
    .line 236
    .line 237
    move-result-wide v16

    .line 238
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :pswitch_2
    move-object v13, v7

    .line 251
    invoke-static {v0}, Lcz6;->B(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lmr1;

    .line 261
    .line 262
    invoke-virtual {v0}, Lmr1;->t()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :pswitch_3
    move-object v13, v7

    .line 279
    invoke-static {v0}, Lcz6;->B(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    const/4 v0, 0x1

    .line 284
    invoke-virtual {v4, v0}, Lpr1;->T(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lmr1;

    .line 290
    .line 291
    invoke-virtual {v0}, Lmr1;->s()J

    .line 292
    .line 293
    .line 294
    move-result-wide v16

    .line 295
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :pswitch_4
    move-object v13, v7

    .line 308
    invoke-static {v0}, Lcz6;->B(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    const/4 v0, 0x5

    .line 313
    invoke-virtual {v4, v0}, Lpr1;->T(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lmr1;

    .line 319
    .line 320
    invoke-virtual {v0}, Lmr1;->r()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :pswitch_5
    move-object v13, v7

    .line 337
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 338
    .line 339
    .line 340
    iget-object v7, v4, Lpr1;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Lmr1;

    .line 343
    .line 344
    invoke-virtual {v7}, Lmr1;->l()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-virtual {v1, v3}, Lcz6;->o(I)Lfi5;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    if-eqz v14, :cond_a

    .line 353
    .line 354
    invoke-interface {v14, v7}, Lfi5;->a(I)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-nez v14, :cond_a

    .line 359
    .line 360
    invoke-static {v6, v2, v7, v11, v13}, Lk5a;->m(Ljava/lang/Object;IILjava/lang/Object;Lbo4;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_a
    invoke-static {v0}, Lcz6;->B(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v14

    .line 370
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :pswitch_6
    move-object v13, v7

    .line 383
    invoke-static {v0}, Lcz6;->B(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v14

    .line 387
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lmr1;

    .line 393
    .line 394
    invoke-virtual {v0}, Lmr1;->y()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :pswitch_7
    move-object v13, v7

    .line 411
    invoke-static {v0}, Lcz6;->B(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v14

    .line 415
    invoke-virtual {v4}, Lpr1;->k()Lf51;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_9

    .line 426
    .line 427
    :pswitch_8
    move-object v13, v7

    .line 428
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->A(IILjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lp2;

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Lcz6;->q(I)Lg5a;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    const/4 v14, 0x2

    .line 439
    invoke-virtual {v4, v14}, Lpr1;->T(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v0, v7, v5}, Lpr1;->f(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v6, v2, v3, v0}, Lcz6;->O(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_9

    .line 449
    .line 450
    :pswitch_9
    move-object v13, v7

    .line 451
    invoke-virtual {v1, v0, v4, v6}, Lcz6;->H(ILpr1;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :pswitch_a
    move-object v13, v7

    .line 460
    invoke-static {v0}, Lcz6;->B(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v14

    .line 464
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lmr1;

    .line 470
    .line 471
    invoke-virtual {v0}, Lmr1;->i()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :pswitch_b
    move-object v13, v7

    .line 488
    invoke-static {v0}, Lcz6;->B(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    const/4 v0, 0x5

    .line 493
    invoke-virtual {v4, v0}, Lpr1;->T(I)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lmr1;

    .line 499
    .line 500
    invoke-virtual {v0}, Lmr1;->m()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :pswitch_c
    move-object v13, v7

    .line 517
    invoke-static {v0}, Lcz6;->B(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    const/4 v0, 0x1

    .line 522
    invoke-virtual {v4, v0}, Lpr1;->T(I)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lmr1;

    .line 528
    .line 529
    invoke-virtual {v0}, Lmr1;->n()J

    .line 530
    .line 531
    .line 532
    move-result-wide v16

    .line 533
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_9

    .line 544
    .line 545
    :pswitch_d
    move-object v13, v7

    .line 546
    invoke-static {v0}, Lcz6;->B(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v14

    .line 550
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lmr1;

    .line 556
    .line 557
    invoke-virtual {v0}, Lmr1;->p()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :pswitch_e
    move-object v13, v7

    .line 573
    invoke-static {v0}, Lcz6;->B(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v14

    .line 577
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lmr1;

    .line 583
    .line 584
    invoke-virtual {v0}, Lmr1;->z()J

    .line 585
    .line 586
    .line 587
    move-result-wide v16

    .line 588
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :pswitch_f
    move-object v13, v7

    .line 600
    invoke-static {v0}, Lcz6;->B(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v14

    .line 604
    invoke-virtual {v4, v12}, Lpr1;->T(I)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lmr1;

    .line 610
    .line 611
    invoke-virtual {v0}, Lmr1;->q()J

    .line 612
    .line 613
    .line 614
    move-result-wide v16

    .line 615
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :pswitch_10
    move-object v13, v7

    .line 627
    invoke-static {v0}, Lcz6;->B(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v14

    .line 631
    const/4 v0, 0x5

    .line 632
    invoke-virtual {v4, v0}, Lpr1;->T(I)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lmr1;

    .line 638
    .line 639
    invoke-virtual {v0}, Lmr1;->o()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :pswitch_11
    move-object v13, v7

    .line 655
    invoke-static {v0}, Lcz6;->B(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    const/4 v0, 0x1

    .line 660
    invoke-virtual {v4, v0}, Lpr1;->T(I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v4, Lpr1;->e:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lmr1;

    .line 666
    .line 667
    invoke-virtual {v0}, Lmr1;->k()D

    .line 668
    .line 669
    .line 670
    move-result-wide v16

    .line 671
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v6, v14, v15, v0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2, v3, v6}, Lcz6;->L(IILjava/lang/Object;)V
    :try_end_8
    .catch Ljl5; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 679
    .line 680
    .line 681
    :goto_9
    move-object v15, v4

    .line 682
    goto/16 :goto_12

    .line 683
    .line 684
    :catch_0
    move-object v7, v1

    .line 685
    move-object v15, v4

    .line 686
    move-object v2, v6

    .line 687
    goto/16 :goto_f

    .line 688
    .line 689
    :pswitch_12
    move-object v13, v7

    .line 690
    :try_start_9
    invoke-virtual {v1, v3}, Lcz6;->p(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    move-object v2, v6

    .line 695
    move-object/from16 v6, p2

    .line 696
    .line 697
    invoke-virtual/range {v1 .. v6}, Lcz6;->w(Ljava/lang/Object;ILjava/lang/Object;Lzu3;Lpr1;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v15, p2

    .line 701
    .line 702
    goto/16 :goto_12

    .line 703
    .line 704
    :pswitch_13
    move v6, v3

    .line 705
    move-object v13, v7

    .line 706
    invoke-static {v0}, Lcz6;->B(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v3

    .line 710
    invoke-virtual {v1, v6}, Lcz6;->q(I)Lg5a;

    .line 711
    .line 712
    .line 713
    move-result-object v6
    :try_end_9
    .catch Ljl5; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 714
    move-object/from16 v2, p1

    .line 715
    .line 716
    move-object/from16 v5, p2

    .line 717
    .line 718
    move-object/from16 v7, p3

    .line 719
    .line 720
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lcz6;->F(Ljava/lang/Object;JLpr1;Lg5a;Lzu3;)V
    :try_end_a
    .catch Ljl5; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 721
    .line 722
    .line 723
    move-object v15, v5

    .line 724
    goto/16 :goto_12

    .line 725
    .line 726
    :catch_1
    move-object v7, v1

    .line 727
    move-object v15, v5

    .line 728
    goto/16 :goto_f

    .line 729
    .line 730
    :catch_2
    move-object/from16 v2, p1

    .line 731
    .line 732
    move-object/from16 v15, p2

    .line 733
    .line 734
    :goto_a
    move-object v7, v1

    .line 735
    goto/16 :goto_f

    .line 736
    .line 737
    :pswitch_14
    move-object v15, v4

    .line 738
    move-object v13, v7

    .line 739
    move-object v7, v1

    .line 740
    move-object v1, v6

    .line 741
    :try_start_b
    invoke-static {v0}, Lcz6;->B(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    invoke-virtual {v14, v1, v2, v3}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v15, v0}, Lpr1;->J(Lii5;)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_12

    .line 753
    .line 754
    :pswitch_15
    move-object v15, v4

    .line 755
    move-object v13, v7

    .line 756
    move-object v7, v1

    .line 757
    move-object v1, v6

    .line 758
    invoke-static {v0}, Lcz6;->B(I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    invoke-virtual {v14, v1, v2, v3}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v15, v0}, Lpr1;->H(Lii5;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_12

    .line 770
    .line 771
    :pswitch_16
    move-object v15, v4

    .line 772
    move-object v13, v7

    .line 773
    move-object v7, v1

    .line 774
    move-object v1, v6

    .line 775
    invoke-static {v0}, Lcz6;->B(I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    invoke-virtual {v14, v1, v2, v3}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v15, v0}, Lpr1;->F(Lii5;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_12

    .line 787
    .line 788
    :pswitch_17
    move-object v15, v4

    .line 789
    move-object v13, v7

    .line 790
    move-object v7, v1

    .line 791
    move-object v1, v6

    .line 792
    invoke-static {v0}, Lcz6;->B(I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v2

    .line 796
    invoke-virtual {v14, v1, v2, v3}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v15, v0}, Lpr1;->D(Lii5;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_12

    .line 804
    .line 805
    :pswitch_18
    move-object v15, v4

    .line 806
    move-object v13, v7

    .line 807
    move-object v7, v1

    .line 808
    move-object v1, v6

    .line 809
    move v6, v3

    .line 810
    invoke-static {v0}, Lcz6;->B(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v3

    .line 814
    invoke-virtual {v14, v1, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v15, v3}, Lpr1;->p(Lii5;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v6}, Lcz6;->o(I)Lfi5;

    .line 822
    .line 823
    .line 824
    move-result-object v4
    :try_end_b
    .catch Ljl5; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 825
    move-object v5, v11

    .line 826
    move-object v6, v13

    .line 827
    :try_start_c
    invoke-static/range {v1 .. v6}, Lk5a;->j(Ljava/lang/Object;ILii5;Lfi5;Ljava/lang/Object;Lbo4;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v11
    :try_end_c
    .catch Ljl5; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 831
    move-object v5, v6

    .line 832
    goto/16 :goto_c

    .line 833
    .line 834
    :catchall_1
    move-exception v0

    .line 835
    move-object v11, v5

    .line 836
    :goto_b
    move-object v5, v6

    .line 837
    goto/16 :goto_13

    .line 838
    .line 839
    :catch_3
    move-object v11, v5

    .line 840
    move-object v2, v1

    .line 841
    move-object v13, v6

    .line 842
    goto/16 :goto_f

    .line 843
    .line 844
    :pswitch_19
    move-object v15, v4

    .line 845
    move-object v2, v6

    .line 846
    move-object v5, v7

    .line 847
    move-object v7, v1

    .line 848
    :try_start_d
    invoke-static {v0}, Lcz6;->B(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v15, v0}, Lpr1;->N(Lii5;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :pswitch_1a
    move-object v15, v4

    .line 862
    move-object v2, v6

    .line 863
    move-object v5, v7

    .line 864
    move-object v7, v1

    .line 865
    invoke-static {v0}, Lcz6;->B(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v0

    .line 869
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v15, v0}, Lpr1;->h(Lii5;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_c

    .line 877
    .line 878
    :pswitch_1b
    move-object v15, v4

    .line 879
    move-object v2, v6

    .line 880
    move-object v5, v7

    .line 881
    move-object v7, v1

    .line 882
    invoke-static {v0}, Lcz6;->B(I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v0

    .line 886
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v15, v0}, Lpr1;->t(Lii5;)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_c

    .line 894
    .line 895
    :pswitch_1c
    move-object v15, v4

    .line 896
    move-object v2, v6

    .line 897
    move-object v5, v7

    .line 898
    move-object v7, v1

    .line 899
    invoke-static {v0}, Lcz6;->B(I)J

    .line 900
    .line 901
    .line 902
    move-result-wide v0

    .line 903
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v15, v0}, Lpr1;->v(Lii5;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_c

    .line 911
    .line 912
    :pswitch_1d
    move-object v15, v4

    .line 913
    move-object v2, v6

    .line 914
    move-object v5, v7

    .line 915
    move-object v7, v1

    .line 916
    invoke-static {v0}, Lcz6;->B(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v0

    .line 920
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v15, v0}, Lpr1;->z(Lii5;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_c

    .line 928
    .line 929
    :pswitch_1e
    move-object v15, v4

    .line 930
    move-object v2, v6

    .line 931
    move-object v5, v7

    .line 932
    move-object v7, v1

    .line 933
    invoke-static {v0}, Lcz6;->B(I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v0

    .line 937
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v15, v0}, Lpr1;->P(Lii5;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_c

    .line 945
    .line 946
    :pswitch_1f
    move-object v15, v4

    .line 947
    move-object v2, v6

    .line 948
    move-object v5, v7

    .line 949
    move-object v7, v1

    .line 950
    invoke-static {v0}, Lcz6;->B(I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v0

    .line 954
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v15, v0}, Lpr1;->B(Lii5;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_c

    .line 962
    .line 963
    :pswitch_20
    move-object v15, v4

    .line 964
    move-object v2, v6

    .line 965
    move-object v5, v7

    .line 966
    move-object v7, v1

    .line 967
    invoke-static {v0}, Lcz6;->B(I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v0

    .line 971
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v15, v0}, Lpr1;->x(Lii5;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_c

    .line 979
    .line 980
    :pswitch_21
    move-object v15, v4

    .line 981
    move-object v2, v6

    .line 982
    move-object v5, v7

    .line 983
    move-object v7, v1

    .line 984
    invoke-static {v0}, Lcz6;->B(I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v0

    .line 988
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v15, v0}, Lpr1;->n(Lii5;)V

    .line 993
    .line 994
    .line 995
    goto :goto_c

    .line 996
    :pswitch_22
    move-object v15, v4

    .line 997
    move-object v2, v6

    .line 998
    move-object v5, v7

    .line 999
    move-object v7, v1

    .line 1000
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v0

    .line 1004
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v15, v0}, Lpr1;->J(Lii5;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_c

    .line 1012
    :pswitch_23
    move-object v15, v4

    .line 1013
    move-object v2, v6

    .line 1014
    move-object v5, v7

    .line 1015
    move-object v7, v1

    .line 1016
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v0

    .line 1020
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v15, v0}, Lpr1;->H(Lii5;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_c

    .line 1028
    :pswitch_24
    move-object v15, v4

    .line 1029
    move-object v2, v6

    .line 1030
    move-object v5, v7

    .line 1031
    move-object v7, v1

    .line 1032
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v0

    .line 1036
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v15, v0}, Lpr1;->F(Lii5;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :pswitch_25
    move-object v15, v4

    .line 1045
    move-object v2, v6

    .line 1046
    move-object v5, v7

    .line 1047
    move-object v7, v1

    .line 1048
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v0

    .line 1052
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v15, v0}, Lpr1;->D(Lii5;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_c
    move-object v13, v5

    .line 1060
    goto/16 :goto_12

    .line 1061
    .line 1062
    :pswitch_26
    move-object v15, v4

    .line 1063
    move-object v5, v7

    .line 1064
    move-object v7, v1

    .line 1065
    move v1, v2

    .line 1066
    move-object v2, v6

    .line 1067
    move v6, v3

    .line 1068
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v3

    .line 1072
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v15, v3}, Lpr1;->p(Lii5;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v7, v6}, Lcz6;->o(I)Lfi5;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4
    :try_end_d
    .catch Ljl5; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1083
    move-object v6, v2

    .line 1084
    move v2, v1

    .line 1085
    move-object v1, v6

    .line 1086
    move-object v6, v5

    .line 1087
    move-object v5, v11

    .line 1088
    :try_start_e
    invoke-static/range {v1 .. v6}, Lk5a;->j(Ljava/lang/Object;ILii5;Lfi5;Ljava/lang/Object;Lbo4;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11
    :try_end_e
    .catch Ljl5; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1092
    move-object v13, v6

    .line 1093
    goto/16 :goto_12

    .line 1094
    .line 1095
    :catchall_2
    move-exception v0

    .line 1096
    move-object v11, v5

    .line 1097
    move-object v13, v6

    .line 1098
    :goto_d
    move-object v5, v13

    .line 1099
    goto/16 :goto_13

    .line 1100
    .line 1101
    :catch_4
    move-object v11, v5

    .line 1102
    move-object v13, v6

    .line 1103
    :catch_5
    move-object v2, v1

    .line 1104
    goto/16 :goto_f

    .line 1105
    .line 1106
    :catchall_3
    move-exception v0

    .line 1107
    goto/16 :goto_13

    .line 1108
    .line 1109
    :catch_6
    move-object v13, v5

    .line 1110
    goto/16 :goto_f

    .line 1111
    .line 1112
    :pswitch_27
    move-object v15, v4

    .line 1113
    move-object v2, v6

    .line 1114
    move-object v13, v7

    .line 1115
    move-object v7, v1

    .line 1116
    :try_start_f
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v0

    .line 1120
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v15, v0}, Lpr1;->N(Lii5;)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_12

    .line 1128
    .line 1129
    :pswitch_28
    move-object v15, v4

    .line 1130
    move-object v2, v6

    .line 1131
    move-object v13, v7

    .line 1132
    move-object v7, v1

    .line 1133
    invoke-static {v0}, Lcz6;->B(I)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v0

    .line 1137
    invoke-virtual {v14, v2, v0, v1}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v15, v0}, Lpr1;->l(Lii5;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_12

    .line 1145
    .line 1146
    :pswitch_29
    move-object v15, v4

    .line 1147
    move-object v2, v6

    .line 1148
    move-object v13, v7

    .line 1149
    move-object v7, v1

    .line 1150
    move v6, v3

    .line 1151
    invoke-virtual {v7, v6}, Lcz6;->q(I)Lg5a;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5
    :try_end_f
    .catch Ljl5; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1155
    move-object/from16 v6, p3

    .line 1156
    .line 1157
    move v3, v0

    .line 1158
    :try_start_10
    invoke-virtual/range {v1 .. v6}, Lcz6;->G(Ljava/lang/Object;ILpr1;Lg5a;Lzu3;)V
    :try_end_10
    .catch Ljl5; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1159
    .line 1160
    .line 1161
    move-object v0, v4

    .line 1162
    goto/16 :goto_e

    .line 1163
    .line 1164
    :catch_7
    move-object v7, v1

    .line 1165
    move-object v15, v4

    .line 1166
    goto/16 :goto_f

    .line 1167
    .line 1168
    :pswitch_2a
    move v3, v0

    .line 1169
    move-object v0, v4

    .line 1170
    move-object v2, v6

    .line 1171
    move-object v13, v7

    .line 1172
    move-object v7, v1

    .line 1173
    :try_start_11
    invoke-virtual {v7, v3, v0, v2}, Lcz6;->I(ILpr1;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_e

    .line 1177
    .line 1178
    :pswitch_2b
    move v3, v0

    .line 1179
    move-object v0, v4

    .line 1180
    move-object v2, v6

    .line 1181
    move-object v13, v7

    .line 1182
    move-object v7, v1

    .line 1183
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v3

    .line 1187
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-virtual {v0, v3}, Lpr1;->h(Lii5;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_e

    .line 1195
    .line 1196
    :pswitch_2c
    move v3, v0

    .line 1197
    move-object v0, v4

    .line 1198
    move-object v2, v6

    .line 1199
    move-object v13, v7

    .line 1200
    move-object v7, v1

    .line 1201
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v3

    .line 1205
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-virtual {v0, v3}, Lpr1;->t(Lii5;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_e

    .line 1213
    .line 1214
    :pswitch_2d
    move v3, v0

    .line 1215
    move-object v0, v4

    .line 1216
    move-object v2, v6

    .line 1217
    move-object v13, v7

    .line 1218
    move-object v7, v1

    .line 1219
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v3

    .line 1223
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    invoke-virtual {v0, v3}, Lpr1;->v(Lii5;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_e

    .line 1231
    .line 1232
    :pswitch_2e
    move v3, v0

    .line 1233
    move-object v0, v4

    .line 1234
    move-object v2, v6

    .line 1235
    move-object v13, v7

    .line 1236
    move-object v7, v1

    .line 1237
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v3

    .line 1241
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-virtual {v0, v3}, Lpr1;->z(Lii5;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_e

    .line 1249
    .line 1250
    :pswitch_2f
    move v3, v0

    .line 1251
    move-object v0, v4

    .line 1252
    move-object v2, v6

    .line 1253
    move-object v13, v7

    .line 1254
    move-object v7, v1

    .line 1255
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-virtual {v0, v3}, Lpr1;->P(Lii5;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_e

    .line 1267
    .line 1268
    :pswitch_30
    move v3, v0

    .line 1269
    move-object v0, v4

    .line 1270
    move-object v2, v6

    .line 1271
    move-object v13, v7

    .line 1272
    move-object v7, v1

    .line 1273
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v3

    .line 1277
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v0, v3}, Lpr1;->B(Lii5;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_e

    .line 1285
    .line 1286
    :pswitch_31
    move v3, v0

    .line 1287
    move-object v0, v4

    .line 1288
    move-object v2, v6

    .line 1289
    move-object v13, v7

    .line 1290
    move-object v7, v1

    .line 1291
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v3

    .line 1295
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v0, v3}, Lpr1;->x(Lii5;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_e

    .line 1303
    .line 1304
    :pswitch_32
    move v3, v0

    .line 1305
    move-object v0, v4

    .line 1306
    move-object v2, v6

    .line 1307
    move-object v13, v7

    .line 1308
    move-object v7, v1

    .line 1309
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v3

    .line 1313
    invoke-virtual {v14, v2, v3, v4}, Lgq1;->r(Ljava/lang/Object;J)Lii5;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    invoke-virtual {v0, v3}, Lpr1;->n(Lii5;)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_e

    .line 1321
    .line 1322
    :pswitch_33
    move-object v0, v4

    .line 1323
    move-object v2, v6

    .line 1324
    move-object v13, v7

    .line 1325
    move-object v7, v1

    .line 1326
    move v6, v3

    .line 1327
    move-object v1, v5

    .line 1328
    invoke-virtual {v7, v6, v2}, Lcz6;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    check-cast v3, Lp2;

    .line 1333
    .line 1334
    invoke-virtual {v7, v6}, Lcz6;->q(I)Lg5a;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    invoke-virtual {v0, v15}, Lpr1;->T(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v3, v4, v1}, Lpr1;->d(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v7, v6, v2, v3}, Lcz6;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_e

    .line 1348
    .line 1349
    :pswitch_34
    move-object v2, v6

    .line 1350
    move-object v13, v7

    .line 1351
    move-object v7, v1

    .line 1352
    move v6, v3

    .line 1353
    move v3, v0

    .line 1354
    move-object v0, v4

    .line 1355
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v3

    .line 1359
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v5, Lmr1;

    .line 1365
    .line 1366
    invoke-virtual {v5}, Lmr1;->u()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v14

    .line 1370
    invoke-static {v2, v3, v4, v14, v15}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_e

    .line 1377
    .line 1378
    :pswitch_35
    move-object v2, v6

    .line 1379
    move-object v13, v7

    .line 1380
    move-object v7, v1

    .line 1381
    move v6, v3

    .line 1382
    move v3, v0

    .line 1383
    move-object v0, v4

    .line 1384
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v3

    .line 1388
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v5, Lmr1;

    .line 1394
    .line 1395
    invoke-virtual {v5}, Lmr1;->t()I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    invoke-static {v2, v3, v4, v5}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_e

    .line 1406
    .line 1407
    :pswitch_36
    move-object v2, v6

    .line 1408
    move-object v13, v7

    .line 1409
    move-object v7, v1

    .line 1410
    move v6, v3

    .line 1411
    move v3, v0

    .line 1412
    move-object v0, v4

    .line 1413
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v3

    .line 1417
    const/4 v5, 0x1

    .line 1418
    invoke-virtual {v0, v5}, Lpr1;->T(I)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v5, Lmr1;

    .line 1424
    .line 1425
    invoke-virtual {v5}, Lmr1;->s()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v14

    .line 1429
    invoke-static {v2, v3, v4, v14, v15}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_e

    .line 1436
    .line 1437
    :pswitch_37
    move-object v2, v6

    .line 1438
    move-object v13, v7

    .line 1439
    move-object v7, v1

    .line 1440
    move v6, v3

    .line 1441
    move v3, v0

    .line 1442
    move-object v0, v4

    .line 1443
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v3

    .line 1447
    const/4 v5, 0x5

    .line 1448
    invoke-virtual {v0, v5}, Lpr1;->T(I)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v5, Lmr1;

    .line 1454
    .line 1455
    invoke-virtual {v5}, Lmr1;->r()I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    invoke-static {v2, v3, v4, v5}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_e

    .line 1466
    .line 1467
    :pswitch_38
    move v13, v3

    .line 1468
    move v3, v0

    .line 1469
    move-object v0, v4

    .line 1470
    move v4, v2

    .line 1471
    move-object v2, v6

    .line 1472
    move v6, v13

    .line 1473
    move-object v13, v7

    .line 1474
    move-object v7, v1

    .line 1475
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v5, Lmr1;

    .line 1481
    .line 1482
    invoke-virtual {v5}, Lmr1;->l()I

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    invoke-virtual {v7, v6}, Lcz6;->o(I)Lfi5;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v14

    .line 1490
    if-eqz v14, :cond_b

    .line 1491
    .line 1492
    invoke-interface {v14, v5}, Lfi5;->a(I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v14

    .line 1496
    if-nez v14, :cond_b

    .line 1497
    .line 1498
    invoke-static {v2, v4, v5, v11, v13}, Lk5a;->m(Ljava/lang/Object;IILjava/lang/Object;Lbo4;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v11

    .line 1502
    goto/16 :goto_e

    .line 1503
    .line 1504
    :cond_b
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v3

    .line 1508
    invoke-static {v2, v3, v4, v5}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_e

    .line 1515
    .line 1516
    :pswitch_39
    move-object v2, v6

    .line 1517
    move-object v13, v7

    .line 1518
    move-object v7, v1

    .line 1519
    move v6, v3

    .line 1520
    move v3, v0

    .line 1521
    move-object v0, v4

    .line 1522
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v3

    .line 1526
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v5, Lmr1;

    .line 1532
    .line 1533
    invoke-virtual {v5}, Lmr1;->y()I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    invoke-static {v2, v3, v4, v5}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_e

    .line 1544
    .line 1545
    :pswitch_3a
    move-object v2, v6

    .line 1546
    move-object v13, v7

    .line 1547
    move-object v7, v1

    .line 1548
    move v6, v3

    .line 1549
    move v3, v0

    .line 1550
    move-object v0, v4

    .line 1551
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v3

    .line 1555
    invoke-virtual {v0}, Lpr1;->k()Lf51;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-static {v2, v3, v4, v5}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_e

    .line 1566
    .line 1567
    :pswitch_3b
    move-object v0, v4

    .line 1568
    move-object v2, v6

    .line 1569
    move-object v13, v7

    .line 1570
    move-object v7, v1

    .line 1571
    move v6, v3

    .line 1572
    move-object v1, v5

    .line 1573
    invoke-virtual {v7, v6, v2}, Lcz6;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    check-cast v3, Lp2;

    .line 1578
    .line 1579
    invoke-virtual {v7, v6}, Lcz6;->q(I)Lg5a;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    const/4 v14, 0x2

    .line 1584
    invoke-virtual {v0, v14}, Lpr1;->T(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0, v3, v4, v1}, Lpr1;->f(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v7, v6, v2, v3}, Lcz6;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    goto/16 :goto_e

    .line 1594
    .line 1595
    :pswitch_3c
    move-object v2, v6

    .line 1596
    move-object v13, v7

    .line 1597
    move-object v7, v1

    .line 1598
    move v6, v3

    .line 1599
    move v3, v0

    .line 1600
    move-object v0, v4

    .line 1601
    invoke-virtual {v7, v3, v0, v2}, Lcz6;->H(ILpr1;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    goto/16 :goto_e

    .line 1608
    .line 1609
    :pswitch_3d
    move-object v2, v6

    .line 1610
    move-object v13, v7

    .line 1611
    move-object v7, v1

    .line 1612
    move v6, v3

    .line 1613
    move v3, v0

    .line 1614
    move-object v0, v4

    .line 1615
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v3

    .line 1619
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v5, Lmr1;

    .line 1625
    .line 1626
    invoke-virtual {v5}, Lmr1;->i()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    sget-object v14, Ls9c;->c:Lr9c;

    .line 1631
    .line 1632
    invoke-virtual {v14, v2, v3, v4, v5}, Lr9c;->d(Ljava/lang/Object;JZ)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_e

    .line 1639
    .line 1640
    :pswitch_3e
    move-object v2, v6

    .line 1641
    move-object v13, v7

    .line 1642
    move-object v7, v1

    .line 1643
    move v6, v3

    .line 1644
    move v3, v0

    .line 1645
    move-object v0, v4

    .line 1646
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v3

    .line 1650
    const/4 v5, 0x5

    .line 1651
    invoke-virtual {v0, v5}, Lpr1;->T(I)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v5, Lmr1;

    .line 1657
    .line 1658
    invoke-virtual {v5}, Lmr1;->m()I

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    invoke-static {v2, v3, v4, v5}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_e

    .line 1669
    .line 1670
    :pswitch_3f
    move-object v2, v6

    .line 1671
    move-object v13, v7

    .line 1672
    move-object v7, v1

    .line 1673
    move v6, v3

    .line 1674
    move v3, v0

    .line 1675
    move-object v0, v4

    .line 1676
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v3

    .line 1680
    const/4 v5, 0x1

    .line 1681
    invoke-virtual {v0, v5}, Lpr1;->T(I)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v5, Lmr1;

    .line 1687
    .line 1688
    invoke-virtual {v5}, Lmr1;->n()J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v14

    .line 1692
    invoke-static {v2, v3, v4, v14, v15}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    goto/16 :goto_e

    .line 1699
    .line 1700
    :pswitch_40
    move-object v2, v6

    .line 1701
    move-object v13, v7

    .line 1702
    move-object v7, v1

    .line 1703
    move v6, v3

    .line 1704
    move v3, v0

    .line 1705
    move-object v0, v4

    .line 1706
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v3

    .line 1710
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v5, Lmr1;

    .line 1716
    .line 1717
    invoke-virtual {v5}, Lmr1;->p()I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    invoke-static {v2, v3, v4, v5}, Ls9c;->m(Ljava/lang/Object;JI)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_e

    .line 1728
    .line 1729
    :pswitch_41
    move-object v2, v6

    .line 1730
    move-object v13, v7

    .line 1731
    move-object v7, v1

    .line 1732
    move v6, v3

    .line 1733
    move v3, v0

    .line 1734
    move-object v0, v4

    .line 1735
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v3

    .line 1739
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v5, Lmr1;

    .line 1745
    .line 1746
    invoke-virtual {v5}, Lmr1;->z()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v14

    .line 1750
    invoke-static {v2, v3, v4, v14, v15}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_e

    .line 1757
    :pswitch_42
    move-object v2, v6

    .line 1758
    move-object v13, v7

    .line 1759
    move-object v7, v1

    .line 1760
    move v6, v3

    .line 1761
    move v3, v0

    .line 1762
    move-object v0, v4

    .line 1763
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v3

    .line 1767
    invoke-virtual {v0, v12}, Lpr1;->T(I)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v5, Lmr1;

    .line 1773
    .line 1774
    invoke-virtual {v5}, Lmr1;->q()J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v14

    .line 1778
    invoke-static {v2, v3, v4, v14, v15}, Ls9c;->n(Ljava/lang/Object;JJ)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_e

    .line 1785
    :pswitch_43
    move-object v2, v6

    .line 1786
    move-object v13, v7

    .line 1787
    move-object v7, v1

    .line 1788
    move v6, v3

    .line 1789
    move v3, v0

    .line 1790
    move-object v0, v4

    .line 1791
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v3

    .line 1795
    const/4 v5, 0x5

    .line 1796
    invoke-virtual {v0, v5}, Lpr1;->T(I)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v5, Lmr1;

    .line 1802
    .line 1803
    invoke-virtual {v5}, Lmr1;->o()F

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    sget-object v14, Ls9c;->c:Lr9c;

    .line 1808
    .line 1809
    invoke-virtual {v14, v2, v3, v4, v5}, Lr9c;->f(Ljava/lang/Object;JF)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :goto_e
    move-object v15, v0

    .line 1816
    goto/16 :goto_12

    .line 1817
    .line 1818
    :pswitch_44
    move-object v2, v6

    .line 1819
    move-object v13, v7

    .line 1820
    move-object v7, v1

    .line 1821
    move v6, v3

    .line 1822
    move v3, v0

    .line 1823
    move-object v0, v4

    .line 1824
    invoke-static {v3}, Lcz6;->B(I)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v3

    .line 1828
    const/4 v5, 0x1

    .line 1829
    invoke-virtual {v0, v5}, Lpr1;->T(I)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v5, v0, Lpr1;->e:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v5, Lmr1;

    .line 1835
    .line 1836
    invoke-virtual {v5}, Lmr1;->k()D

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v14
    :try_end_11
    .catch Ljl5; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1840
    :try_start_12
    sget-object v0, Ls9c;->c:Lr9c;
    :try_end_12
    .catch Ljl5; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1841
    .line 1842
    move-object v1, v2

    .line 1843
    move-wide v2, v3

    .line 1844
    move-wide v4, v14

    .line 1845
    move-object/from16 v15, p2

    .line 1846
    .line 1847
    :try_start_13
    invoke-virtual/range {v0 .. v5}, Lr9c;->e(Ljava/lang/Object;JD)V
    :try_end_13
    .catch Ljl5; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1848
    .line 1849
    .line 1850
    move-object v2, v1

    .line 1851
    :try_start_14
    invoke-virtual {v7, v6, v2}, Lcz6;->K(ILjava/lang/Object;)V
    :try_end_14
    .catch Ljl5; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1852
    .line 1853
    .line 1854
    goto :goto_12

    .line 1855
    :catch_8
    move-object/from16 v15, p2

    .line 1856
    .line 1857
    goto :goto_f

    .line 1858
    :catch_9
    move-object v15, v0

    .line 1859
    goto :goto_f

    .line 1860
    :catchall_4
    move-exception v0

    .line 1861
    move-object v13, v7

    .line 1862
    goto/16 :goto_d

    .line 1863
    .line 1864
    :catch_a
    move-object v15, v4

    .line 1865
    move-object v2, v6

    .line 1866
    move-object v13, v7

    .line 1867
    goto/16 :goto_a

    .line 1868
    .line 1869
    :catch_b
    :goto_f
    :try_start_15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    if-nez v11, :cond_c

    .line 1873
    .line 1874
    invoke-virtual {v13, v2}, Lbo4;->u(Ljava/lang/Object;)Lb9c;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    move-object v11, v0

    .line 1879
    :cond_c
    invoke-virtual {v13, v12, v15, v11}, Lbo4;->x(ILpr1;Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1883
    if-nez v0, :cond_f

    .line 1884
    .line 1885
    move-object v4, v11

    .line 1886
    :goto_10
    if-ge v10, v9, :cond_d

    .line 1887
    .line 1888
    aget v3, v8, v10

    .line 1889
    .line 1890
    move-object/from16 v6, p1

    .line 1891
    .line 1892
    move-object v1, v7

    .line 1893
    move-object v5, v13

    .line 1894
    invoke-virtual/range {v1 .. v6}, Lcz6;->n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    add-int/lit8 v10, v10, 0x1

    .line 1899
    .line 1900
    move-object/from16 v7, p0

    .line 1901
    .line 1902
    move-object/from16 v2, p1

    .line 1903
    .line 1904
    goto :goto_10

    .line 1905
    :cond_d
    if-eqz v4, :cond_e

    .line 1906
    .line 1907
    check-cast v4, Lb9c;

    .line 1908
    .line 1909
    move-object/from16 v0, p1

    .line 1910
    .line 1911
    check-cast v0, Lpl4;

    .line 1912
    .line 1913
    goto/16 :goto_4

    .line 1914
    .line 1915
    :cond_e
    :goto_11
    return-void

    .line 1916
    :cond_f
    :goto_12
    move-object v5, v13

    .line 1917
    move-object/from16 v1, p0

    .line 1918
    .line 1919
    move-object v6, v5

    .line 1920
    move-object v4, v15

    .line 1921
    move-object/from16 v5, p3

    .line 1922
    .line 1923
    goto/16 :goto_0

    .line 1924
    .line 1925
    :catchall_5
    move-exception v0

    .line 1926
    goto/16 :goto_d

    .line 1927
    .line 1928
    :catchall_6
    move-exception v0

    .line 1929
    goto/16 :goto_6

    .line 1930
    .line 1931
    :catchall_7
    move-exception v0

    .line 1932
    goto/16 :goto_b

    .line 1933
    .line 1934
    :goto_13
    move-object v4, v11

    .line 1935
    :goto_14
    if-ge v10, v9, :cond_10

    .line 1936
    .line 1937
    aget v3, v8, v10

    .line 1938
    .line 1939
    move-object/from16 v6, p1

    .line 1940
    .line 1941
    move-object/from16 v1, p0

    .line 1942
    .line 1943
    move-object/from16 v2, p1

    .line 1944
    .line 1945
    invoke-virtual/range {v1 .. v6}, Lcz6;->n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    add-int/lit8 v10, v10, 0x1

    .line 1950
    .line 1951
    goto :goto_14

    .line 1952
    :cond_10
    if-eqz v4, :cond_11

    .line 1953
    .line 1954
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    check-cast v4, Lb9c;

    .line 1958
    .line 1959
    move-object/from16 v1, p1

    .line 1960
    .line 1961
    check-cast v1, Lpl4;

    .line 1962
    .line 1963
    iput-object v4, v1, Lpl4;->unknownFields:Lb9c;

    .line 1964
    .line 1965
    :cond_11
    throw v0

    .line 1966
    nop

    .line 1967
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

.method public final i(Ljava/lang/Object;[BIILwd0;)V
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
    invoke-virtual/range {v0 .. v6}, Lcz6;->E(Ljava/lang/Object;[BIIILwd0;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lpl4;Lpl4;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcz6;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lcz6;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-static {v6}, Lcz6;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x32

    .line 21
    .line 22
    if-le v7, v8, :cond_0

    .line 23
    .line 24
    const/16 v8, 0x45

    .line 25
    .line 26
    if-lt v7, v8, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v6, v4

    .line 29
    int-to-long v8, v6

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    .line 36
    .line 37
    aget v6, v0, v6

    .line 38
    .line 39
    and-int/2addr v6, v4

    .line 40
    int-to-long v6, v6

    .line 41
    invoke-static {p1, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4, v6}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_1
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v4, v5}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v4, v6}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-static {p1, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-static {p2, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    cmp-long v4, v6, v8

    .line 132
    .line 133
    if-nez v4, :cond_1

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_1

    .line 142
    .line 143
    invoke-static {p1, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {p2, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ne v4, v6, :cond_1

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    invoke-static {p1, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-static {p2, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    cmp-long v4, v6, v8

    .line 170
    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_1

    .line 180
    .line 181
    invoke-static {p1, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {p2, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ne v4, v6, :cond_1

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_1

    .line 198
    .line 199
    invoke-static {p1, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {p2, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ne v4, v6, :cond_1

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_1

    .line 216
    .line 217
    invoke-static {p1, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {p2, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ne v4, v6, :cond_1

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_1

    .line 234
    .line 235
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v4, v6}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_1

    .line 256
    .line 257
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v4, v6}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_1

    .line 278
    .line 279
    invoke-static {p1, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {p2, v8, v9}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v4, v6}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_1

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_1

    .line 300
    .line 301
    sget-object v4, Ls9c;->c:Lr9c;

    .line 302
    .line 303
    invoke-virtual {v4, p1, v8, v9}, Lr9c;->a(Ljava/lang/Object;J)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v4, p2, v8, v9}, Lr9c;->a(Ljava/lang/Object;J)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-ne v6, v4, :cond_1

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_1

    .line 320
    .line 321
    invoke-static {p1, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {p2, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-ne v4, v6, :cond_1

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_1

    .line 338
    .line 339
    invoke-static {p1, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    invoke-static {p2, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    cmp-long v4, v6, v8

    .line 348
    .line 349
    if-nez v4, :cond_1

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_1

    .line 358
    .line 359
    invoke-static {p1, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {p2, v8, v9}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-ne v4, v6, :cond_1

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_1

    .line 375
    .line 376
    invoke-static {p1, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-static {p2, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    cmp-long v4, v6, v8

    .line 385
    .line 386
    if-nez v4, :cond_1

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_1

    .line 394
    .line 395
    invoke-static {p1, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    invoke-static {p2, v8, v9}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    cmp-long v4, v6, v8

    .line 404
    .line 405
    if-nez v4, :cond_1

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_1

    .line 413
    .line 414
    sget-object v4, Ls9c;->c:Lr9c;

    .line 415
    .line 416
    invoke-virtual {v4, p1, v8, v9}, Lr9c;->c(Ljava/lang/Object;J)F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v4, p2, v8, v9}, Lr9c;->c(Ljava/lang/Object;J)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-ne v6, v4, :cond_1

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcz6;->k(Lpl4;Lpl4;I)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_1

    .line 440
    .line 441
    sget-object v4, Ls9c;->c:Lr9c;

    .line 442
    .line 443
    invoke-virtual {v4, p1, v8, v9}, Lr9c;->b(Ljava/lang/Object;J)D

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    invoke-virtual {v4, p2, v8, v9}, Lr9c;->b(Ljava/lang/Object;J)D

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    cmp-long v4, v6, v8

    .line 460
    .line 461
    if-eqz v4, :cond_2

    .line 462
    .line 463
    :cond_1
    move v5, v2

    .line 464
    :cond_2
    :goto_1
    if-eqz v5, :cond_8

    .line 465
    .line 466
    :cond_3
    add-int/lit8 v3, v3, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_4
    iget v1, p0, Lcz6;->i:I

    .line 471
    .line 472
    :goto_2
    iget-object v3, p0, Lcz6;->g:[I

    .line 473
    .line 474
    array-length v6, v3

    .line 475
    if-ge v1, v6, :cond_7

    .line 476
    .line 477
    aget v3, v3, v1

    .line 478
    .line 479
    add-int/lit8 v6, v3, 0x2

    .line 480
    .line 481
    aget v6, v0, v6

    .line 482
    .line 483
    and-int/2addr v6, v4

    .line 484
    int-to-long v6, v6

    .line 485
    invoke-static {p1, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-static {p2, v6, v7}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-ne v8, v6, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v2, v3, p1}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-nez v6, :cond_5

    .line 500
    .line 501
    invoke-virtual {p0, v3}, Lcz6;->Q(I)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    and-int/2addr v3, v4

    .line 506
    int-to-long v6, v3

    .line 507
    invoke-static {p1, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {p2, v6, v7}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-static {v3, v6}, Lk5a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_8

    .line 520
    .line 521
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_6
    return v2

    .line 525
    :cond_7
    iget-object p0, p0, Lcz6;->j:Lbo4;

    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object p1, p1, Lpl4;->unknownFields:Lb9c;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p0, p2, Lpl4;->unknownFields:Lb9c;

    .line 536
    .line 537
    invoke-virtual {p1, p0}, Lb9c;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-nez p0, :cond_9

    .line 542
    .line 543
    :cond_8
    return v2

    .line 544
    :cond_9
    return v5

    .line 545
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

.method public final k(Lpl4;Lpl4;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcz6;->s(ILjava/lang/Object;)Z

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

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lbo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcz6;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcz6;->Q(I)I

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
    int-to-long v1, v1

    .line 14
    invoke-static {p1, v1, v2}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcz6;->o(I)Lfi5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    return-object p3

    .line 27
    :cond_1
    check-cast p1, Lhs6;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcz6;->p(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lds6;

    .line 34
    .line 35
    iget-object p0, p0, Lds6;->a:Llxh;

    .line 36
    .line 37
    invoke-virtual {p1}, Lhs6;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v1, v2}, Lfi5;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p4, p5}, Lbo4;->u(Ljava/lang/Object;)Lb9c;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p0, v2, v3}, Lds6;->a(Llxh;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v3, Lvse;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lvse;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lvse;->w()Lqr1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v2, p0, v4, p2}, Lds6;->b(Lxy;Llxh;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lvse;->r()La51;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-object v2, p3

    .line 119
    check-cast v2, Lb9c;

    .line 120
    .line 121
    shl-int/lit8 v3, v0, 0x3

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x2

    .line 124
    .line 125
    invoke-virtual {v2, v3, p2}, Lb9c;->d(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    return-object p0

    .line 138
    :cond_4
    return-object p3
.end method

.method public final o(I)Lfi5;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lcz6;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lfi5;

    .line 12
    .line 13
    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lcz6;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(I)Lg5a;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lcz6;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lg5a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lz29;->b:Lz29;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz29;->a(Ljava/lang/Class;)Lg5a;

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

.method public final s(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcz6;->a:[I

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
    invoke-virtual {p0, p1}, Lcz6;->Q(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    int-to-long v0, v1

    .line 28
    invoke-static {p0}, Lcz6;->P(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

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
    invoke-static {p2, v0, v1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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
    invoke-static {p2, v0, v1}, Ls9c;->g(Ljava/lang/Object;J)J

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
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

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
    invoke-static {p2, v0, v1}, Ls9c;->g(Ljava/lang/Object;J)J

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
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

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
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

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
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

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
    sget-object p0, Lf51;->b:La51;

    .line 102
    .line 103
    invoke-static {p2, v0, v1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lf51;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    xor-int/2addr p0, v6

    .line 112
    return p0

    .line 113
    :pswitch_8
    invoke-static {p2, v0, v1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_9
    invoke-static {p2, v0, v1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of p1, p0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    xor-int/2addr p0, v6

    .line 136
    return p0

    .line 137
    :cond_0
    instance-of p1, p0, Lf51;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    sget-object p1, Lf51;->b:La51;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lf51;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    xor-int/2addr p0, v6

    .line 148
    return p0

    .line 149
    :cond_1
    invoke-static {}, Lfw7;->u()V

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :pswitch_a
    sget-object p0, Ls9c;->c:Lr9c;

    .line 154
    .line 155
    invoke-virtual {p0, p2, v0, v1}, Lr9c;->a(Ljava/lang/Object;J)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_b
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_c
    invoke-static {p2, v0, v1}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide p0

    .line 171
    cmp-long p0, p0, v2

    .line 172
    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_d
    invoke-static {p2, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_e
    invoke-static {p2, v0, v1}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    cmp-long p0, p0, v2

    .line 188
    .line 189
    if-eqz p0, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_f
    invoke-static {p2, v0, v1}, Ls9c;->g(Ljava/lang/Object;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_10
    sget-object p0, Ls9c;->c:Lr9c;

    .line 202
    .line 203
    invoke-virtual {p0, p2, v0, v1}, Lr9c;->c(Ljava/lang/Object;J)F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_3

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_11
    sget-object p0, Ls9c;->c:Lr9c;

    .line 215
    .line 216
    invoke-virtual {p0, p2, v0, v1}, Lr9c;->b(Ljava/lang/Object;J)D

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 221
    .line 222
    .line 223
    move-result-wide p0

    .line 224
    cmp-long p0, p0, v2

    .line 225
    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 230
    .line 231
    shl-int p0, v6, v0

    .line 232
    .line 233
    invoke-static {p2, v2, v3}, Ls9c;->f(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    and-int/2addr p1, p0

    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    :goto_0
    return v6

    .line 241
    :cond_3
    return v5

    .line 242
    nop

    .line 243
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

.method public final t(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcz6;->s(ILjava/lang/Object;)Z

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

.method public final v(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcz6;->a:[I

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
    invoke-static {p3, v0, v1}, Ls9c;->f(Ljava/lang/Object;J)I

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

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lzu3;Lpr1;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lcz6;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p2, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p2

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {p1, v0, v1}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lhs6;->b:Lhs6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhs6;->d()Lhs6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v0, v1, p0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object p2, p0

    .line 27
    check-cast p2, Lhs6;

    .line 28
    .line 29
    iget-boolean p2, p2, Lhs6;->a:Z

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    sget-object p2, Lhs6;->b:Lhs6;

    .line 34
    .line 35
    invoke-virtual {p2}, Lhs6;->d()Lhs6;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p0, Lhs6;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p2, Lhs6;->a:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lhs6;->d()Lhs6;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, p2

    .line 57
    :goto_0
    invoke-virtual {v2}, Lhs6;->c()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {p1, v0, v1, p2}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p0, p2

    .line 73
    :cond_3
    :goto_1
    check-cast p0, Lhs6;

    .line 74
    .line 75
    check-cast p3, Lds6;

    .line 76
    .line 77
    iget-object p1, p3, Lds6;->a:Llxh;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-virtual {p5, p2}, Lpr1;->T(I)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p5, Lpr1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p3, Lmr1;

    .line 86
    .line 87
    invoke-virtual {p3}, Lmr1;->y()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p3, v0}, Lmr1;->h(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p1, Llxh;->d:Ljava/lang/Object;

    .line 96
    .line 97
    const-string v2, ""

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    :cond_4
    :goto_2
    :try_start_0
    invoke-virtual {p5}, Lpr1;->c()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const v5, 0x7fffffff

    .line 105
    .line 106
    .line 107
    if-eq v4, v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {p3}, Lmr1;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    const-string v6, "Unable to parse map entry."

    .line 117
    .line 118
    if-eq v4, v5, :cond_6

    .line 119
    .line 120
    if-eq v4, p2, :cond_5

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {p5}, Lpr1;->U()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    new-instance v4, Lll5;

    .line 129
    .line 130
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_5
    iget-object v4, p1, Llxh;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lgwc;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {p5, v4, v5, p4}, Lpr1;->r(Lgwc;Ljava/lang/Class;Lzu3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v4, p1, Llxh;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Luvc;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {p5, v4, v5, v5}, Lpr1;->r(Lgwc;Ljava/lang/Class;Lzu3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_1
    .catch Ljl5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v4

    .line 158
    :try_start_2
    invoke-virtual {p5}, Lpr1;->U()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    new-instance p0, Lll5;

    .line 165
    .line 166
    invoke-direct {p0, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_7
    invoke-virtual {p0, v2, v3}, Lhs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Lmr1;->g(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    invoke-virtual {p3, v0}, Lmr1;->g(I)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcz6;->s(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcz6;->Q(I)I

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
    sget-object v2, Lcz6;->l:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcz6;->q(I)Lg5a;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcz6;->u(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lg5a;->d()Lpl4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcz6;->K(ILjava/lang/Object;)V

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
    invoke-static {p0}, Lcz6;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lg5a;->d()Lpl4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p0, v3}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lcz6;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lka5;->c(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcz6;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcz6;->v(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcz6;->Q(I)I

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
    sget-object v4, Lcz6;->l:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcz6;->q(I)Lg5a;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcz6;->v(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcz6;->u(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lg5a;->d()Lpl4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcz6;->L(IILjava/lang/Object;)V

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
    invoke-static {p0}, Lcz6;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lg5a;->d()Lpl4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p0, v5}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lka5;->c(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcz6;->q(I)Lg5a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcz6;->Q(I)I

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
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcz6;->s(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lg5a;->d()Lpl4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcz6;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcz6;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lg5a;->d()Lpl4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lg5a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
