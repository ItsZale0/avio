.class public final Lwx2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lwx2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwx2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwx2;->a:Lwx2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzf7;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lsk4;

    .line 8
    .line 9
    const v2, -0x19d906f8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/2addr v2, v6

    .line 36
    invoke-virtual {v12, v2, v4}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-wide v4, v0, Lzf7;->b:J

    .line 43
    .line 44
    iget-wide v6, v0, Lzf7;->c:J

    .line 45
    .line 46
    iget-object v2, v0, Lzf7;->a:Lk47;

    .line 47
    .line 48
    new-instance v8, Lqp;

    .line 49
    .line 50
    invoke-direct {v8, v0, v3}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const v3, -0x3d3ed533

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v8, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/high16 v13, 0xc00000

    .line 61
    .line 62
    const/16 v14, 0x72

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v2 .. v14}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v3, Lfb;

    .line 82
    .line 83
    const/16 v4, 0x19

    .line 84
    .line 85
    invoke-direct {v3, p0, v0, v1, v4}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 89
    .line 90
    :cond_3
    return-void
.end method
