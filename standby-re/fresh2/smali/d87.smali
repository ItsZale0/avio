.class public final Ld87;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvy1;
.implements Lpd0;
.implements Lsd0;
.implements Lfr1;
.implements Lac2;
.implements Ly2b;
.implements Looa;
.implements Lcte;
.implements Lcye;


# static fields
.field public static final synthetic H:Ld87;

.field public static final synthetic I:Ld87;

.field public static final synthetic J:Ld87;

.field public static final synthetic K:Ld87;

.field public static final synthetic L:Ld87;

.field public static final synthetic M:Ld87;

.field public static final synthetic N:Ld87;

.field public static final b:Ld87;

.field public static final c:Ld87;

.field public static d:Ljy5;

.field public static final e:Ld87;

.field public static final f:Ld87;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld87;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld87;->b:Ld87;

    .line 8
    .line 9
    new-instance v0, Ld87;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld87;->c:Ld87;

    .line 16
    .line 17
    new-instance v0, Ld87;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ld87;->e:Ld87;

    .line 24
    .line 25
    new-instance v0, Ld87;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ld87;->f:Ld87;

    .line 32
    .line 33
    new-instance v0, Ld87;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ld87;->H:Ld87;

    .line 40
    .line 41
    new-instance v0, Ld87;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ld87;->I:Ld87;

    .line 48
    .line 49
    new-instance v0, Ld87;

    .line 50
    .line 51
    const/16 v1, 0x18

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Ld87;->J:Ld87;

    .line 57
    .line 58
    new-instance v0, Ld87;

    .line 59
    .line 60
    const/16 v1, 0x19

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ld87;->K:Ld87;

    .line 66
    .line 67
    new-instance v0, Ld87;

    .line 68
    .line 69
    const/16 v1, 0x1b

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ld87;->L:Ld87;

    .line 75
    .line 76
    new-instance v0, Ld87;

    .line 77
    .line 78
    const/16 v1, 0x1c

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ld87;->M:Ld87;

    .line 84
    .line 85
    new-instance v0, Ld87;

    .line 86
    .line 87
    const/16 v1, 0x1d

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ld87;-><init>(B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Ld87;->N:Ld87;

    .line 93
    .line 94
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 31
    iput-byte p1, p0, Ld87;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld87;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lk36;->B(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public static k(Ljava/lang/String;)Ln68;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc;->a:Le51;

    .line 5
    .line 6
    new-instance v0, Lv11;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lv11;->i0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0}, Lc;->d(Lv11;Z)Ln68;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static m(Ljava/io/File;)Ln68;
    .locals 1

    .line 1
    sget-object v0, Ln68;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ld87;->k(Ljava/lang/String;)Ln68;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static n(Le19;)Lz37;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lq29;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    sget-object v1, Lz37;->b:Lz37;

    .line 15
    .line 16
    if-eq p0, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object p0, Lz37;->c:Lz37;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lz37;->e:Lz37;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lz37;->d:Lz37;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "gzip"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Llcb;)Ld64;
    .locals 1

    .line 1
    new-instance p0, Ljr2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sget-object v0, Lmoa;->a:Lmoa;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Ljr2;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d(JJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Lloh;->e(JJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p3, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr p1, p0

    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v0

    .line 24
    or-long/2addr p1, p3

    .line 25
    return-wide p1
.end method

.method public final e(Lxe9;)Ljava/io/InputStream;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Lwy6;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final h(Lk47;FFJLdy9;Lq12;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0x70fc80ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p8, v1

    .line 21
    .line 22
    and-int/lit8 v3, p9, 0x2

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 27
    .line 28
    :cond_1
    move/from16 v4, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    and-int/lit8 v4, p8, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move/from16 v4, p2

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lsk4;->f(F)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v5

    .line 49
    :goto_2
    or-int/lit16 v1, v1, 0x6580

    .line 50
    .line 51
    and-int/lit16 v5, v1, 0x2493

    .line 52
    .line 53
    const/16 v6, 0x2492

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/2addr v1, v7

    .line 62
    invoke-virtual {v0, v1, v5}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v1, p8, 0x1

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    move/from16 v3, p3

    .line 85
    .line 86
    move-object/from16 v6, p6

    .line 87
    .line 88
    move v8, v4

    .line 89
    move-wide/from16 v4, p4

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/high16 v1, 0x41c00000    # 24.0f

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v1, v4

    .line 98
    :goto_4
    invoke-static {}, Lnw8;->b()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {}, Lnw8;->a()Lft1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {}, Lnw8;->c()Ldy9;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move v8, v1

    .line 115
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3}, Lxra;->l(Lk47;F)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v7, Lwra;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    move v10, v8

    .line 130
    invoke-direct/range {v7 .. v13}, Lwra;-><init>(FFFFZI)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v7}, Lk47;->e(Lk47;)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v6

    .line 145
    move-wide v5, v4

    .line 146
    move v4, v3

    .line 147
    move v3, v8

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 150
    .line 151
    .line 152
    move-wide/from16 v5, p4

    .line 153
    .line 154
    move-object/from16 v7, p6

    .line 155
    .line 156
    move v3, v4

    .line 157
    move/from16 v4, p3

    .line 158
    .line 159
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    new-instance v0, Lyhb;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move/from16 v8, p8

    .line 170
    .line 171
    move/from16 v9, p9

    .line 172
    .line 173
    invoke-direct/range {v0 .. v9}, Lyhb;-><init>(Ld87;Lk47;FFJLdy9;II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ld87;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltre;

    .line 7
    .line 8
    const-class v0, Lfmf;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj2e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfmf;

    .line 15
    .line 16
    const-class v1, Lot3;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lj2e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lot3;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Ltre;-><init>(Lfmf;Lot3;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Lf37;

    .line 29
    .line 30
    invoke-direct {p0}, Lf37;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final j(FIJLq12;Lk47;)V
    .locals 8

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Lsk4;

    .line 3
    .line 4
    const v1, -0x594d9a64

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p2

    .line 20
    or-int/lit16 v1, v1, 0xb0

    .line 21
    .line 22
    and-int/lit16 v3, v1, 0x93

    .line 23
    .line 24
    const/16 v4, 0x92

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    move v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/2addr v1, v6

    .line 34
    invoke-virtual {v0, v1, v3}, Lsk4;->t0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 54
    .line 55
    .line 56
    move v1, p1

    .line 57
    move-wide v3, p3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {}, Lnw8;->b()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {}, Lnw8;->a()Lft1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    :goto_2
    invoke-virtual {v0}, Lsk4;->y()V

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {p6, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lwl7;->f:Lm15;

    .line 85
    .line 86
    invoke-static {v6, v3, v4, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6, v0, v5}, La01;->a(Lk47;Lq12;I)V

    .line 91
    .line 92
    .line 93
    move-wide v4, v3

    .line 94
    move v3, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 97
    .line 98
    .line 99
    move v3, p1

    .line 100
    move-wide v4, p3

    .line 101
    :goto_3
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    new-instance v0, Lgk;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move v6, p2

    .line 111
    move-object v2, p6

    .line 112
    invoke-direct/range {v0 .. v6}, Lgk;-><init>(Ld87;Lk47;FJI)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final l(La23;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Lig2;->K(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld87;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "NULL_VALUE"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "SharingStarted.Eagerly"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-static {v0}, Ljwe;->A(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v0, Lc2a;

    .line 34
    .line 35
    sget-object v1, Luj9;->a:Lvj9;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ltt5;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "<"

    .line 46
    .line 47
    const-string v2, ">"

    .line 48
    .line 49
    const-string v3, "CreationExtras.Key@"

    .line 50
    .line 51
    invoke-static {v3, p0, v1, v0, v2}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :sswitch_3
    const-string p0, "service config is unused"

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_4
    const-string p0, "Arrangement#SpaceAround"

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_4
        0x10 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(La23;I[ILd36;[I)V
    .locals 0

    .line 1
    sget-object p0, Ld36;->a:Ld36;

    .line 2
    .line 3
    if-ne p4, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p3, p5, p0}, Lig2;->K(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Lig2;->K(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Ld87;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Limd;->b:Limd;

    .line 9
    .line 10
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 11
    .line 12
    .line 13
    sget-object p0, Llmd;->a:Lgie;

    .line 14
    .line 15
    const/16 v0, 0x28

    .line 16
    .line 17
    const-wide/32 v1, 0x1d4c0

    .line 18
    .line 19
    .line 20
    const-string v3, "measurement.sgtm.batch.retry_interval"

    .line 21
    .line 22
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyci;

    .line 27
    .line 28
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 36
    .line 37
    sget-object p0, Limd;->b:Limd;

    .line 38
    .line 39
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 40
    .line 41
    .line 42
    sget-object p0, Llmd;->a:Lgie;

    .line 43
    .line 44
    const/16 v0, 0x4f

    .line 45
    .line 46
    const-wide/16 v1, 0xa

    .line 47
    .line 48
    const-string v3, "measurement.upload.max_realtime_events_per_day"

    .line 49
    .line 50
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lyci;

    .line 55
    .line 56
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    long-to-int p0, v0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {}, Lgpd;->e()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    invoke-static {}, Lpnd;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-instance v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_4
    invoke-static {}, Lpnd;->i()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    new-instance v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Lmne;

    .line 104
    const-string p0, "Ending javascript session."

    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 105
    check-cast p1, Lsne;

    invoke-virtual {p1}, Lsne;->o()V

    return-void
.end method
