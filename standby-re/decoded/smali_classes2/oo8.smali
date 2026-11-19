.class public final synthetic Loo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lvo8;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvo8;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo8;->a:Lvo8;

    .line 5
    .line 6
    iput-boolean p2, p0, Loo8;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Loo8;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Loo8;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lgy;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v8, p2

    .line 27
    check-cast v8, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v8, p3, p1}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lvo8;->f:Lvo8;

    .line 36
    .line 37
    iget-object p2, p0, Loo8;->a:Lvo8;

    .line 38
    .line 39
    if-eq p2, p1, :cond_1

    .line 40
    .line 41
    move v2, v1

    .line 42
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-boolean p1, p0, Loo8;->b:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lqri;->E()Lfva;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    move-object v5, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p1, 0x2bc

    .line 57
    .line 58
    const/4 p2, 0x6

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p1, v1, p3, p2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    new-instance p1, Lqo8;

    .line 66
    .line 67
    iget-boolean p2, p0, Loo8;->c:Z

    .line 68
    .line 69
    iget-wide v0, p0, Loo8;->d:J

    .line 70
    .line 71
    invoke-direct {p1, p2, v0, v1}, Lqo8;-><init>(ZJ)V

    .line 72
    .line 73
    .line 74
    const p0, -0x1942061d

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v9, 0x6c00

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    const/4 v4, 0x0

    .line 85
    const-string v6, "phase_glyph"

    .line 86
    .line 87
    invoke-static/range {v3 .. v10}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 95
    .line 96
    return-object p0
.end method
