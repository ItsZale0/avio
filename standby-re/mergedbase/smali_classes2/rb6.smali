.class public final Lrb6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final h:Lrb6;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lrb6;

    .line 2
    .line 3
    const-wide v1, 0xffc36b6bL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide v3, 0xff9c9cffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v5, 0xffff9900L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move-wide v7, v5

    .line 27
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide v9, 0xffcca3ccL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const-wide v11, 0xffffa068L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/4 v13, 0x1

    .line 54
    move-wide v14, v11

    .line 55
    move-wide v11, v7

    .line 56
    move-wide v7, v9

    .line 57
    move-wide v9, v14

    .line 58
    invoke-direct/range {v0 .. v13}, Lrb6;-><init>(JJJJJJI)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lrb6;->h:Lrb6;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(JJJJJJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-wide v1, Lls1;->b:J

    .line 4
    .line 5
    and-int/lit8 v3, p13, 0x2

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    const-wide v3, 0xffc23a3dL    # 2.1199956536E-314

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v3, p1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v5, p13, 0x4

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const-wide v5, 0xff942729L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide/from16 v5, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v7, p13, 0x8

    .line 38
    .line 39
    const-wide v8, 0xffe32026L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-wide/from16 v10, p5

    .line 52
    .line 53
    :goto_2
    and-int/lit8 v7, p13, 0x10

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const-wide v12, 0xffd87376L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-wide/from16 v12, p7

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v7, p13, 0x20

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const-wide v14, 0xffd8875bL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-wide/from16 v14, p9

    .line 84
    .line 85
    :goto_4
    and-int/lit8 v7, p13, 0x40

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move-wide/from16 v7, p11

    .line 95
    .line 96
    :goto_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v1, v0, Lrb6;->a:J

    .line 100
    .line 101
    iput-wide v3, v0, Lrb6;->b:J

    .line 102
    .line 103
    iput-wide v5, v0, Lrb6;->c:J

    .line 104
    .line 105
    iput-wide v10, v0, Lrb6;->d:J

    .line 106
    .line 107
    iput-wide v12, v0, Lrb6;->e:J

    .line 108
    .line 109
    iput-wide v14, v0, Lrb6;->f:J

    .line 110
    .line 111
    iput-wide v7, v0, Lrb6;->g:J

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrb6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrb6;

    .line 8
    .line 9
    iget-wide v0, p1, Lrb6;->a:J

    .line 10
    .line 11
    sget v2, Lls1;->o:I

    .line 12
    .line 13
    iget-wide v2, p0, Lrb6;->a:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lrb6;->b:J

    .line 22
    .line 23
    iget-wide v2, p1, Lrb6;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lrb6;->c:J

    .line 32
    .line 33
    iget-wide v2, p1, Lrb6;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lrb6;->d:J

    .line 42
    .line 43
    iget-wide v2, p1, Lrb6;->d:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Lrb6;->e:J

    .line 52
    .line 53
    iget-wide v2, p1, Lrb6;->e:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lrb6;->f:J

    .line 62
    .line 63
    iget-wide v2, p1, Lrb6;->f:J

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-wide v0, p0, Lrb6;->g:J

    .line 72
    .line 73
    iget-wide p0, p1, Lrb6;->g:J

    .line 74
    .line 75
    invoke-static {v0, v1, p0, p1}, Lw7c;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lls1;->o:I

    .line 2
    .line 3
    iget-wide v0, p0, Lrb6;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lrb6;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lrb6;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lrb6;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lrb6;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lrb6;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v1, p0, Lrb6;->g:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lrb6;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lls1;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lrb6;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lls1;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lrb6;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lls1;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lrb6;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lls1;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lrb6;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lls1;->h(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lrb6;->f:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lls1;->h(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lrb6;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lls1;->h(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v6, ", red="

    .line 44
    .line 45
    const-string v7, ", redDark="

    .line 46
    .line 47
    const-string v8, "LcarsThemeColors(background="

    .line 48
    .line 49
    invoke-static {v8, v0, v6, v1, v7}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", redBright="

    .line 54
    .line 55
    const-string v6, ", pink="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v6}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", orange="

    .line 61
    .line 62
    const-string v2, ", accentText="

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v5, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v0, p0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
