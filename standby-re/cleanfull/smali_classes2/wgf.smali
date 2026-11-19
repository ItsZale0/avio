.class public final Lwgf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyxg;
.implements Lpsf;
.implements Lq7g;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lqji;
.implements Lxmi;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwgf;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwgf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwgf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/TreeMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lwgf;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lwgf;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 39
    new-instance v0, Lrkb;

    const-string v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lrkb;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v1, Lvi5;

    invoke-direct {v1, p1, v0}, Lvi5;-><init>(Landroid/content/Context;Lrkb;)V

    .line 41
    iput-object v1, p0, Lwgf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldkf;Ljava/lang/String;Lmke;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwgf;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwgf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwgf;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 37
    iput-byte p3, p0, Lwgf;->a:B

    iput-object p2, p0, Lwgf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwgf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 35
    iput-byte p4, p0, Lwgf;->a:B

    iput-object p1, p0, Lwgf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnug;[I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lwgf;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    move-result-object p1

    iput-object p1, p0, Lwgf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu3f;Landroid/content/Context;Lpxe;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lwgf;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxzh;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lwgf;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwgf;->b:Ljava/lang/Object;

    .line 46
    sget-object p1, Lfqh;->b:Lfqh;

    iput-object p1, p0, Lwgf;->c:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final f(Lfqh;Ljava/util/List;)Lfqh;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lfqh;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfqh;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Lfqh;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lfqh;-><init>(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lwgf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lwgf;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final b()Ldye;
    .locals 4

    .line 1
    iget-object v0, p0, Lwgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbqe;

    .line 4
    .line 5
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkji;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkji;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfxd;

    .line 18
    .line 19
    new-instance v1, Ldye;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, p0, v3, v2}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final synthetic c(Lfqh;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lwgf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lwgf;->f(Lfqh;Ljava/util/List;)Lfqh;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lwgf;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lfqh;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lwgf;->f(Lfqh;Ljava/util/List;)Lfqh;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lfqh;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-static {}, Lka5;->l()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p1, p0, Lwgf;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 1

    .line 1
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Enum;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Unable to convert object enum: "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final g(Ls9g;Lbu7;)V
    .locals 9

    .line 1
    new-instance v0, Loxh;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Loxh;-><init>(Lbu7;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwgf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p2, Lbu7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lk7d;

    .line 33
    .line 34
    invoke-virtual {v4}, Lk7d;->a()Lk7d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lwsd;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lwsd;->b(Ls9g;Ljava/util/List;)Lfud;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Ltjd;

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    check-cast v3, Ltjd;

    .line 58
    .line 59
    iget-object v3, v3, Ltjd;->a:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Lptg;->g(D)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v6

    .line 71
    :goto_1
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_2

    .line 73
    .line 74
    if-ne v3, v6, :cond_0

    .line 75
    .line 76
    :cond_2
    iput-object v4, p2, Lbu7;->c:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/TreeMap;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lwsd;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lwsd;->b(Ls9g;Ljava/util/List;)Lfud;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Ltjd;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v1, Ltjd;

    .line 122
    .line 123
    iget-object v1, v1, Ltjd;->a:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Lptg;->g(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/Enum;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lwgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Unable to convert proto enum: "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final declared-synchronized i(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    iget-object v0, v1, Lwgf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    cmp-long v0, v4, v6

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lwgf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    sub-long v4, v2, v4

    .line 31
    .line 32
    const-wide/32 v6, 0x1b7740

    .line 33
    .line 34
    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    iget-object v0, v1, Lwgf;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvi5;

    .line 44
    .line 45
    new-instance v4, Lqkb;

    .line 46
    .line 47
    new-instance v5, Lo07;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, -0x1

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    move/from16 v6, p1

    .line 56
    .line 57
    move/from16 v7, p2

    .line 58
    .line 59
    move-wide/from16 v9, p3

    .line 60
    .line 61
    move-wide/from16 v11, p5

    .line 62
    .line 63
    invoke-direct/range {v5 .. v16}, Lo07;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v5}, [Lo07;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v4, v6, v5}, Lqkb;-><init>(ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lvi5;->d(Lqkb;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Ly3;

    .line 83
    .line 84
    const/16 v5, 0xd

    .line 85
    .line 86
    invoke-direct {v4, v1, v2, v3, v5}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwgf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls20;

    .line 9
    .line 10
    iget-object v0, v0, Ls20;->H:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu7g;

    .line 13
    .line 14
    iget-object v0, v0, Lu7g;->c:Lt7g;

    .line 15
    .line 16
    iget-object p0, p0, Lwgf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lr7g;

    .line 19
    .line 20
    new-instance v1, Lsce;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, p1, v3, v2}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lvgd;->x1(Lgef;)V

    .line 29
    .line 30
    .line 31
    :pswitch_0
    return-void

    .line 32
    :pswitch_1
    sget-object p0, Lgfe;->w6:Lbfe;

    .line 33
    .line 34
    sget-object v0, Lp6e;->e:Lp6e;

    .line 35
    .line 36
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lcji;->B:Lcji;

    .line 51
    .line 52
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 53
    .line 54
    const-string v0, "omid native display exp"

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const-class v2, Lz9c;

    .line 9
    .line 10
    const-class v3, Lu10;

    .line 11
    .line 12
    filled-new-array {v2, v3, v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_1
    const/4 v3, 0x3

    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    aget-object v4, v2, v1

    .line 20
    .line 21
    instance-of v5, v4, Ljava/lang/Class;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    iget-object v2, p0, Lwgf;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lx8i;

    .line 46
    .line 47
    iget-object v4, p0, Lwgf;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ln3i;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v1, v6, :cond_4

    .line 56
    .line 57
    if-ne v1, v5, :cond_7

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lu10;

    .line 61
    .line 62
    invoke-virtual {v1}, Lu10;->getStatusCode()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x11

    .line 67
    .line 68
    if-eq v5, v6, :cond_3

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v1}, Lu10;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->d:Lh82;

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    iget p0, p0, Lh82;->b:I

    .line 81
    .line 82
    const/16 v0, 0x1a

    .line 83
    .line 84
    if-ne p0, v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lx8i;->B()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v4, p0}, Ln3i;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    move-object v1, v0

    .line 96
    check-cast v1, Lu10;

    .line 97
    .line 98
    invoke-virtual {v1}, Lu10;->getStatusCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v3, 0x734a

    .line 103
    .line 104
    if-eq v1, v3, :cond_5

    .line 105
    .line 106
    move v1, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v2}, Lx8i;->B()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v4, p0}, Ln3i;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    check-cast v0, Lz9c;

    .line 118
    .line 119
    invoke-virtual {v2}, Lx8i;->B()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v4, p0}, Ln3i;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    return-object p1
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcmi;

    sget-object v0, Lymi;->a:Ljava/util/HashMap;

    .line 78
    iget-object v0, p0, Lwgf;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    check-cast p0, Llli;

    .line 79
    iget-object v1, p1, Lcmi;->b:Ljava/lang/String;

    iget-object v2, p0, Llli;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 80
    invoke-static {p0}, Lymi;->d(Llli;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v3

    .line 81
    :cond_0
    invoke-virtual {p1, v0, p0, v3}, Lcmi;->f(Landroid/content/Context;Llli;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {p1, p0}, Lcmi;->g(Llli;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method public final zza()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpgc;

    .line 4
    .line 5
    iget v1, v0, Lpgc;->b:I

    .line 6
    .line 7
    iget v0, v0, Lpgc;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "."

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Lkg5;

    .line 55
    .line 56
    const-string v2, "Google"

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, Lkg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/webkit/WebView;

    .line 64
    .line 65
    new-instance v0, Lkbg;

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Lkbg;-><init>(Lkg5;Landroid/webkit/WebView;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    const-string p0, "Version is null or empty"

    .line 72
    .line 73
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lwgf;->b:Ljava/lang/Object;

    check-cast v0, Lutf;

    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    check-cast p0, Lrfe;

    .line 83
    iget-object v0, v0, Lutf;->d:Ljava/lang/Object;

    check-cast v0, Lsfe;

    .line 84
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    move-result-object v1

    .line 85
    invoke-static {v1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    .line 86
    invoke-virtual {v0, v1, p0}, Lk2d;->e1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lwgf;->b()Ldye;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwgf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwgf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls20;

    .line 11
    .line 12
    iget-object p0, p0, Ls20;->H:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lu7g;

    .line 15
    .line 16
    iget-object p0, p0, Lu7g;->c:Lt7g;

    .line 17
    .line 18
    check-cast v1, Lr7g;

    .line 19
    .line 20
    new-instance p1, Lth7;

    .line 21
    .line 22
    const/16 v0, 0x1a

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lvgd;->x1(Lgef;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p1, Ly0f;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lmke;

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Ly0f;->t(Ljava/lang/String;Lmke;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lzgf;

    .line 46
    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    check-cast p1, Lrsf;

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1}, Lzgf;->r(Landroid/view/View;Lrsf;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
