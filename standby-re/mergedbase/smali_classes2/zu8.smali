.class public final synthetic Lzu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lgc5;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZJLgc5;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzu8;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lzu8;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzu8;->c:Lgc5;

    .line 9
    .line 10
    iput-wide p5, p0, Lzu8;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lzu8;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v14, v2

    .line 34
    check-cast v14, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v14, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, v0, Lzu8;->a:Z

    .line 43
    .line 44
    sget-object v2, Lh47;->b:Lh47;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/high16 v1, 0x435c0000    # 220.0f

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v2, v1, v4, v3}, Lxra;->v(Lk47;FFI)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    move-object v4, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v2, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/high16 v1, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v1, Ldr;

    .line 72
    .line 73
    iget-object v2, v0, Lzu8;->c:Lgc5;

    .line 74
    .line 75
    iget-wide v6, v0, Lzu8;->d:J

    .line 76
    .line 77
    iget-object v3, v0, Lzu8;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, v2, v6, v7, v3}, Ldr;-><init>(Lgc5;JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const v2, 0x79131458

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/high16 v15, 0xc00000

    .line 90
    .line 91
    const/16 v16, 0x78

    .line 92
    .line 93
    iget-wide v6, v0, Lzu8;->b:J

    .line 94
    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static/range {v4 .. v16}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 108
    .line 109
    return-object v0
.end method
