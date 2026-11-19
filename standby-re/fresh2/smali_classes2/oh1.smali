.class public final Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loh1;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Loh1;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Loh1;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Loh1;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Loh1;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Loh1;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Loh1;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Loh1;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Loh1;->i:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Loh1;->j:J

    .line 28
    .line 29
    move-wide/from16 p1, p21

    .line 30
    .line 31
    iput-wide p1, p0, Loh1;->k:J

    .line 32
    .line 33
    move-wide/from16 p1, p23

    .line 34
    .line 35
    iput-wide p1, p0, Loh1;->l:J

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lfzb;Lq12;)Ls2b;
    .locals 2

    .line 1
    sget-object v0, Lfzb;->b:Lfzb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lsk4;

    .line 7
    .line 8
    const p0, 0x5bbf473f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lg77;->d:Lg77;

    .line 15
    .line 16
    invoke-static {p0, p1}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    check-cast p1, Lsk4;

    .line 25
    .line 26
    const p0, 0x5bc0b3bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lg77;->c:Lg77;

    .line 33
    .line 34
    invoke-static {p0, p1}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Loh1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Loh1;

    .line 10
    .line 11
    iget-wide v0, p1, Loh1;->a:J

    .line 12
    .line 13
    sget v2, Lls1;->o:I

    .line 14
    .line 15
    iget-wide v2, p0, Loh1;->a:J

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Loh1;->b:J

    .line 24
    .line 25
    iget-wide v2, p1, Loh1;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Loh1;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Loh1;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-wide v0, p0, Loh1;->d:J

    .line 44
    .line 45
    iget-wide v2, p1, Loh1;->d:J

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-wide v0, p0, Loh1;->e:J

    .line 54
    .line 55
    iget-wide v2, p1, Loh1;->e:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-wide v0, p0, Loh1;->f:J

    .line 64
    .line 65
    iget-wide v2, p1, Loh1;->f:J

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-wide v0, p0, Loh1;->g:J

    .line 74
    .line 75
    iget-wide v2, p1, Loh1;->g:J

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-wide v0, p0, Loh1;->h:J

    .line 84
    .line 85
    iget-wide v2, p1, Loh1;->h:J

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-wide v0, p0, Loh1;->i:J

    .line 94
    .line 95
    iget-wide v2, p1, Loh1;->i:J

    .line 96
    .line 97
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-wide v0, p0, Loh1;->j:J

    .line 104
    .line 105
    iget-wide v2, p1, Loh1;->j:J

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-wide v0, p0, Loh1;->k:J

    .line 114
    .line 115
    iget-wide v2, p1, Loh1;->k:J

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-wide v0, p0, Loh1;->l:J

    .line 124
    .line 125
    iget-wide p0, p1, Loh1;->l:J

    .line 126
    .line 127
    invoke-static {v0, v1, p0, p1}, Lw7c;->a(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    :cond_0
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_1
    const/4 p0, 0x0

    .line 136
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lls1;->o:I

    .line 2
    .line 3
    iget-wide v0, p0, Loh1;->a:J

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
    iget-wide v2, p0, Loh1;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Loh1;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Loh1;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Loh1;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Loh1;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Loh1;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Loh1;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Loh1;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Loh1;->j:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Loh1;->k:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v1, p0, Loh1;->l:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v0

    .line 79
    return p0
.end method
