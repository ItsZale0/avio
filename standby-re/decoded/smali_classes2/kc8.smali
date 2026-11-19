.class public final synthetic Lkc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lsc8;

.field public final synthetic a:Z

.field public final synthetic b:Lzh4;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZLzh4;ZILzh4;Lxh4;Lzh4;Lsc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkc8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkc8;->b:Lzh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkc8;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lkc8;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lkc8;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lkc8;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lkc8;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lkc8;->I:Lsc8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lst1;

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
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const p1, 0x7f11098d

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance p1, Ltc7;

    .line 42
    .line 43
    iget-boolean p2, p0, Lkc8;->c:Z

    .line 44
    .line 45
    iget p3, p0, Lkc8;->d:I

    .line 46
    .line 47
    iget-object v0, p0, Lkc8;->e:Lzh4;

    .line 48
    .line 49
    iget-object v1, p0, Lkc8;->f:Lxh4;

    .line 50
    .line 51
    invoke-direct {p1, p2, p3, v0, v1}, Ltc7;-><init>(ZILzh4;Lxh4;)V

    .line 52
    .line 53
    .line 54
    const p2, -0x419c428f

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v6, 0x6000

    .line 62
    .line 63
    const/16 v7, 0xb

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 69
    .line 70
    .line 71
    const/16 v7, 0x6000

    .line 72
    .line 73
    const/16 v8, 0x28

    .line 74
    .line 75
    const v0, 0x7f110a94

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lkc8;->a:Z

    .line 79
    .line 80
    iget-object v2, p0, Lkc8;->b:Lzh4;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    move-object v6, v5

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v0 .. v8}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 86
    .line 87
    .line 88
    move-object v5, v6

    .line 89
    const p1, 0x7f110b1f

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance p1, Lb53;

    .line 97
    .line 98
    const/16 p2, 0x1d

    .line 99
    .line 100
    iget-object p3, p0, Lkc8;->H:Lzh4;

    .line 101
    .line 102
    iget-object p0, p0, Lkc8;->I:Lsc8;

    .line 103
    .line 104
    invoke-direct {p1, p3, p0, p2}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const p0, -0x121198a6

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v6, 0x6000

    .line 115
    .line 116
    const/16 v7, 0xb

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 128
    .line 129
    return-object p0
.end method
