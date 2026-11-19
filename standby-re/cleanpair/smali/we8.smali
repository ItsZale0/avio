.class public final Lwe8;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final t:Lci6;


# instance fields
.field public final q:Lwl7;

.field public r:Ll5c;

.field public s:Lt82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "pick_first: attempting to connect"

    .line 2
    .line 3
    invoke-static {v0}, Lci6;->b(Ljava/lang/String;)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwe8;->t:Lci6;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwl7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt82;->d:Lt82;

    .line 5
    .line 6
    iput-object v0, p0, Lwe8;->s:Lt82;

    .line 7
    .line 8
    iput-object p1, p0, Lwe8;->q:Lwl7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe8;->r:Ll5c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ll5c;->P()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe8;->r:Ll5c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ll5c;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 4

    .line 1
    iget-object v0, p1, Ldi6;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lq7b;->n:Lq7b;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", attrs="

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ldi6;->b:Lih0;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lwe8;->z(Lq7b;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p1, p1, Ldi6;->c:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, p1, Lue8;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast p1, Lue8;

    .line 50
    .line 51
    iget-object p1, p1, Lue8;->a:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/util/Random;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lse8;->e0(Ljava/util/List;Ljava/util/Random;)Ljava/util/AbstractList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    iget-object p1, p0, Lwe8;->r:Ll5c;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Lzh6;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lih0;->b:Lih0;

    .line 80
    .line 81
    iput-object v1, p1, Lzh6;->b:Lih0;

    .line 82
    .line 83
    sget-object v1, Lzh6;->d:[[Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p1, Lzh6;->c:[[Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lzh6;->b(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Llxh;

    .line 91
    .line 92
    iget-object v1, p1, Lzh6;->a:Ljava/util/List;

    .line 93
    .line 94
    iget-object v2, p1, Lzh6;->b:Lih0;

    .line 95
    .line 96
    iget-object p1, p1, Lzh6;->c:[[Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, p1}, Llxh;-><init>(Ljava/util/List;Lih0;[[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lwe8;->q:Lwl7;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lwl7;->q(Llxh;)Ll5c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lte8;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, Lte8;-><init>(Lwe8;Ll5c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ll5c;->T(Lfi6;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lwe8;->r:Ll5c;

    .line 116
    .line 117
    new-instance v1, Lai6;

    .line 118
    .line 119
    sget-object v2, Lwe8;->t:Lci6;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lai6;-><init>(Lci6;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lt82;->a:Lt82;

    .line 125
    .line 126
    iput-object v2, p0, Lwe8;->s:Lt82;

    .line 127
    .line 128
    invoke-virtual {p1, v2, v1}, Lwl7;->U(Lt82;Lei6;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ll5c;->P()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p1, v0}, Ll5c;->Y(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object p0, Lq7b;->e:Lq7b;

    .line 139
    .line 140
    return-object p0
.end method

.method public final z(Lq7b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwe8;->r:Ll5c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll5c;->S()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwe8;->r:Ll5c;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lai6;

    .line 12
    .line 13
    invoke-static {p1}, Lci6;->a(Lq7b;)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lai6;-><init>(Lci6;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lt82;->c:Lt82;

    .line 21
    .line 22
    iput-object p1, p0, Lwe8;->s:Lt82;

    .line 23
    .line 24
    iget-object p0, p0, Lwe8;->q:Lwl7;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lwl7;->U(Lt82;Lei6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
