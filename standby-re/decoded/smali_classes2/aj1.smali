.class public final Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:F

.field public final synthetic J:Le08;

.field public final synthetic a:Lnba;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lni4;

.field public final synthetic e:Lxpb;

.field public final synthetic f:Lgz1;


# direct methods
.method public constructor <init>(Lnba;ZZLni4;Lxpb;Lgz1;Lgz1;FLe08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj1;->a:Lnba;

    .line 5
    .line 6
    iput-boolean p2, p0, Laj1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Laj1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laj1;->d:Lni4;

    .line 11
    .line 12
    iput-object p5, p0, Laj1;->e:Lxpb;

    .line 13
    .line 14
    iput-object p6, p0, Laj1;->f:Lgz1;

    .line 15
    .line 16
    iput-object p7, p0, Laj1;->H:Lgz1;

    .line 17
    .line 18
    iput p8, p0, Laj1;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Laj1;->J:Le08;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    iget-object v2, v0, Laj1;->a:Lnba;

    .line 34
    .line 35
    iget-boolean v3, v0, Laj1;->b:Z

    .line 36
    .line 37
    iget-boolean v4, v0, Laj1;->c:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-wide v5, v2, Lnba;->f:J

    .line 42
    .line 43
    :goto_1
    move-wide v6, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    if-nez v4, :cond_2

    .line 46
    .line 47
    iget-wide v5, v2, Lnba;->b:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v5, v2, Lnba;->k:J

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    if-nez v3, :cond_3

    .line 54
    .line 55
    iget-wide v8, v2, Lnba;->g:J

    .line 56
    .line 57
    :goto_3
    move-wide v10, v8

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    if-nez v4, :cond_4

    .line 60
    .line 61
    iget-wide v8, v2, Lnba;->c:J

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-wide v8, v2, Lnba;->l:J

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    if-nez v3, :cond_5

    .line 68
    .line 69
    iget-wide v2, v2, Lnba;->h:J

    .line 70
    .line 71
    :goto_5
    move-wide v12, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_5
    if-nez v4, :cond_6

    .line 74
    .line 75
    iget-wide v2, v2, Lnba;->d:J

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    iget-wide v2, v2, Lnba;->m:J

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_6
    iget-object v15, v0, Laj1;->J:Le08;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    iget-object v4, v0, Laj1;->d:Lni4;

    .line 86
    .line 87
    iget-object v5, v0, Laj1;->e:Lxpb;

    .line 88
    .line 89
    iget-object v8, v0, Laj1;->f:Lgz1;

    .line 90
    .line 91
    iget-object v9, v0, Laj1;->H:Lgz1;

    .line 92
    .line 93
    iget v14, v0, Laj1;->I:F

    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    invoke-static/range {v4 .. v17}, Lcj1;->a(Lni4;Lxpb;JLgz1;Lgz1;JJFLe08;Lq12;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move-object/from16 v16, v1

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    :goto_7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 107
    .line 108
    return-object v0
.end method
