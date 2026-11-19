.class public final Lokhttp3/internal/dns/LookupDnsCall;
.super Lokhttp3/internal/concurrent/Task;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Dns$Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/LookupDnsCall$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/dns/LookupDnsCall;",
        "Lokhttp3/internal/concurrent/Task;",
        "Lokhttp3/Dns$Call;",
        "State",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lokhttp3/internal/concurrent/TaskRunner;

.field public final f:Lokhttp3/Dns;

.field public final g:Lokhttp3/Dns$Request;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns;Lokhttp3/Dns$Request;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lokhttp3/Dns$Request;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, " dns"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall;->e:Lokhttp3/internal/concurrent/TaskRunner;

    .line 17
    .line 18
    iput-object p2, p0, Lokhttp3/internal/dns/LookupDnsCall;->f:Lokhttp3/Dns;

    .line 19
    .line 20
    iput-object p3, p0, Lokhttp3/internal/dns/LookupDnsCall;->g:Lokhttp3/Dns$Request;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object p2, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;->a:Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Dns$Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/LookupDnsCall;->g:Lokhttp3/Dns$Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;)V
    .locals 5

    .line 1
    new-instance v0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lokhttp3/internal/dns/LookupDnsCall$State$Running;-><init>(Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lokhttp3/internal/dns/LookupDnsCall$State;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v4, v3, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lc1c;->z(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :cond_1
    instance-of v0, v3, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall;->e:Lokhttp3/internal/concurrent/TaskRunner;

    .line 33
    .line 34
    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskRunner;->d()Lokhttp3/internal/concurrent/TaskQueue;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0, v1}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/Task;J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of p0, v3, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lokhttp3/internal/dns/LookupDnsCall$State$Complete;->a:Lokhttp3/internal/dns/LookupDnsCall$State$Complete;

    .line 49
    .line 50
    invoke-static {v3, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    sget-object p0, Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;->a:Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;

    .line 57
    .line 58
    invoke-static {v3, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "canceled"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->a(Ljava/io/IOException;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "already enqueued"

    .line 80
    .line 81
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final c()J
    .locals 7

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/dns/LookupDnsCall;->g:Lokhttp3/Dns$Request;

    .line 4
    .line 5
    iget-object v1, v1, Lokhttp3/Dns$Request;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object p0, p0, Lokhttp3/internal/dns/LookupDnsCall;->f:Lokhttp3/Dns;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lokhttp3/Dns;->a(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v3, Lokhttp3/internal/dns/LookupDnsCall$State$Complete;->a:Lokhttp3/internal/dns/LookupDnsCall$State$Complete;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lokhttp3/internal/dns/LookupDnsCall$State;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v5, v5, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v4, v3}, Lc1c;->z(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    :cond_1
    check-cast v4, Lokhttp3/internal/dns/LookupDnsCall$State;

    .line 37
    .line 38
    instance-of v3, v4, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v4, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v4, v2

    .line 46
    :goto_0
    if-eqz v4, :cond_7

    .line 47
    .line 48
    iget-object v3, v4, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->a:Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {p0, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/net/InetAddress;

    .line 78
    .line 79
    new-instance v6, Lokhttp3/Dns$Record$IpAddress;

    .line 80
    .line 81
    invoke-direct {v6, v1, v5}, Lokhttp3/Dns$Record$IpAddress;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p0, v3, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p0, v4}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->a(Ljava/io/IOException;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception p0

    .line 100
    sget-object v1, Lokhttp3/internal/dns/LookupDnsCall$State$Complete;->a:Lokhttp3/internal/dns/LookupDnsCall$State$Complete;

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lokhttp3/internal/dns/LookupDnsCall$State;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    instance-of v5, v4, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-static {v0, v3, v1}, Lc1c;->z(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    :cond_5
    instance-of v0, v4, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    move-object v2, v4

    .line 127
    check-cast v2, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 128
    .line 129
    :cond_6
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget-object v0, v2, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->a:Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->a(Ljava/io/IOException;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    const-wide/16 v0, -0x1

    .line 137
    .line 138
    return-wide v0
.end method
