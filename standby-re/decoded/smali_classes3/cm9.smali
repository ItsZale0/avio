.class public final Lcm9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx8b;


# instance fields
.field public final synthetic a:Ln93;


# direct methods
.method public constructor <init>(Ln93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm9;->a:Ln93;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcm9;->a:Ln93;

    .line 2
    .line 3
    iget-object v0, p0, Ln93;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lfkb;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ln93;->m(Lfkb;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final b(Lq7b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcm9;->a:Ln93;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln93;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/2addr v0, v1

    .line 16
    const-string v3, "Watch stream was stopped gracefully while still needed."

    .line 17
    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ln93;->J:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln93;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Ln93;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ldu7;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    iget v3, v4, Ldu7;->a:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v3, v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ldu7;->b(I)V

    .line 42
    .line 43
    .line 44
    iget p1, v4, Ldu7;->b:I

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v2

    .line 51
    :goto_0
    const-string v0, "watchStreamFailures must be 0"

    .line 52
    .line 53
    new-array v3, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1, v0, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v4, Ldu7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lnc5;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_2
    const-string p1, "onlineStateTimer must be null"

    .line 66
    .line 67
    new-array v0, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1, p1, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v2, v4, Ldu7;->b:I

    .line 74
    .line 75
    add-int/2addr v2, v1

    .line 76
    iput v2, v4, Ldu7;->b:I

    .line 77
    .line 78
    if-lt v2, v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v4, Ldu7;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lnc5;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lnc5;->i()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v4, Ldu7;->d:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Connection failed 1 times. Most recent error: "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v4, p1}, Ldu7;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    invoke-virtual {v4, p1}, Ldu7;->b(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ln93;->p()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    invoke-virtual {v4, v1}, Ldu7;->c(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
