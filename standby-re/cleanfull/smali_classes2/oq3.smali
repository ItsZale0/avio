.class public final Loq3;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lm4;

.field public final synthetic a:Lrq3;

.field public final synthetic b:Ls1c;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lfg8;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lrq3;Ls1c;JJJLfg8;JLm4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq3;->a:Lrq3;

    .line 2
    .line 3
    iput-object p2, p0, Loq3;->b:Ls1c;

    .line 4
    .line 5
    iput-wide p5, p0, Loq3;->c:J

    .line 6
    .line 7
    iput-wide p7, p0, Loq3;->d:J

    .line 8
    .line 9
    iput-object p9, p0, Loq3;->e:Lfg8;

    .line 10
    .line 11
    iput-wide p10, p0, Loq3;->f:J

    .line 12
    .line 13
    iput-object p12, p0, Loq3;->H:Lm4;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leg8;

    .line 3
    .line 4
    iget-object p1, p0, Loq3;->a:Lrq3;

    .line 5
    .line 6
    iget-object v1, p1, Lrq3;->V:Lbna;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iget-object v4, p0, Loq3;->b:Ls1c;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Ls1c;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljh5;

    .line 19
    .line 20
    iget-wide v4, v4, Ljh5;->a:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v4, v2

    .line 24
    :goto_0
    invoke-virtual {v1}, Lbna;->i()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lbna;->i()Z

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5, v2, v3}, Ljh5;->d(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v1}, Lbna;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iput-wide v4, v1, Lbna;->j:J

    .line 41
    .line 42
    :cond_1
    iget-object v7, p1, Lrq3;->Z:Lug;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    iget-wide v10, p0, Loq3;->d:J

    .line 47
    .line 48
    sget-object v12, Ld36;->a:Ld36;

    .line 49
    .line 50
    iget-wide v8, p0, Loq3;->c:J

    .line 51
    .line 52
    invoke-interface/range {v7 .. v12}, Lug;->a(JJLd36;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    :cond_2
    invoke-static {v2, v3, v4, v5}, Ljh5;->d(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const/16 p1, 0x20

    .line 61
    .line 62
    shr-long v3, v1, p1

    .line 63
    .line 64
    long-to-int v3, v3

    .line 65
    iget-wide v4, p0, Loq3;->f:J

    .line 66
    .line 67
    shr-long v6, v4, p1

    .line 68
    .line 69
    long-to-int p1, v6

    .line 70
    add-int/2addr v3, p1

    .line 71
    const-wide v6, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v1, v6

    .line 77
    long-to-int p1, v1

    .line 78
    and-long/2addr v4, v6

    .line 79
    long-to-int v1, v4

    .line 80
    add-int/2addr p1, v1

    .line 81
    const/4 v4, 0x0

    .line 82
    iget-object v5, p0, Loq3;->H:Lm4;

    .line 83
    .line 84
    iget-object v1, p0, Loq3;->e:Lfg8;

    .line 85
    .line 86
    move v2, v3

    .line 87
    move v3, p1

    .line 88
    invoke-virtual/range {v0 .. v5}, Leg8;->x(Lfg8;IIFLzh4;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lu8c;->a:Lu8c;

    .line 92
    .line 93
    return-object p0
.end method
