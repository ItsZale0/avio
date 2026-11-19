.class public final Lpr7;
.super Lokhttp3/ResponseBody;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lokhttp3/MediaType;

.field public final d:J


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr7;->c:Lokhttp3/MediaType;

    .line 5
    .line 6
    iput-wide p2, p0, Lpr7;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Lk21;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpr7;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr7;->c:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object p0
.end method
