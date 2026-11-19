.class public final synthetic Liqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq40;

.field public final synthetic c:Lgz1;


# direct methods
.method public synthetic constructor <init>(ILq40;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liqc;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Liqc;->b:Lq40;

    .line 7
    .line 8
    iput-object p3, p0, Liqc;->c:Lgz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v1, 0x90

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, v2

    .line 49
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 50
    .line 51
    check-cast p3, Lsk4;

    .line 52
    .line 53
    invoke-virtual {p3, v1, p1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget p1, p0, Liqc;->a:I

    .line 60
    .line 61
    if-ne v0, p1, :cond_3

    .line 62
    .line 63
    const p1, 0x75701e6d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lsk4;->E0(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Liqc;->b:Lq40;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p0, p1, p1, p3, v2}, Ltcf;->a(Lq40;Lk47;Lmt8;Lq12;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v2}, Lsk4;->x(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const p1, 0x7571b683

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lsk4;->E0(I)V

    .line 83
    .line 84
    .line 85
    shr-int/lit8 p4, p4, 0x3

    .line 86
    .line 87
    and-int/lit8 p4, p4, 0xe

    .line 88
    .line 89
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Liqc;->c:Lgz1;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p3, p1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v2}, Lsk4;->x(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    return-object p0
.end method
