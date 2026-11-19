.class public abstract Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldk4;


# instance fields
.field public final a:Lyd2;

.field public final b:I

.field public final c:Ly11;


# direct methods
.method public constructor <init>(Lyd2;ILy11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne1;->a:Lyd2;

    .line 5
    .line 6
    iput p2, p0, Lne1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lne1;->c:Ly11;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, p0, v1, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lie2;->a:Lie2;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b(Lyd2;ILy11;)Ld64;
    .locals 4

    .line 1
    iget-object v0, p0, Lne1;->a:Lyd2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ly11;->a:Ly11;

    .line 8
    .line 9
    iget-object v2, p0, Lne1;->c:Ly11;

    .line 10
    .line 11
    iget v3, p0, Lne1;->b:I

    .line 12
    .line 13
    if-ne p3, v1, :cond_3

    .line 14
    .line 15
    const/4 p3, -0x3

    .line 16
    if-eq v3, p3, :cond_2

    .line 17
    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    const/4 p3, -0x2

    .line 21
    if-eq v3, p3, :cond_2

    .line 22
    .line 23
    if-ne p2, p3, :cond_1

    .line 24
    .line 25
    :cond_0
    move p2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/2addr p2, v3

    .line 28
    if-gez p2, :cond_2

    .line 29
    .line 30
    const p2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    move-object p3, v2

    .line 34
    :cond_3
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-ne p2, v3, :cond_4

    .line 41
    .line 42
    if-ne p3, v2, :cond_4

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lne1;->h(Lyd2;ILy11;)Lne1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract f(Lby8;Lxc2;)Ljava/lang/Object;
.end method

.method public abstract h(Lyd2;ILy11;)Lne1;
.end method

.method public i()Ld64;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j(Lhe2;)Lje1;
    .locals 4

    .line 1
    const/4 v0, -0x3

    .line 2
    iget v1, p0, Lne1;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    :cond_0
    new-instance v0, Lme1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, p0, v2, v3}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    iget-object v3, p0, Lne1;->c:Ly11;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lx5e;->b(IILy11;)Lf21;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lne1;->a:Lyd2;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lfu6;->V(Lhe2;Lyd2;)Lyd2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lby8;

    .line 28
    .line 29
    invoke-direct {p1, p0, v1}, Lby8;-><init>(Lyd2;Lf21;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lke2;->c:Lke2;

    .line 33
    .line 34
    invoke-virtual {p1, p0, p1, v0}, Lt0;->Z(Lke2;Lt0;Lni4;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lne1;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lgo3;->a:Lgo3;

    .line 17
    .line 18
    iget-object v2, p0, Lne1;->a:Lyd2;

    .line 19
    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "context="

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, -0x3

    .line 40
    iget v2, p0, Lne1;->b:I

    .line 41
    .line 42
    if-eq v2, v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "capacity="

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v1, Ly11;->a:Ly11;

    .line 62
    .line 63
    iget-object v2, p0, Lne1;->c:Ly11;

    .line 64
    .line 65
    if-eq v2, v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "onBufferOverflow="

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x5b

    .line 98
    .line 99
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0x3e

    .line 104
    .line 105
    const-string v1, ", "

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v0, 0x5d

    .line 114
    .line 115
    invoke-static {v6, p0, v0}, Lk36;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
