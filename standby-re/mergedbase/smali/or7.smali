.class public final Lor7;
.super Lokhttp3/ResponseBody;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lokhttp3/ResponseBody;

.field public final d:Lhf9;

.field public e:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor7;->c:Lokhttp3/ResponseBody;

    .line 5
    .line 6
    new-instance v0, Lnr7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->B()Lk21;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lnr7;-><init>(Lor7;Lk21;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lhf9;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lhf9;-><init>(Ltya;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lor7;->d:Lhf9;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B()Lk21;
    .locals 0

    .line 1
    iget-object p0, p0, Lor7;->d:Lhf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lor7;->c:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lor7;->c:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lor7;->c:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
