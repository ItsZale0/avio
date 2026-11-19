.class public final Lk18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lin;

.field public final synthetic c:Le98;

.field public final synthetic d:Le98;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lin;Le98;Le98;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk18;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lk18;->b:Lin;

    .line 7
    .line 8
    iput-object p3, p0, Lk18;->c:Le98;

    .line 9
    .line 10
    iput-object p4, p0, Lk18;->d:Le98;

    .line 11
    .line 12
    iput-object p5, p0, Lk18;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lk18;->f:Lyb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lm40;->f:Lbr3;

    .line 2
    .line 3
    invoke-static {v0}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lk18;->e:Lyb7;

    .line 13
    .line 14
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lm40;->d:Lm40;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lk18;->f:Lyb7;

    .line 32
    .line 33
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lm40;->a:Lm40;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lk18;->c:Le98;

    .line 51
    .line 52
    invoke-interface {v2}, Le98;->g()Lh98;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lvof;->g(Lh98;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lm40;->b:Lm40;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lk18;->d:Le98;

    .line 68
    .line 69
    invoke-interface {v2}, Le98;->g()Lh98;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lvof;->g(Lh98;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    sget-object v2, Lm40;->c:Lm40;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v2, p0, Lk18;->a:Ljava/util/Set;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v0, v2}, Leha;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Leha;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object v1, Ljn;->a7:Ljn;

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    .line 110
    sget-object v6, Lrt;->K:Lrt;

    .line 111
    .line 112
    const/16 v7, 0x1e

    .line 113
    .line 114
    const-string v3, ","

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Ll48;

    .line 123
    .line 124
    sget-object v3, Lon;->b:Lon;

    .line 125
    .line 126
    invoke-direct {v2, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v2}, [Ll48;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object p0, p0, Lk18;->b:Lin;

    .line 134
    .line 135
    check-cast p0, Lj20;

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method
