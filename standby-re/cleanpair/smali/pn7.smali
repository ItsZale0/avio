.class public final Lpn7;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt0c;


# direct methods
.method public synthetic constructor <init>(Lt0c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpn7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpn7;->b:Lt0c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpn7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpn7;->b:Lt0c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lof4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lno3;

    .line 14
    .line 15
    iget-object p0, p0, Lt0c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ly47;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lno3;-><init>(Ly47;Lof4;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Lnn7;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lnn7;->a()Lck1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lnn7;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v1, v0, Lck1;->c:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lck1;->f()Lck1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v3, v2}, Les1;->K0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0, v1, v3}, Lt0c;->d(Lck1;Ljava/util/List;)Lu47;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    move-object v5, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v1, p0, Lt0c;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lbk6;

    .line 63
    .line 64
    invoke-virtual {v0}, Lck1;->g()Lof4;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lik1;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object v1, v0, Lck1;->b:Lof4;

    .line 79
    .line 80
    invoke-virtual {v1}, Lof4;->e()Lof4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lof4;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    xor-int/lit8 v7, v1, 0x1

    .line 89
    .line 90
    new-instance v3, Lon7;

    .line 91
    .line 92
    iget-object p0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    check-cast v4, Lhk6;

    .line 96
    .line 97
    invoke-virtual {v0}, Lck1;->i()Lne7;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    :goto_2
    move v8, p0

    .line 117
    goto :goto_3

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-direct/range {v3 .. v8}, Lon7;-><init>(Lhk6;Lik1;Lne7;ZI)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    const-string p0, "Unresolved local class: "

    .line 125
    .line 126
    invoke-static {v0, p0}, Ljh8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    :goto_4
    return-object v3

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
