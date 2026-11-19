.class public final Lash;
.super Ljava/lang/Exception;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:I

.field public final I:Luoi;

.field public final J:Z

.field public final a:I

.field public final b:J

.field public final c:B

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Llli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILlli;ILuoi;Z)V
    .locals 13

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Unexpected runtime error"

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    :goto_0
    move-object v1, v0

    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v8, :cond_5

    .line 24
    .line 25
    if-eq v8, v0, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v8, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v8, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne v8, v0, :cond_1

    .line 35
    .line 36
    const-string v0, "YES"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lfw7;->c()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_2
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string v0, "NO_UNSUPPORTED_DRM"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-string v0, "NO_UNSUPPORTED_SUBTYPE"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const-string v0, "NO"

    .line 54
    .line 55
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0xe

    .line 68
    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    invoke-static {v2, v4, v3}, Lwn7;->x(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v2

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x13

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/2addr v4, v3

    .line 89
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, " error, index="

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move/from16 v6, p5

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, ", format="

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, ", format_supported="

    .line 113
    .line 114
    invoke-static {v2, v1, v3, v0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    move-object/from16 v5, p4

    .line 120
    .line 121
    move/from16 v6, p5

    .line 122
    .line 123
    const-string v0, "Source error"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    move-object v0, p0

    .line 131
    move v4, p1

    .line 132
    move-object v2, p2

    .line 133
    move/from16 v3, p3

    .line 134
    .line 135
    move-object/from16 v7, p6

    .line 136
    .line 137
    move-object/from16 v9, p8

    .line 138
    .line 139
    move/from16 v12, p9

    .line 140
    .line 141
    invoke-direct/range {v0 .. v12}, Lash;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILlli;ILuoi;JZ)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILlli;ILuoi;JZ)V
    .locals 1

    .line 145
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 146
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lash;->a:I

    iput-wide p10, p0, Lash;->b:J

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p12, :cond_1

    if-ne p4, p3, :cond_0

    move p4, p3

    move p10, p4

    goto :goto_0

    :cond_0
    move p10, p1

    goto :goto_0

    :cond_1
    move p10, p3

    .line 147
    :goto_0
    invoke-static {p10}, Lrni;->a(Z)V

    if-eqz p2, :cond_2

    move p1, p3

    .line 148
    :cond_2
    invoke-static {p1}, Lrni;->a(Z)V

    iput-byte p4, p0, Lash;->c:B

    iput-object p5, p0, Lash;->d:Ljava/lang/String;

    iput p6, p0, Lash;->e:I

    iput-object p7, p0, Lash;->f:Llli;

    iput p8, p0, Lash;->H:I

    iput-object p9, p0, Lash;->I:Luoi;

    iput-boolean p12, p0, Lash;->J:Z

    return-void
.end method

.method public static a(Ljava/lang/RuntimeException;I)Lash;
    .locals 10

    .line 1
    new-instance v0, Lash;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x4

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    invoke-direct/range {v0 .. v9}, Lash;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILlli;ILuoi;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final b(Luoi;)Lash;
    .locals 13

    .line 1
    new-instance v0, Lash;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v7, p0, Lash;->f:Llli;

    .line 14
    .line 15
    iget v8, p0, Lash;->H:I

    .line 16
    .line 17
    iget v3, p0, Lash;->a:I

    .line 18
    .line 19
    iget-byte v4, p0, Lash;->c:B

    .line 20
    .line 21
    iget-object v5, p0, Lash;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget v6, p0, Lash;->e:I

    .line 24
    .line 25
    iget-wide v10, p0, Lash;->b:J

    .line 26
    .line 27
    iget-boolean v12, p0, Lash;->J:Z

    .line 28
    .line 29
    move-object v9, p1

    .line 30
    invoke-direct/range {v0 .. v12}, Lash;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILlli;ILuoi;JZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
