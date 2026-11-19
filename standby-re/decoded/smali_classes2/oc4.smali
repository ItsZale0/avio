.class public final Loc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lzh4;Lzh4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc4;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Loc4;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Loc4;->c:Lzh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Loc4;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Loc4;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ld56;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsk4;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Lsk4;

    .line 69
    .line 70
    invoke-virtual {v7, p1, p4}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Loc4;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lxw6;

    .line 84
    .line 85
    const p1, 0x6bd899b5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p1}, Lsk4;->E0(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, p0, Loc4;->e:Z

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    iget-object v3, p0, Loc4;->b:Lzh4;

    .line 95
    .line 96
    iget-object v4, p0, Loc4;->c:Lzh4;

    .line 97
    .line 98
    iget-boolean v5, p0, Loc4;->d:Z

    .line 99
    .line 100
    invoke-static/range {v2 .. v8}, Lyq4;->f(Lxw6;Lzh4;Lzh4;ZZLq12;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 111
    .line 112
    return-object p0
.end method
