.class public final Lywa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lxwa;

.field public static final j:[Lt46;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:D

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxwa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lywa;->Companion:Lxwa;

    .line 7
    .line 8
    new-instance v0, Ly6a;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lua6;->b:Lua6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    new-array v1, v1, [Lt46;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v3, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    sput-object v1, Lywa;->j:[Lt46;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 13

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    .line 107
    sget-object v3, Lko3;->a:Lko3;

    const-wide/16 v4, 0x0

    const-string v6, ""

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lywa;-><init>(JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDI)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide v1, p0, Lywa;->a:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide p2, p0, Lywa;->a:J

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lko3;->a:Lko3;

    .line 20
    .line 21
    iput-object p2, p0, Lywa;->b:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p4, p0, Lywa;->b:Ljava/util/List;

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iput-wide v1, p0, Lywa;->c:J

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-wide p5, p0, Lywa;->c:J

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    const-string p3, ""

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iput-object p3, p0, Lywa;->d:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p7, p0, Lywa;->d:Ljava/lang/String;

    .line 45
    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iput-object p3, p0, Lywa;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-object p8, p0, Lywa;->e:Ljava/lang/String;

    .line 54
    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    iput-object p3, p0, Lywa;->f:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    iput-object p9, p0, Lywa;->f:Ljava/lang/String;

    .line 63
    .line 64
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    iput-boolean p3, p0, Lywa;->g:Z

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    iput-boolean p10, p0, Lywa;->g:Z

    .line 73
    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    const-wide/16 p4, 0x0

    .line 79
    .line 80
    iput-wide p4, p0, Lywa;->h:D

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    iput-wide p11, p0, Lywa;->h:D

    .line 84
    .line 85
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    iput p3, p0, Lywa;->i:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    move/from16 p1, p13

    .line 93
    .line 94
    iput p1, p0, Lywa;->i:I

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDI)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-wide p1, p0, Lywa;->a:J

    .line 99
    iput-object p3, p0, Lywa;->b:Ljava/util/List;

    .line 100
    iput-wide p4, p0, Lywa;->c:J

    .line 101
    iput-object p6, p0, Lywa;->d:Ljava/lang/String;

    .line 102
    iput-object p7, p0, Lywa;->e:Ljava/lang/String;

    .line 103
    iput-object p8, p0, Lywa;->f:Ljava/lang/String;

    .line 104
    iput-boolean p9, p0, Lywa;->g:Z

    .line 105
    iput-wide p10, p0, Lywa;->h:D

    .line 106
    iput p12, p0, Lywa;->i:I

    return-void
.end method

.method public static a(Lywa;JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDII)Lywa;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lywa;->a:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lywa;->b:Ljava/util/List;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object/from16 v3, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-wide p1, p0, Lywa;->c:J

    .line 25
    .line 26
    move-wide v4, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-wide/from16 v4, p4

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lywa;->d:Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object/from16 v6, p6

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lywa;->e:Ljava/lang/String;

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object/from16 v7, p7

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lywa;->f:Ljava/lang/String;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move-object/from16 v8, p8

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-boolean p1, p0, Lywa;->g:Z

    .line 65
    .line 66
    move v9, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move/from16 v9, p9

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-wide p1, p0, Lywa;->h:D

    .line 75
    .line 76
    move-wide v10, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move-wide/from16 v10, p10

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget p0, p0, Lywa;->i:I

    .line 85
    .line 86
    move v12, p0

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move/from16 v12, p12

    .line 89
    .line 90
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lywa;

    .line 103
    .line 104
    invoke-direct/range {v0 .. v12}, Lywa;-><init>(JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDI)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lywa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lywa;

    .line 12
    .line 13
    iget-wide v3, p0, Lywa;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lywa;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lywa;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p1, Lywa;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lywa;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lywa;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lywa;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lywa;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lywa;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lywa;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lywa;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lywa;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lywa;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lywa;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lywa;->h:D

    .line 83
    .line 84
    iget-wide v5, p1, Lywa;->h:D

    .line 85
    .line 86
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget p0, p0, Lywa;->i:I

    .line 94
    .line 95
    iget p1, p1, Lywa;->i:I

    .line 96
    .line 97
    if-eq p0, p1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lywa;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lywa;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->d(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lywa;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lywa;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lywa;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lywa;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lywa;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lywa;->h:D

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lc1c;->i(DII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lywa;->i:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SoberConfig(startedAtEpochMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lywa;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", relapsesEpochMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lywa;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", longestStreakSeconds="

    .line 24
    .line 25
    const-string v2, ", label="

    .line 26
    .line 27
    iget-wide v3, p0, Lywa;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", themeName="

    .line 33
    .line 34
    const-string v2, ", amoledInkName="

    .line 35
    .line 36
    iget-object v3, p0, Lywa;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lywa;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lywa;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isDiscreet="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lywa;->g:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", costPerUnit="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lywa;->h:D

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", unitsPerWeek="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lywa;->i:I

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ")"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
