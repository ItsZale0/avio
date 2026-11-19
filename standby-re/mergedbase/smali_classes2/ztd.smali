.class public abstract Lztd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lstd;

.field public b:Ljld;

.field public c:Lzqi;

.field public d:Lwtd;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lvse;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstd;

    .line 5
    .line 6
    invoke-direct {v0}, Lstd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lztd;->a:Lstd;

    .line 10
    .line 11
    new-instance v0, Lvse;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lvse;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lztd;->j:Lvse;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lvse;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v2, v3}, Lvse;-><init>(BZ)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lztd;->j:Lvse;

    .line 14
    .line 15
    iput-wide v0, p0, Lztd;->f:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-byte p1, p0, Lztd;->h:B

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lztd;->e:J

    .line 26
    .line 27
    iput-wide v0, p0, Lztd;->g:J

    .line 28
    .line 29
    return-void
.end method

.method public b(Lbzf;)J
    .locals 3

    .line 1
    iget-object p0, p1, Lbzf;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    move p0, v2

    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Lbzf;->E(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lbzf;->o()J

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0, p1}, Ltcf;->h(ILbzf;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, v0}, Lbzf;->D(I)V

    .line 34
    .line 35
    .line 36
    int-to-long p0, p0

    .line 37
    return-wide p0

    .line 38
    :cond_2
    const-wide/16 p0, -0x1

    .line 39
    .line 40
    return-wide p0
.end method

.method public abstract c(Lbzf;JLvse;)Z
.end method

.method public d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lztd;->g:J

    .line 2
    .line 3
    return-void
.end method
