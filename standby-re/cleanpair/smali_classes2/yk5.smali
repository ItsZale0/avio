.class public final Lyk5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final k:Lyk5;


# instance fields
.field public final a:Lzc4;

.field public final b:Lde4;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lxpb;

.field public final g:Lxpb;

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lyk5;

    .line 2
    .line 3
    sget-object v1, Lm5c;->a:Legb;

    .line 4
    .line 5
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzc4;

    .line 10
    .line 11
    sget-object v2, Lde4;->J:Lde4;

    .line 12
    .line 13
    const/16 v3, 0x80

    .line 14
    .line 15
    invoke-static {v3}, Lsa5;->N(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sget-wide v6, Lnd;->c:J

    .line 20
    .line 21
    const v5, 0x3f1eb852    # 0.62f

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6, v7}, Lls1;->b(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v26

    .line 28
    const/16 v5, 0x16

    .line 29
    .line 30
    invoke-static {v5}, Lsa5;->N(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide v10, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v10, v11}, Lsa5;->I(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v21

    .line 43
    new-instance v5, Lxpb;

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const v25, 0xfdfffc

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    invoke-direct/range {v5 .. v25}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v28, v5

    .line 70
    .line 71
    sget-object v12, Lm5c;->l:Ldd4;

    .line 72
    .line 73
    const/16 v5, 0x1c

    .line 74
    .line 75
    invoke-static {v5}, Lsa5;->N(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    .line 80
    .line 81
    invoke-static {v10, v11}, Lsa5;->I(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide v21

    .line 85
    new-instance v5, Lxpb;

    .line 86
    .line 87
    new-instance v11, Lxd4;

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    invoke-direct {v11, v10}, Lxd4;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const v25, 0xfdffd4

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-direct/range {v5 .. v25}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 98
    .line 99
    .line 100
    sget-wide v11, Lnd;->d:J

    .line 101
    .line 102
    sget-wide v13, Lnd;->e:J

    .line 103
    .line 104
    sget-wide v15, Lls1;->f:J

    .line 105
    .line 106
    move-object v10, v5

    .line 107
    move-wide v5, v6

    .line 108
    move-wide/from16 v7, v26

    .line 109
    .line 110
    move-object/from16 v9, v28

    .line 111
    .line 112
    invoke-direct/range {v0 .. v16}, Lyk5;-><init>(Lzc4;Lde4;JJJLxpb;Lxpb;JJJ)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lyk5;->k:Lyk5;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Lzc4;Lde4;JJJLxpb;Lxpb;JJJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyk5;->a:Lzc4;

    .line 11
    .line 12
    iput-object p2, p0, Lyk5;->b:Lde4;

    .line 13
    .line 14
    iput-wide p3, p0, Lyk5;->c:J

    .line 15
    .line 16
    iput-wide p5, p0, Lyk5;->d:J

    .line 17
    .line 18
    iput-wide p7, p0, Lyk5;->e:J

    .line 19
    .line 20
    iput-object p9, p0, Lyk5;->f:Lxpb;

    .line 21
    .line 22
    iput-object p10, p0, Lyk5;->g:Lxpb;

    .line 23
    .line 24
    iput-wide p11, p0, Lyk5;->h:J

    .line 25
    .line 26
    iput-wide p13, p0, Lyk5;->i:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lyk5;->j:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lyk5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lyk5;

    .line 8
    .line 9
    iget-object v0, p0, Lyk5;->a:Lzc4;

    .line 10
    .line 11
    iget-object v1, p1, Lyk5;->a:Lzc4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lyk5;->b:Lde4;

    .line 20
    .line 21
    iget-object v1, p1, Lyk5;->b:Lde4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lde4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lyk5;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lyk5;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lbqb;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p1, Lyk5;->d:J

    .line 40
    .line 41
    sget v2, Lls1;->o:I

    .line 42
    .line 43
    iget-wide v2, p0, Lyk5;->d:J

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Lyk5;->e:J

    .line 52
    .line 53
    iget-wide v2, p1, Lyk5;->e:J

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
    iget-object v0, p0, Lyk5;->f:Lxpb;

    .line 62
    .line 63
    iget-object v1, p1, Lyk5;->f:Lxpb;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lxpb;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lyk5;->g:Lxpb;

    .line 72
    .line 73
    iget-object v1, p1, Lyk5;->g:Lxpb;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lxpb;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p0, Lyk5;->h:J

    .line 82
    .line 83
    iget-wide v2, p1, Lyk5;->h:J

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-wide v0, p0, Lyk5;->i:J

    .line 92
    .line 93
    iget-wide v2, p1, Lyk5;->i:J

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-wide v0, p0, Lyk5;->j:J

    .line 102
    .line 103
    iget-wide p0, p1, Lyk5;->j:J

    .line 104
    .line 105
    invoke-static {v0, v1, p0, p1}, Lw7c;->a(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    :cond_0
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_1
    const/4 p0, 0x1

    .line 114
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lyk5;->a:Lzc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lyk5;->b:Lde4;

    .line 11
    .line 12
    iget v2, v2, Lde4;->a:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    sget-object v2, Lbqb;->b:[Lcqb;

    .line 17
    .line 18
    iget-wide v2, p0, Lyk5;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v2, Lls1;->o:I

    .line 25
    .line 26
    iget-wide v2, p0, Lyk5;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v2, Lvmb;->c:Lvmb;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-wide v3, p0, Lyk5;->e:J

    .line 41
    .line 42
    invoke-static {v2, v1, v3, v4}, Leg5;->e(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lyk5;->f:Lxpb;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lk98;->d(Lxpb;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lyk5;->g:Lxpb;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lk98;->d(Lxpb;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lyk5;->h:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lyk5;->i:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v1, p0, Lyk5;->j:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lyk5;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lbqb;->f(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lyk5;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lls1;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lyk5;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lls1;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lyk5;->h:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lls1;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lyk5;->i:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lls1;->h(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lyk5;->j:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lls1;->h(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "IntroClockStyle(digitFontFamily="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lyk5;->a:Lzc4;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, ", digitFontWeight="

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lyk5;->b:Lde4;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, ", digitFontSize="

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v7, ", digitColor="

    .line 65
    .line 66
    const-string v8, ", digitDrawStyle="

    .line 67
    .line 68
    invoke-static {v6, v0, v7, v1, v8}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lvmb;->c:Lvmb;

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", dateColor="

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", messageStyle="

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lyk5;->f:Lxpb;

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", quoteStyle="

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lyk5;->g:Lxpb;

    .line 100
    .line 101
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, ", dismissContainer="

    .line 105
    .line 106
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ", dismissContent="

    .line 110
    .line 111
    const-string v0, ", snoozeContent="

    .line 112
    .line 113
    invoke-static {v6, v3, p0, v4, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p0, ")"

    .line 117
    .line 118
    invoke-static {v6, v5, p0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
