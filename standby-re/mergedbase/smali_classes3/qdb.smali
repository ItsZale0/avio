.class public abstract Lqdb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lja7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lja7;

    .line 2
    .line 3
    new-instance v1, Lno3;

    .line 4
    .line 5
    sget-object v2, Les3;->a:Les3;

    .line 6
    .line 7
    sget-object v2, Les3;->b:Ltr3;

    .line 8
    .line 9
    sget-object v3, Lw3b;->f:Lof4;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lno3;-><init>(Ly47;Lof4;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lw3b;->g:Lof4;

    .line 15
    .line 16
    invoke-virtual {v2}, Lof4;->f()Lne7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lhk6;->e:Lyj6;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lja7;-><init>(Lno3;Lne7;Lyj6;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lz37;->e:Lz37;

    .line 26
    .line 27
    iput-object v1, v0, Lja7;->I:Lz37;

    .line 28
    .line 29
    sget-object v1, Lp33;->e:Lo33;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iput-object v1, v0, Lja7;->J:Lo33;

    .line 35
    .line 36
    const-string v1, "T"

    .line 37
    .line 38
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v4, 0x0

    .line 43
    sget-object v5, Lkfc;->d:Lkfc;

    .line 44
    .line 45
    invoke-static {v0, v5, v1, v4, v3}, Lp5c;->i1(Lv;Lkfc;Lne7;ILhk6;)Lp5c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v0, Lja7;->L:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lja7;->L:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Llk1;

    .line 65
    .line 66
    iget-object v4, v0, Lja7;->M:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v5, v0, Lja7;->N:Lyj6;

    .line 69
    .line 70
    invoke-direct {v1, v0, v3, v4, v5}, Llk1;-><init>(Lu47;Ljava/util/List;Ljava/util/Collection;Lhk6;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lja7;->K:Llk1;

    .line 74
    .line 75
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lhj4;

    .line 94
    .line 95
    check-cast v2, Lpj1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lv;->Z()Ljqa;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Ljj4;->H:Ld16;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sput-object v0, Lqdb;->a:Lja7;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/16 v0, 0xd

    .line 108
    .line 109
    invoke-static {v0}, Lja7;->v0(I)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_2
    const-string v1, "Type parameters are already set for "

    .line 114
    .line 115
    invoke-virtual {v0}, Lv;->getName()Lne7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const/16 v0, 0x9

    .line 124
    .line 125
    invoke-static {v0}, Lja7;->v0(I)V

    .line 126
    .line 127
    .line 128
    throw v2
.end method
