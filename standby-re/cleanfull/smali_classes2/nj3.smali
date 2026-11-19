.class public final synthetic Lnj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ls58;

.field public final synthetic a:I

.field public final synthetic b:Lata;

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzq1;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ILata;Lhe2;Lzh4;Lzq1;FLs58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnj3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lnj3;->b:Lata;

    .line 7
    .line 8
    iput-object p3, p0, Lnj3;->c:Lhe2;

    .line 9
    .line 10
    iput-object p4, p0, Lnj3;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lnj3;->e:Lzq1;

    .line 13
    .line 14
    iput p6, p0, Lnj3;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lnj3;->H:Ls58;

    .line 17
    .line 18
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
    move-object v9, v2

    .line 34
    check-cast v9, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v9, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lh47;->b:Lh47;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v1, v0, Lnj3;->a:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v10, Ln63;

    .line 57
    .line 58
    iget-object v11, v0, Lnj3;->b:Lata;

    .line 59
    .line 60
    iget-object v12, v0, Lnj3;->c:Lhe2;

    .line 61
    .line 62
    iget-object v13, v0, Lnj3;->d:Lzh4;

    .line 63
    .line 64
    iget-object v14, v0, Lnj3;->e:Lzq1;

    .line 65
    .line 66
    iget v15, v0, Lnj3;->f:F

    .line 67
    .line 68
    iget-object v0, v0, Lnj3;->H:Ls58;

    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    invoke-direct/range {v10 .. v16}, Ln63;-><init>(Lata;Lhe2;Lzh4;Lzq1;FLs58;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x12d22139

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v10, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v10, 0x6006

    .line 83
    .line 84
    const/16 v11, 0xa

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v4 .. v11}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 96
    .line 97
    return-object v0
.end method
