.class public final Ls29;
.super Ljava/io/InputStream;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liy5;


# instance fields
.field public a:Lpl4;

.field public final b:Lf68;

.field public c:Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>(Lpl4;Lf68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls29;->a:Lpl4;

    .line 5
    .line 6
    iput-object p2, p0, Ls29;->b:Lf68;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls29;->a:Lpl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Lpl4;->a(Lg5a;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final read()I
    .locals 2

    .line 63
    iget-object v0, p0, Ls29;->a:Lpl4;

    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ls29;->a:Lpl4;

    invoke-virtual {v1}, Lp2;->e()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Ls29;->a:Lpl4;

    .line 66
    :cond_0
    iget-object p0, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    .line 67
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    iget-object v0, p0, Ls29;->a:Lpl4;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Lpl4;->a(Lg5a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Ls29;->a:Lpl4;

    .line 14
    .line 15
    iput-object v2, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    if-lt p3, v0, :cond_1

    .line 19
    .line 20
    new-instance p3, Lqr1;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2, v0}, Lqr1;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ls29;->a:Lpl4;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lpl4;->x(Lxy;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lxy;->r0()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ls29;->a:Lpl4;

    .line 34
    .line 35
    iput-object v2, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 39
    .line 40
    iget-object v3, p0, Ls29;->a:Lpl4;

    .line 41
    .line 42
    invoke-virtual {v3}, Lp2;->e()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 50
    .line 51
    iput-object v2, p0, Ls29;->a:Lpl4;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    return v1
.end method
