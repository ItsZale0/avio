.class public final Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Dns$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/dns/_ExecuteDnsKt$execute$1",
        "Lokhttp3/Dns$Callback;",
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
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lokhttp3/Dns$Call;

.field public final synthetic c:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>(Lokhttp3/Dns$Call;Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->b:Lokhttp3/Dns$Call;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lokhttp3/Dns$Record;

    .line 24
    .line 25
    instance-of v2, v2, Lokhttp3/Dns$Record$IpAddress;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Ljava/net/UnknownHostException;

    .line 33
    .line 34
    iget-object v0, p0, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->b:Lokhttp3/Dns$Call;

    .line 35
    .line 36
    invoke-interface {v0}, Lokhttp3/Dns$Call;->a()Lokhttp3/Dns$Request;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lokhttp3/Dns$Request;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "DNS returned no addresses for "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v0, Lar9;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance p1, Lbr9;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lbr9;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lokhttp3/internal/dns/_ExecuteDnsKt$execute$1;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
