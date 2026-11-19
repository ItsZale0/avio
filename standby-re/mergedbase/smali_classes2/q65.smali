.class public final Lq65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ll55;

.field public final synthetic b:Lek7;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lz65;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ll55;Lek7;Lzh4;Lz65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq65;->a:Ll55;

    .line 5
    .line 6
    iput-object p2, p0, Lq65;->b:Lek7;

    .line 7
    .line 8
    iput-object p3, p0, Lq65;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lq65;->d:Lz65;

    .line 11
    .line 12
    iput p5, p0, Lq65;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lq12;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lsk4;

    .line 21
    .line 22
    invoke-virtual {v6, p2, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lq65;->b:Lek7;

    .line 29
    .line 30
    iget-object v2, p1, Lek7;->c:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object p1, p1, Lek7;->b:Lm95;

    .line 33
    .line 34
    iget-object v1, p0, Lq65;->a:Ll55;

    .line 35
    .line 36
    iget-object p2, v1, Ll55;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v8, p0, Lq65;->c:Lzh4;

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v6, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    or-int/2addr p1, p2

    .line 53
    iget-object v10, p0, Lq65;->d:Lz65;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v6, p2}, Lsk4;->g(I)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    or-int/2addr p1, p2

    .line 64
    iget v11, p0, Lq65;->e:I

    .line 65
    .line 66
    invoke-virtual {v6, v11}, Lsk4;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    or-int/2addr p1, p0

    .line 71
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-ne p0, p1, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v7, Lp65;

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    move-object v9, v1

    .line 85
    invoke-direct/range {v7 .. v12}, Lp65;-><init>(Lui4;Ll55;Lz65;IB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p0, v7

    .line 92
    :cond_2
    move-object v4, p0

    .line 93
    check-cast v4, Lxh4;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v7, 0x8

    .line 97
    .line 98
    invoke-static/range {v1 .. v7}, Ls65;->n(Ll55;Ljava/lang/Boolean;ZLxh4;Lk47;Lq12;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    return-object p0
.end method
