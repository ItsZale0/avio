.class public final Lug5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final a:Lokhttp3/Callback;

.field public final b:Lpi7;

.field public final c:Ljub;

.field public final d:J


# direct methods
.method public constructor <init>(Lokhttp3/Callback;Lz2c;Ljub;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug5;->a:Lokhttp3/Callback;

    .line 5
    .line 6
    new-instance p1, Lpi7;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lpi7;-><init>(Lz2c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lug5;->b:Lpi7;

    .line 12
    .line 13
    iput-wide p4, p0, Lug5;->d:J

    .line 14
    .line 15
    iput-object p3, p0, Lug5;->c:Ljub;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lug5;->c:Ljub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljub;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    iget-object v2, p0, Lug5;->b:Lpi7;

    .line 8
    .line 9
    iget-wide v3, p0, Lug5;->d:J

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Lokhttp3/Response;Lpi7;JJ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lug5;->a:Lokhttp3/Callback;

    .line 16
    .line 17
    invoke-interface {p0, p1, v1}, Lokhttp3/Callback;->d(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lokhttp3/Call;->a()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lug5;->b:Lpi7;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->j()Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lpi7;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lpi7;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-wide v2, p0, Lug5;->d:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lpi7;->f(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lug5;->c:Ljub;

    .line 37
    .line 38
    invoke-static {v0, v1, v1}, Lc22;->h(Ljub;Lpi7;Lpi7;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lug5;->a:Lokhttp3/Callback;

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lokhttp3/Callback;->h(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
