.class public final synthetic Lf73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZLyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf73;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lf73;->b:Lyb7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    check-cast p2, Llmc;

    .line 4
    .line 5
    check-cast p3, Lq12;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p4, 0x30

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    move-object v0, p3

    .line 29
    check-cast v0, Lsk4;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lsk4;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr p4, p1

    .line 43
    :cond_2
    and-int/lit16 p1, p4, 0x91

    .line 44
    .line 45
    const/16 v0, 0x90

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move p1, v1

    .line 54
    :goto_2
    and-int/2addr p4, v2

    .line 55
    move-object v8, p3

    .line 56
    check-cast v8, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v8, p4, p1}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lf73;->b:Lyb7;

    .line 65
    .line 66
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Ljmc;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const p1, 0xd572447

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lh47;->b:Lh47;

    .line 84
    .line 85
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p1, p3}, Lxra;->e(Lk47;F)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v6, p2, Llmc;->a:Lhmc;

    .line 92
    .line 93
    const/4 v9, 0x6

    .line 94
    const/16 v10, 0x28

    .line 95
    .line 96
    iget-boolean v4, p0, Lf73;->a:Z

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v2 .. v10}, Lgwh;->a(Lk47;Ljmc;ZZLhmc;ZLq12;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const p0, 0xd5a9df4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, p0}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 121
    .line 122
    return-object p0
.end method
